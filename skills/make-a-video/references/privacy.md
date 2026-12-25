# Privacy check for every recording

Do this for each screen recording when it arrives, before it goes into any edit, without being asked.

## What to look for
- Emails, phone numbers, addresses, package locations, one-time codes.
- API keys, passwords, connection strings, hosting "variables" pages. **Cut these out completely.** Blur is for names, not for secrets.
- Account names and pictures, private project and repo names, file lists, the computer's username in paths.
- Browser favorites, history, open tabs, start pages, search suggestions.
- Chat lists and message previews in sidebars, inbox counts, calendar entries.
- Employers, companies they applied to, salary, health, money, usage and spending pages.
- Other people: faces, names, messages.
- **Flashes.** Switching windows can show something private for a few frames.

## How
1. Look at the whole clip, at least 3 frames per second. Around window switches and sped-up parts, look at every frame.
2. If you have a text reader (OCR), read every sampled frame and search the result for `@`, phone patterns, `sk-`, `postgres`, `password`, and a private word list the person keeps **outside** anything shared.
3. OCR misses things. Also look at the pictures yourself, mostly at sidebars, corners and menus.
4. Blur **small**: only the private words, a little wider than the text, from just before they appear to just after they're gone. Follow them when the page scrolls. A blur over half the screen makes the clip useless.
5. If it can't be blurred cleanly, cut that moment. Take out **only** what's private. Keep the rest at full length, even if it looks slow or repeats: the voice may need it. Say what you cut and how long the clip is now.
6. Check the **finished video** again the same way. Editing can bring back an unblurred clip.
7. Tell them in one or two lines what you hid.

## Files
- Raw recordings stay private. Never upload or share them, and never build from them once a blurred copy exists.
- Name the copies so nobody mixes them up, for example `clip.mp4` (blurred) and `clip.unredacted.mp4`.
- If a real key or password was recorded, tell them to replace it. Blurring doesn't undo that.
