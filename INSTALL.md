# JedAI Skills: how to install

You unzipped this inside a project folder. That's it: you're done.

- **Codex** (ChatGPT app or CLI) reads the skills from `.agents/skills/`.
- **Claude Code** reads them from `.claude/skills/`.

Those folders start with a dot, so Finder hides them. Press Cmd+Shift+. to see them.

Try it: open the project in Codex or Claude Code and say
> What skills do you have in this project?

then
> Use project-kickoff to set this project up.

**Using ChatGPT or the Claude app instead?** Attach the skill's `SKILL.md` (and its `references` files) to a chat, and say "Follow this skill." In the Claude app you can also upload a skill's zip under Settings → Capabilities → Skills.

Source and updates: https://github.com/langerjed/jedai-skills
