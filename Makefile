run:
	python3 translate_bot.py

test:
	python3 tests/test_smoke.py

lint:
	python3 -m py_compile translate_bot.py

.PHONY: run test lint
