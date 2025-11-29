# kasparro-agentic-fb-analyst-kavita-kumari

Self-directed agentic system to diagnose ROAS changes, validate hypotheses, and generate creative improvements for low-CTR campaigns.

## Quick start

```bash
python -V  # should be >= 3.10
python -m venv .venv && source .venv/bin/activate
pip install -r requirements.txt
python src/run.py "Analyze ROAS drop"
```

See `config/config.yaml` to toggle sample vs full dataset.

Outputs: `reports/insights.json`, `reports/creatives.json`, `reports/report.md`, and logs in `logs/`.
