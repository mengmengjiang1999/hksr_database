"""Loopback-only app. The existing QA service and its database are independent."""
from contextlib import closing
import sqlite3

from fastapi import FastAPI, HTTPException, Query
from fastapi.responses import FileResponse
from pydantic import BaseModel, Field
from starlette.middleware.trustedhost import TrustedHostMiddleware

from . import search
from .index import DATABASE, ROOT


class Manuscript(BaseModel):
    text: str = Field(min_length=1, max_length=8192)


def connect(path):
    conn = sqlite3.connect(path.resolve().as_uri() + "?mode=ro", uri=True)
    conn.row_factory = sqlite3.Row
    conn.execute("PRAGMA query_only=ON")
    return closing(conn)


def create_app(path=DATABASE):
    app = FastAPI(openapi_url=None)
    app.add_middleware(TrustedHostMiddleware, allowed_hosts=["localhost", "127.0.0.1", "testserver"])
    web = ROOT / "web/story"

    @app.middleware("http")
    async def secure(request, call_next):
        response = await call_next(request)
        response.headers.update({
            "Cache-Control": "no-store",
            "Content-Security-Policy": "default-src 'self'; frame-ancestors 'none'; object-src 'none'; base-uri 'none'",
            "Referrer-Policy": "no-referrer",
            "X-Content-Type-Options": "nosniff",
        })
        return response

    @app.get("/")
    def index():
        return FileResponse(web / "index.html")

    @app.get("/assets/{file}")
    def asset(file: str):
        if file not in {"style.css", "app.js", "orbit.svg", "mark.svg"}:
            raise HTTPException(404)
        return FileResponse(web / file)

    @app.get("/api/catalog")
    def catalog():
        with connect(path) as conn:
            return search.catalog(conn)

    @app.get("/api/search")
    def query(q: str = Query(min_length=1, max_length=180), offset: int = Query(0, ge=0, le=1000000)):
        with connect(path) as conn:
            return search.search(conn, q, offset)

    @app.get("/api/read")
    def read(source: str = Query(max_length=120), offset: int = Query(0, ge=0, le=1000000)):
        with connect(path) as conn:
            return search.rows(conn, search.PASSAGES + "WHERE p.source=? ORDER BY p.position LIMIT ? OFFSET ?",
                               (source, search.PAGE, offset))

    @app.get("/api/passage/{pid}")
    def passage(pid: int):
        with connect(path) as conn:
            result = search.passage(conn, pid) if 0 < pid < 2**63 else None
        if not result:
            raise HTTPException(404)
        return result

    @app.get("/api/proof/{name}")
    def proof(name: str):
        with connect(path) as conn:
            result = search.declaration(conn, name)
        if not result:
            raise HTTPException(404)
        return result

    @app.post("/api/compare")
    def compare(payload: Manuscript):
        if not payload.text.strip():
            raise HTTPException(422, "Empty text")
        with connect(path) as conn:
            return search.comparison(conn, payload.text)

    return app
