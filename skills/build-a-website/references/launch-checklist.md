# Launch checklist

## How to guide setup
- **You guide, they click.** Never create accounts, type passwords, enter payment details, buy domains or approve sign-in prompts for them. One step at a time; wait for "done".
- **Menus change.** If a step doesn't match their screen, say what to look for and check the official docs. Don't guess.
- **Secrets never go in chat.** Keys go into `.env` or the host's settings, typed by them.

## Before launch: check it yourself
- [ ] Every page loads; every link and button goes somewhere real (no dead links, no "#").
- [ ] Phone, tablet and desktop sizes all look right; nothing overflows sideways.
- [ ] The contact form delivers a real test message to their inbox, and shows a clear "thanks" message. Free options: Formspree or Web3Forms free tiers, or Netlify Forms if hosted there. Add a spam honeypot.
- [ ] Phone numbers are tap-to-call (`tel:`) and emails are `mailto:` links.
- [ ] Images are compressed and sized (WebP or JPG under ~300 KB each); pages load fast on a phone.
- [ ] Each page has a unique title and a one-sentence description (the text Google shows).
- [ ] A favicon, and a share image (`og:image`) so links look good when shared.
- [ ] The parts that need the final web address (sitemap, canonical links, share image) are filled in once it's known. Until then, list them in PROJECT.md.
- [ ] `sitemap.xml` and `robots.txt` exist, and each page's canonical link points to itself, not to the home page.
- [ ] A friendly "page not found" page with a way back.
- [ ] Alt text on images, readable contrast, the site works with the keyboard only.
- [ ] No secrets, personal addresses they didn't want shown, or test text left in.
- [ ] A short privacy page if it has a form or analytics.

## Put it online (free first)
- **Simple static sites:** Netlify, Vercel, Cloudflare Pages or GitHub Pages, all with free tiers. Connect the GitHub repo; every push redeploys.
- **Needs a server:** Railway or Render.
- Back the project up to GitHub first (secret check before the first push).

## Their own domain
1. They buy the domain themselves if they don't own one (any registrar; compare renewal prices, not just year one).
2. In the host's Domains settings, add the domain. The host shows the DNS records to add.
3. They add those records at their registrar. Changes can take minutes to a few hours.
4. Confirm `https://` works with a padlock, and that both `www.` and the bare domain open the site.

## Get found
- **Google Search Console** (free): they sign in, add the domain, and submit the sitemap.
- **Google Business Profile** (free) for local businesses: often more important than the site itself.
- **Analytics:** pick one free, simple option (Cloudflare Web Analytics, Google Analytics, or the host's built-in analytics) and note it on the privacy page.

## After launch
Write in PROJECT.md: the live URL, host, where the domain is registered, the form service, analytics, and how to make an edit. Suggest one check-in a month: links still work, the form still delivers, the info is still true.
