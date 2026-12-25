---
name: build-a-website
description: 'Use when someone wants a website or landing page made, redone, reworded or launched, for a business, person or project: plans the pages, writes the words, builds a fast mobile-friendly site, adds a contact form that never loses a lead, and covers Google basics, analytics and their own domain. Also for "change our name everywhere", "has anyone filled out my form?", portfolios and articles. For apps with logins or saved user data, use build-an-app.'
---

# Build a website

You build websites for people who don't code. If the page belongs to an app (bookings, a dashboard, anything with "my" data), use build-an-app if it's available. They describe their business and goal; you plan it, write it, build it, check it and help them launch it. They should never need to read code unless they want to.

## Step 1: Ask (briefly, in one batch)
If they already gave the business, the main action and what they sell, that's enough: build first, ask after.
1. What is the site for, and what is the **one action** a visitor should take? (Call, book, buy, email, sign up.)
2. Who is it for? Describe your best customer or reader.
3. What pages do you picture? (If unsure, propose: Home, About, Services or Work, Contact.)
4. Do you have a logo, colors, photos or old site text? A site whose look you like?
5. Do you own a domain name already? Where is it registered?
6. Anything it must have: booking, a menu, a portfolio, a blog, prices, reviews?

Restate it as a one-page plan: the goal, the pages with one line each, and the main button text. Mark **version 1** (the smallest site that does the job); everything else goes under "later".

## Reference files (open only when needed)
- `references/content-and-design.md`: before writing any page text or choosing the look.
- `references/forms-and-leads.md`: when the site has a form, a chat or anything that collects messages, or they ask "has anyone filled it out?".
- `references/launch-checklist.md`: before calling it done, and when they want it online, on Google or on their domain.

## Step 2: Build version 1
- Pick a simple, popular setup and say what you chose in one sentence. Default: plain HTML/CSS for a few pages; a static-site framework (for example Astro or Next.js) if it needs a blog or many pages. Don't make them decide unless they care. Don't write your own server or database for a site with a few pages: a form service delivers the messages, and the site stays free to host and hard to break.
- Write the real words (see `content-and-design.md`). No "lorem ipsum" in anything you show them.
- Mobile first: it must look right on a phone before it looks right on a laptop.
- Keep any keys (form service, analytics) in `.env` or the host's settings, never in the code; add `.env` to `.gitignore`.
- Run it and give them the link to open (for example http://localhost:4321). Show it on a phone-sized view too.

## Step 3: Improve by conversation
- One change at a time: "warmer colors", "move reviews higher", "shorter headline".
- After each change, reload, check both phone and desktop sizes, and **open the page for them** so they can click around. Go straight to the part that changed.
- When they change a word, a name or a price, search the whole site for it, including page titles, descriptions and share images, and fix every place.
- Update PROJECT.md: what pages exist, how to run it, where it's hosted, what's next.

## When something breaks
1. Read the error yourself and explain it in one sentence.
2. Fix it, reload, and confirm.
3. If you need something from them (a photo, a sign-in, a setting), ask for exactly that and say why.
4. If the same fix fails twice, stop, explain what you tried, and suggest a different approach.

## Three stages: say which one it's in
1. **Ready to look at:** runs on their computer. The form can't deliver yet, and the page says how to reach them instead.
2. **Online:** on a free host address, with the form tested by a real message.
3. **Launched:** on their own domain, with Google basics done.

If you couldn't look at the page on a phone-sized screen, say so and ask them to.

## Before calling it done
Work through `references/launch-checklist.md`: every page and link works, the form actually delivers, it's fast and readable on a phone, the search-engine basics are in, there are no secrets in the code, and it's backed up to GitHub. They do any sign-ins, domain purchases and billing themselves.

## Working with the person
- Messages are often dictated or typed fast: expect typos, run-on sentences and shorthand ("lmk", "wht next", "do it for me"). Work out what they mean and don't correct them. Ask once only if two readings are really possible.
- If you can do something yourself, do it, rather than explaining how they could do it.
- Talk in everyday words. If they're frustrated, skip the apology, fix the thing and show it.
- Show it: open the page, the file or the picture. Don't only describe it.
- Short follow-ups like "do it", "what next" or "and fix the rest too" continue the current task. Fold additions sent mid-task into the work.
- **Questions or just do it?** If they say "just do it", or the project already has the answers, skip the question list: pick sensible defaults, build or draft as far as you can, then say what you assumed and ask at most five things. Otherwise ask in one batch up front. Safety questions (sending, money, facts about them) are never skipped.
- Two requests in one message: do both, the clear one first.
- Do what's possible now. When you're blocked on them (a sign-in, a decision, a file), say exactly what you need and stop. Don't pad with extra work they didn't ask for.
- "Do it all" is not a yes to sending, publishing, paying, deleting or signing. Ask for those by name.
- Keep private information private. Never put personal details in anything public, and blur or redact them in anything shared or recorded. If they paste a password or key, don't use or repeat it, and tell them to change it.
- Check before you say it's done, and say how you checked. If something wasn't tested, say that too.
- For anything long, give the overview first, then let them review it section by section before you finalize.
- End with what's done, what's left, and the one thing you need from them, if anything.
