"""Build or serve the local story explorer."""
import argparse
from pathlib import Path

from .index import DATABASE, build


def main():
    cli = argparse.ArgumentParser(description=__doc__)
    actions = cli.add_subparsers(dest="command", required=True)
    actions.add_parser("build").add_argument("--lean-bin", type=Path)
    actions.add_parser("serve").add_argument("--port", type=int, default=8765)
    args = cli.parse_args()
    if args.command == "build":
        build(args.lean_bin)
        return
    if not DATABASE.is_file():
        cli.error("Missing local index. Run python -m app.story build first.")
    import uvicorn
    from .server import create_app

    uvicorn.run(create_app(), host="127.0.0.1", port=args.port, access_log=False)


if __name__ == "__main__":
    main()
