# pxlvzn YouTube channel: log

Dated entries, newest first: status, what was learned, mistakes and fixes, taste notes.

## 2026-12-15 · Ep 3 thumbnails v1

**Status:** 8 first-pass Hall of Shame thumbnails made with GPT Image (Fireship thumbs as refs), metadata stripped, waiting on his pick.
**Learned**
- Researching YouTube search results ranked by views works well. Top "rogue agent" thumbs use 2-3 words about the consequence (deleted everything, all gone, got out), red on the bad word, and one symbol (database, timer, confession, cracked box).
- Generated PNGs carry an hf-job-id chunk and C2PA; re-encode with ffmpeg -map_metadata -1.
**Mistakes and fixes**
- GPT Image put a real brand logo on the wrong story (OpenAI logo on the Replit quote). Check every logo before delivery.
**Next**
- He picks favourites; fix the logo on IT CONFESSED; iterate on the winners.

## 2026-12-15 · Channel launch, eps 1-3

**Status:** Ep 1 (Stack Overflow funeral rant) cut through v4 with the rip.pxlvzn.in graveyard site live; ep 2 (xQc vibe-codes Roblox with Claude swarms) cut through v3 plus thumbnails and Shorts; ep 3 (AI Agent Hall of Shame, top-8 countdown, ~8 min) v1 delivered and reviewed, v2 in progress. Banner and logo rebuilt in code.

**Learned**
- Edits are code: HTML scenes per frame rendered with Playwright + ffmpeg, cues timed from whisper word timings of the real VO.
- Final VO is ElevenLabs (~180 wpm: 800 words is about 4.5 min).
- Fireship study (10 videos): new visual every 2-3 s with fast VO, almost all real sources (headlines, tweets, filings) and memes; on-screen text only time cards or meme jokes the VO doesn't say.
- Thumbnails via GPT Image in Higgsfield with real Fireship thumbnails as layout refs; real face cutouts (rembg) beat AI faces; always strip AI metadata before upload.
- rip.pxlvzn.in: three.js graveyard on Vercel, one F / flower / note per visitor per grave, anon access only through security-definer RPCs.
- Script tone that works: first person, calm, defines terms, anti-doom-hype (style ref Emergent Garden "Rogue AI Agents").

**Mistakes and fixes**
- Ep 1 v1/v2 put text on screen that echoed the VO -> only time cards, captions of real speech, source tags and in-source highlights allowed.
- v3 pacing ~2 s per beat, "nothing gets registered" -> hold one idea 3.5-4.5 s, real footage 5-8 s.
- Highlight boxes eyeballed and "fully off" -> measure the phrase with OCR (tesseract) on the real crop.
- Images popping in everywhere -> fast in (0.3-0.5 s) then still, hard cuts by default, one entrance per beat.
- Too many whooshes -> subtle mix, one quiet sound per motion type, none on plain cuts.
- Ep 2 hand-drawn circles appeared whole then animated (dasharray shorter than the path) -> mark builds only the drawn part, empty before it starts; check frames before, at and after start.
- Animations still "look AI" (too clean, symmetric) on ep 2 and again ep 3 -> tactile asset pack, marks on twos, grain/paper, real footage over diagrams.
- Headings and subheadings over animations looked like PPTs -> never title a scene.
- Ep 3 v1 overused hand-drawn highlights and wiggle/shake -> use marks sparingly, with intent; tone down shake.
- Script lines that "feel AI" (quips, punchline fragments) -> only lines verified in clips, conversational, no audio tags.
- Indian references slipped into a global script -> pxlvzn scripts stay global.
- Streamer clips cropped to one side lost the reaction -> show screen and face; but don't split footage that already shows both.
- Elements leaving the safe area during zooms -> keep everything inside safe area.

**Taste**
- Look = pxlvzn.in: near-black #0b0b0c, lime #ccff4d, Inter Tight + JetBrains Mono. Never the Archive Zero papercraft style.
- Memes niche and timely (dev/AI culture, this year), no tired staples; most muted, and the VO pauses when one keeps its audio.
- Benchmark is ep 3's Tetris section: great music, well-designed visuals, real and game footage placed well.
- Thumbnails may have 1-3 big words (Fireship layout: charcoal bg, chunky cream + red words, one cutout subject).
- Banner: minimal grid, wordmark + one accent; busy particle versions were "cluttered".

**Next**
- Ep 3 v2: more real footage, interviews and podcast reactions with small credits bottom-left.
- Decide whether to add a "Production Databases" grave to rip.pxlvzn.in for ep 3.
- Confirm the channel handle used in subscribe links.
