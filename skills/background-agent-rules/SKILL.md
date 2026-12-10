---
name: background-agent-rules
description: Design safe permissions for an always-on AI assistant (ChatGPT dots, Claude Duet, or any agent with access to your accounts). Goes through each connected app and each action, and recommends allow / ask me first / block, with the reasons. Use when someone sets up a background agent, connects accounts, or asks "what should I let it do?"
---

# Background agent rules

Always-on assistants (ChatGPT's dots, Anthropic's Claude Duet, and others) can work while you're away, using the accounts you connect. That's powerful, and it's why the rules matter.

## Ask
1. Which assistant, and which apps or accounts are (or will be) connected? (Gmail, Calendar, Drive, Slack, bank, shopping…)
2. What do you want it to do for you, day to day?
3. What would be a disaster if it did it by mistake?

## Recommend rules
For each connected app, list the actions and recommend a setting:

| Setting | Use for |
|---|---|
| **Allow** | Reading, searching, summarizing, drafting, and reminders: anything that only you see, or that can easily be undone |
| **Ask me first** | Anything that leaves your account or can't be undone: sending email or messages, accepting invites, posting, sharing files, submitting forms |
| **Block** | Spending money, moving money, deleting data, changing passwords or security settings, anything legal or medical you haven't thought through |

Explain each non-obvious choice in one line.

## Starter defaults
- Email: read and draft = allow; send = ask; delete = block.
- Calendar: read = allow; create a private reminder = allow; invite others or accept = ask.
- Files: read = allow; share or make public = ask; delete = block.
- Shopping and payments: block.
- Anything new it wants to do: ask.

## Then
- Write the final rules as a checklist they can follow in the assistant's settings (for example Custom Rules in dots).
- Suggest connecting only what they'll really use; they can add more later.
- Recommend reviewing its activity log weekly for the first month.
