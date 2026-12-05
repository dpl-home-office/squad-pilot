.PHONY: check
check:
	python -m pip install -q -e ".[dev]"
	python -m ruff check .
	python -m pytest -q
