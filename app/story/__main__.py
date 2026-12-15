"""Build or serve the local story explorer."""
import argparse
from pathlib import Path

from .index import DATABASE, build


def main():
    cli = argparse.ArgumentParser(description=__doc__)
    actions = cli.add_subparsers(dest="command", required=True)
    actions.add_parser("build").add_argument("--lean-bin", type=Path)
    serve = actions.add_parser("serve")
    serve.add_argument("--port", type=int, default=8765)
    serve.add_argument("--offline", action="store_true", help="disable DeepSeek question answering")
    args = cli.parse_args()
    if args.command == "build":
        build(args.lean_bin)
        return
    if not DATABASE.is_file():
        cli.error("Missing local index. Run python -m app.story build first.")
    import uvicorn
    from .questions import configured_model
    from .server import create_app

    model = None if args.offline else configured_model()
    uvicorn.run(create_app(model=model), host="127.0.0.1", port=args.port, access_log=False)


if __name__ == "__main__":
    main()
