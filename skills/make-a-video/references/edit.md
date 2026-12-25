# Editing with free tools

## Mac: iMovie (free from the App Store)
1. Create → Movie. Import the clips and slide images (File → Import Media).
2. Drag them to the timeline in script order. Set each slide image to 2–4 seconds (select it, Modify → set the duration in the info bar).
3. Trim: select a clip and drag its ends, or press **Cmd+B** to split at the playhead and delete the bad part.
4. Voice-over: the microphone button under the viewer.
5. Text: Titles, for lower-third labels on a clip.
6. Export: File → Share → File → 1080p. It saves an `.mp4` or `.mov`.

## Windows 11: Clipchamp (built in; the free plan exports 1080p without a watermark)
1. Create a new video. Import the clips and slide images.
2. Drag them to the timeline in order. Drag a slide's edge to set 2–4 seconds.
3. Trim by dragging clip edges, or select a clip and press **S** to split.
4. Captions: Captions → Turn on auto captions. Check every word.
5. Voice-over: Record & create → Audio.
6. Export → 1080p.

## Editing rules that matter
- Cut every pause, loading screen and mistake. Aim for something happening every 3–5 seconds.
- Zoom in on small text (iMovie: the Crop tool with "Ken Burns"; Clipchamp: crop or scale) so it's readable on a phone.
- Captions on by default; many people watch muted.
- Music: quiet (well below the voice), and only from free-to-use libraries: the editor's built-in audio, or the YouTube Audio Library.
- Export 1080p MP4 (H.264). Vertical: 1080×1920.

## Cutting someone who's talking
- Cut slips, restarts and long pauses. Keep the last, complete try. Leave a short breath so it doesn't sound chopped.
- Cut in the pause between words, never inside one. Listen to every cut once with 2 seconds on each side.
- Hide a jump by changing something on that frame: a slightly tighter crop, a graphic, or the screen recording.
- Speed up waiting and typing. Never speed up the voice.
- Screen recordings must show what's being said at that moment. If they don't line up, move the picture and leave the voice alone.
- Turn off anything that touches the face up unless they ask. If they do ask, compare the result with the camera picture up close: teeth, eyes, hairline, edges. Small automatic fixes go wrong there first.

## Final check before sharing
Check the **exported file**, not the project. Report each as pass or fail:
1. **Length:** sound and picture are equally long, no black, frozen or flashing frames.
2. **Lip sync** at the start, middle and end.
3. **Loudness:** about -14 LUFS for YouTube, peaks under -1 dB. `ffmpeg -i final.mp4 -af ebur128=peak=true -f null -`
4. **Words:** transcribe the export. Look for repeated words, cut-off words and swearing.
5. **Private info** in any frame (`privacy.md`).
6. **Spelling** in graphics, captions and on-screen names.
7. **Captions and chapters** match this version's times.
8. **Changed only what was meant to change.** Compare with the version before.
9. A person watches it once from start to finish, with sound, on a phone. You can't replace that; say so.

## A second pair of eyes
Another AI tool can review the finished version. Tell it what's on purpose, ask for a list of exact times with "must fix" or "nice to fix", and tell it which files it may not touch. Then check its work the same way as your own.
