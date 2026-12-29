# Price Tracker — мониторинг цен

Ведёт историю цен по ссылкам, считает изменение в процентах, минимум и максимум, флагирует скачки, умеет выгружать CSV. Сеть используется только по флагу --check.

## Установка

```bash
npx -y skills add Stason1985/price-tracker
```

или вручную: скопируй папку `skills/price-tracker` в `~/.claude/skills/price-tracker/` и выполни
`python3 skills/price-tracker/scripts/price-tracker.py --demo`.

## Использование

Скилл — это инструкция для агента плюс готовый скрипт. Агент читает `SKILL.md`
и вызывает скрипт, когда задача совпадает с описанием.

- CLI: `python3 skills/price-tracker/scripts/price-tracker.py --help`
- Оффлайн-демо: `python3 skills/price-tracker/scripts/price-tracker.py --demo`
- MCP: `https://spru-skills-mcp.spru.run/mcp/price-tracker/mcp`
- npm: `npx -y @szhmi/price-tracker-spru` (имя без области `price-tracker-spru` временно недоступно: лимит npm на новые имена)

## MCP-сервер

- Endpoint: `POST https://spru-skills-mcp.spru.run/mcp/price-tracker/mcp` (Streamable HTTP)
- Авторизация: ключ не требуется; лимит 60 запросов в минуту на IP
- Инструменты: `price_tracker_run, price_tracker_demo, price_tracker_health`

## Требования

Python 3.12, стандартная библиотека. Сеть не нужна.

## Лицензия

MIT © Stas Shakun / S.T.
