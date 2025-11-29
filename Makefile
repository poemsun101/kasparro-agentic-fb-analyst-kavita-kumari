install:
	pip install -r requirements.txt

run:
	python src/run.py "Analyze ROAS drop"

test:
	pytest -q
