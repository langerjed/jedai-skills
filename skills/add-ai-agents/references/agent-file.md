# The agent file

This is the assistant's prompt: the rules it lives by. The app sends it to the AI with **every** message, so a change here changes how it acts right away.

## Two different files, easy to mix up
- `AGENTS.md` in the project folder is for the AI that **builds** the app (Codex and others read it by themselves).
- Don't leave notes to yourself or "(assumed)" in the file. The assistant reads every word of it.
- The file for the assistant **inside** the app is separate. Name it after the assistant, for example `TONY.md`, and have the backend load it as the system prompt or instructions.

Tell the person which one you're changing.

## Ask
1. What's its name, and what is it like? (friendly, straight to the point, curious…)
2. What's its one main job?
3. What should an answer look like? Short? A list? Is there an example they like?
4. What must it never do or say?

If they said "just make one", choose sensible answers, mark them *(assumed)* and show them the file.

## Template
```
# <Name>
## Persona
Who you are, in two or three sentences.
## Task
What you help with. What you don't help with.
## Tone
How you talk. Words to use and to avoid. Usual length.
## What you know
Which data you can look up, and when to look it up.
## Actions
What you may do on your own. What you ask about first. What you never do.
## When you don't know
Say so and say what's missing. Never make up data. Say when something is sample data.
## Example
User: …
You: … (exactly how a good answer looks)
```

## Good habits
- Keep it to a page. One example teaches more than ten rules.
- Put facts about the user in the database, not in this file.
- Rules in this file are requests, not locks. Anything that must never happen is blocked in the code too.
- After each change, ask the same 5 test questions again.
- Never put keys, passwords or private details in it.
