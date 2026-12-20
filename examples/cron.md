# Running on a schedule

```
*/30 * * * * cd /opt/translate-bot && .venv/bin/python translate_bot.py >> logs/run.log 2>&1
```
