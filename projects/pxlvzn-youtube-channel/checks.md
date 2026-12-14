# pxlvzn YouTube channel: checks

Mistakes that repeated on this project, each with the fix that stops it. Read before
working on it. Evidence is in log.md under "Mistakes and fixes".

| id | mistake | seen | fix | enforced by |
|---|---|---|---|---|
| C1 | On-screen text repeats what the VO says | 2026-12-13 (ep1 v1), 2026-12-13 (ep1 v2) | rule | Only time cards, captions of real speech, source tags, in-source highlights and rare meme jokes the VO doesn't make (EDIT_RULES §4). Next: lint scene text against the VO transcript. |
| C2 | Animations read as made by AI (too clean, symmetric, pop-ins, headings over scenes) | 2026-12-13 (ep1 v3), 2026-12-14 (ep2 v3), 2026-12-14 (ep3 v1) | human | Use the tactile kit (marks on twos, grain, paper, tape), real footage over diagrams, no titles over scenes, marks sparingly; show him a contact sheet before a full render. |
| C3 | Highlight boxes placed by eye land off the phrase | 2026-12-13 (ep1), 2026-12-14 (ep3 underline) | proved | Measure every highlight/underline with the OCR finder on the real crop; render the frame and look before calling it done. |
| C4 | Script lines that sound AI-written (quips, punchline fragments, narrator voice) | 2026-12-13 (ep2), 2026-12-14 (ep3) | rule | Conversational first-person lines, only claims verified in clips/sources, no audio tags. |
| C5 | Streamer clips framed wrong (reaction cropped out, or needless split of footage that already shows both) | 2026-12-13 (ep2 v1), 2026-12-13 (ep2 v2) | rule | Screen and face both visible; never split footage that already frames both (EDIT_RULES §5). |
| C6 | Pacing too fast (~2 s per beat) | 2026-12-13 (ep1 v3) | proved | Check shot lengths from the timeline: median 3.5-4.5 s for graphics, 5-8 s for real footage. |
