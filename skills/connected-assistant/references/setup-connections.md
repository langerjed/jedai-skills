# Setup: connecting Gmail, Calendar and other apps (ChatGPT, Codex, Claude, dots)

## How to guide setup
- **You guide, they click.** Never create accounts, type passwords, enter payment details or approve sign-in prompts for them. Give one step at a time and wait for "done" before the next.
- **Menus change.** If a step does not match their screen, say what to look for (for example "a button called Connect near the top") and check the linked official docs. Do not guess.
- **Secrets never go in chat.** Keys, passwords and connection strings go straight into `.env` (or the provider's own settings), typed by them.
- When setup is done, note in PROJECT.md which services are connected (never the secrets themselves).

## ChatGPT and Codex (they share the same connections)
1. Open the **Plugins** section (sidebar in the ChatGPT or Codex app; some accounts show it under Settings → Plugins or Settings → Apps).
2. Find **Gmail**, then click Connect. Sign in to Google in the window that opens.
3. Google lists the permissions. Choose **Select fewer apps** if they only want Gmail and Calendar, not Drive or Contacts. Approve.
4. Repeat for **Google Calendar** (and Drive or Outlook, if wanted).
5. To add a second Google account: click the gear icon on a connected plugin.
6. To disconnect later: the same Plugins page, or their Google account's third-party access page.
Docs: https://help.openai.com/en/articles/11487775-connected-apps-in-chatgpt

**Codex sees these too.** Once Gmail is connected in ChatGPT, Codex can read the same inbox. Warn them before any demo or screen recording.

## Claude
Settings → **Connectors** → choose Gmail, Google Calendar or Drive → Connect → sign in to Google → approve.

## ChatGPT dots (always-on agent)
1. Open the **Dot** tab in the ChatGPT app (availability depends on plan and region).
2. Name it, and let it use the connected apps above.
3. Set the rules before giving it work: Settings → Personalization → Permissions → **Custom rules**. Use `agent-rules.md` to decide allow / ask first / block.
Docs: https://learn.chatgpt.com/docs/dots/controls

## Claude Duet
Anthropic's version of an always-on assistant (in preview at the time of writing). The same rules approach applies.
