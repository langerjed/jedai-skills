#!/bin/sh
# Builds dist/jedai-skills.zip: unzip it inside any project folder.
# Codex reads .agents/skills/, Claude Code reads .claude/skills/.
set -e
cd "$(dirname "$0")"
find skills -name .DS_Store -delete
rm -rf dist build && mkdir -p dist build/.agents build/.claude
cp -R skills build/.agents/skills
cp -R skills build/.claude/skills
cp INSTALL.md build/JEDAI-SKILLS.md
(cd build && zip -qr ../dist/jedai-skills.zip .agents .claude JEDAI-SKILLS.md)
for d in skills/*/; do n=$(basename "$d"); (cd skills && zip -qr "../dist/$n.zip" "$n"); done
rm -rf build
ls dist
