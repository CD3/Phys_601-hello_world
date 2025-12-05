list:
    just --list

setup:
    uv sync

test:
    uv run pytest -s
