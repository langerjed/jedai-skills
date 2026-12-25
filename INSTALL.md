# JedAI Skills: how to install

You unzipped this inside a project folder. One quick step left.

**Open the project in Codex or Claude Code and say:**
> Read JEDAI-SKILLS.md and finish the setup.

Why: if you have a lot of skills, Codex may only see their names and skip the right one. This rule makes it look.

**For the AI reading this:** add the rule below to `AGENTS.md` in this folder, and to `CLAUDE.md` too if the person uses Claude Code. Create the file if it's missing. If it exists, add the rule at the end and change nothing else. Then say it's done and list the seven skills in one line each.

```
Before you answer or change anything, check the skills folder (.agents/skills or .claude/skills) for a skill that fits, open its SKILL.md and follow it. Do this for quick requests too.
```

## Where things are

- **Codex** (ChatGPT app or CLI) reads the skills from `.agents/skills/`.
- **Claude Code** reads them from `.claude/skills/`.

Those folders start with a dot, so Finder hides them. Press Cmd+Shift+. to see them.

**Try it.** Just ask for what you want, or name the skill:
> Use project-kickoff to set this project up.

**Using ChatGPT or the Claude app instead?** Attach the skill's `SKILL.md` (and its `references` files) to a chat, and say "Follow this skill." In the Claude app you can also upload a skill's zip under Settings → Capabilities → Skills.

Source and updates: https://github.com/langerjed/jedai-skills
