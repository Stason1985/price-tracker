# Установка price-tracker

## Вариант 1. skills-инсталлер

```bash
npx -y skills add Stason1985/price-tracker
```

## Вариант 2. Вручную

```bash
git clone https://github.com/Stason1985/price-tracker.git
cd price-tracker
python3 skills/price-tracker/scripts/price-tracker.py --demo
```

## Вариант 3. MCP

```json
{
  "mcpServers": {
    "price-tracker": {"url": "https://spru-skills-mcp.spru.run/mcp/price-tracker/mcp"}
  }
}
```

## Проверка

```bash
python3 skills/price-tracker/scripts/price-tracker.py --help
python3 skills/price-tracker/scripts/price-tracker.py --demo
```

Если демо отработало — установка прошла.
