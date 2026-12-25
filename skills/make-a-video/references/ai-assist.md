# What the AI can do itself

If you can run commands, write files, or control a browser, do these parts for them. Say what you'll do first; they stay in charge of posting and of anything private.

## Write the script and shot list
Read the project (README, PROJECT.md, the running app) and draft `demo/script.md` from what actually works today. Ask them to approve it.

## Make the slides as images
1. Write one HTML file per slide in `demo/slides/` at exactly 1920×1080 (`<body style="margin:0;width:1920px;height:1080px">`), using the brand colors and fonts.
2. Open each in a browser you control, set the viewport to 1920×1080, and save a full-page screenshot as PNG. With Playwright installed: `npx playwright screenshot --viewport-size=1920,1080 slide-01.html slide-01.png`.
3. Show them the PNGs before using them.

## Drive the demo while they record
If you can control a browser (Claude in Chrome, a built-in browser, or Playwright), you can click through the script yourself while they record the screen with `record.md`. Go slowly: wait about a second after each action. Use only demo data and accounts they set up and signed into themselves.

## Record the browser yourself (no human clicking needed)
For web apps, Playwright can record its own video for free:
```js
const { chromium } = require('playwright');
(async () => {
const browser = await chromium.launch();
const context = await browser.newContext({ viewport: { width: 1920, height: 1080 },
  recordVideo: { dir: 'demo/clips', size: { width: 1920, height: 1080 } } });
const page = await context.newPage();
// ... the scripted clicks, with page.waitForTimeout(800) between steps ...
await context.close(); // the .webm video is saved when the context closes
await browser.close();
})();
```
Use only local or demo environments, never their real accounts.

## Edit with ffmpeg (free)
If ffmpeg is installed (Mac: `brew install ffmpeg`; Windows: `winget install ffmpeg`), you can assemble the video yourself:
- Turn a slide into a 3-second clip: `ffmpeg -loop 1 -i slide-01.png -t 3 -r 30 -pix_fmt yuv420p -vf scale=1920:1080 01-title.mp4`
- Convert a recording to match: `ffmpeg -i clip.webm -r 30 -pix_fmt yuv420p -vf scale=1920:1080 -an 02-demo.mp4`
- Trim: `ffmpeg -ss 00:00:02 -to 00:00:14 -i in.mp4 -c:v libx264 -an out.mp4`
- Join in order: list the files in `list.txt` (`file '01-title.mp4'` per line), then `ffmpeg -f concat -safe 0 -i list.txt -c copy demo.mp4`
- Add a voice-over track: `ffmpeg -i demo.mp4 -i voice.m4a -map 0:v -map 1:a -c:v copy -c:a aac -shortest final.mp4`
- Blur one small area for a few seconds (here 300×40 pixels, starting 100 from the left and 200 from the top, from second 12 to 15): `ffmpeg -i in.mp4 -filter_complex "[0:v]crop=300:40:100:200,gblur=sigma=15[b];[0:v][b]overlay=100:200:enable='between(t,12,15)'" -c:a copy out.mp4`. To find the spot, save a frame (`ffmpeg -ss 12 -i in.mp4 -frames:v 1 frame.png`) and measure it. Look at frames from the start, middle and end of the blur afterwards. No ffmpeg? CapCut and most free editors can put a blur or mosaic over one area.
- Caption times from the voice: a free speech-to-text tool such as Whisper can turn the audio into an `.srt` on their computer (ask before installing). Then fix the spelling of names by hand.
- Captions: write `captions.srt` from the script with timings, and give it to them to upload alongside the video (YouTube and LinkedIn accept `.srt`).

For a long video, build it in short pieces and join them, so one fix means re-making one piece and not the whole thing. When only the picture changes, copy the sound over untouched.

Keep all source clips; edit copies. Show them the final file and let them watch it before anything is shared.
