#!/bin/bash

repo="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
mkdir -p "$HOME/.claude/skills" "$HOME/.agents/skills"

for dir in "$repo"/skills/*/; do
	name="$(basename "$dir")"
	ln -sfn "$dir" "$HOME/.agents/skills/$name"
	ln -sfn "$dir" "$HOME/.claude/skills/$name"
done
