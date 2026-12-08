#!/bin/sh
# Launch QR Builder using the project's virtual environment.
cd "$(dirname "$0")" || exit 1
exec .venv/bin/python main.py "$@"
