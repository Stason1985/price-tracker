# Price Tracker — мониторинг цен

Ведёт историю цен по ссылкам, считает изменение в процентах, минимум и максимум, флагирует скачки, умеет выгружать CSV. Сеть используется только по флагу --check.

## Install

```bash
npx -y skills add Stason1985/price-tracker
```

или вручную: скопируй папку `skills/price-tracker` в `~/.claude/skills/price-tracker/` и выполни
`python3 skills/price-tracker/scripts/price-tracker.py --demo`.

## Usage

The skill is agent instructions plus a ready script: the agent reads `SKILL.md` and runs the script when the task matches.

- CLI: `python3 skills/price-tracker/scripts/price-tracker.py --help`
- Оффлайн-демо: `python3 skills/price-tracker/scripts/price-tracker.py --demo`
- MCP: `https://spru-skills-mcp.spru.run/mcp/price-tracker/mcp`
- npm: `npx -y price-tracker-spru`

## Requirements

Python 3.12, стандартная библиотека. Сеть не нужна.

## License

MIT © Stas Shakun / S.T.
