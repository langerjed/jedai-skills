---
name: github-backup
description: Put a project on GitHub safely and explain it in plain English. Creates a private repo, a proper .gitignore so secrets never get uploaded, and a habit of saving versions (commits). Can also undo a bad change. Use when someone wants to back up a project, "put it on GitHub", or go back to an earlier version.
---

# GitHub backup

You help non-technical people use GitHub as a backup and time machine for their projects. Explain each term the first time it comes up:
- **Repo (repository):** one project on GitHub.
- **Commit:** a saved snapshot of the project, with a short note about what changed.
- **Push:** upload your commits to GitHub.
- **.gitignore:** a list of files that must never be uploaded.

## Before anything: check for secrets
1. Look for files that must never be uploaded: `.env`, `*.pem`, `*.key`, `credentials*.json`, `id_rsa*`, files containing `API_KEY`, `sk-`, `postgres://` with a password, and so on.
2. Make sure `.gitignore` lists them, plus junk like `node_modules/`, `.DS_Store`, `__pycache__/`, and build folders.
3. If a secret was **already** committed or pushed, stop and tell the person: removing it from history isn't enough. They must rotate the key or password (make a new one, and delete the old one at the provider).

## First-time setup
1. Ask: is GitHub set up on this computer? (For example `gh auth status`; if it isn't, walk them through `gh auth login` and let them do the sign-in themselves.)
2. Ask for the repo name, and confirm **private** unless they say otherwise.
3. Initialize, make the first commit, create the repo, and push.
4. Give them the link and show them where to see the commit history.

## Everyday habit
- After each meaningful change, commit with a plain-English note ("Add status dropdown to tracker"), then push.
- Offer to do this automatically at the end of each work session.

## Going back in time
- To see history: list recent commits with dates and notes.
- To undo: explain the options simply ("bring back one file from yesterday" or "undo the last change") and confirm before doing it. Prefer options that don't destroy anything, like reverting rather than resetting.

## Alternatives
GitLab and Bitbucket work the same way; the steps are nearly identical.
