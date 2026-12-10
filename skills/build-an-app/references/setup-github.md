# Setup: GitHub account, sign-in, and linking to Codex

## How to guide setup
- **You guide, they click.** Never create accounts, type passwords, enter payment details or approve sign-in prompts for them. Give one step at a time and wait for "done" before the next.
- **Menus change.** If a step does not match their screen, say what to look for (for example "a button called Connect near the top") and check the linked official docs. Do not guess.
- **Secrets never go in chat.** Keys, passwords and connection strings go straight into `.env` (or the provider's own settings), typed by them.
- When setup is done, note in PROJECT.md which services are connected (never the secrets themselves).

## 1. Create the account
1. Go to github.com/signup. Use an email they check, and a username they're happy to show publicly.
2. Verify the email.
3. Turn on two-factor authentication: profile picture → Settings → Password and authentication. Strongly recommended.

## 2. Sign in on this computer (so Codex can push)
1. Check whether it's already done: `gh auth status`.
2. If `gh` is missing, install it: `brew install gh` (Mac, needs Homebrew from brew.sh), or download from cli.github.com. A no-terminal alternative: GitHub Desktop (desktop.github.com).
3. Run `gh auth login` → GitHub.com → HTTPS → "Login with a web browser". It shows a one-time code; **they** copy it and approve in the browser.
4. Confirm with `gh auth status`.

Codex on their computer uses this same sign-in for `git push` and `gh repo create`.

## 3. Link GitHub inside Codex / ChatGPT (optional, for cloud tasks and pull requests)
Open the **Plugins** directory in the ChatGPT or Codex app (sidebar, or Settings → Plugins/Apps), find **GitHub**, click Connect, and approve the GitHub App for the repos they choose (all, or only selected ones). If it says connected but repos are missing, disconnect, reconnect, and pick the repos again; fully quitting the app (File → Exit or Cmd+Q) also helps.

## 4. First repo
Follow `github.md` (secret check first, private by default).
