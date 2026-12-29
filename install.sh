#!/usr/bin/env bash
# Установка скилла price-tracker (S.T.)
set -e
DIR="${1:-$HOME/.claude/skills/price-tracker}"
mkdir -p "$DIR"
cp -R "$(dirname "$0")/skills/price-tracker/." "$DIR/"
chmod +x "$DIR/scripts/"*.py 2>/dev/null || true
echo "Установлено в $DIR"
python3 "$DIR/scripts/price-tracker.py" --demo >/dev/null && echo "Проверка пройдена"
