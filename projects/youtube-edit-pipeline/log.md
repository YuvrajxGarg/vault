# YouTube edit pipeline: log

Dated entries, newest first: status, what was learned, mistakes and fixes, taste notes.

## 2026-12-15 · Folder, edit rules, asset pack

**Status:** ~/Documents/YouTube set up (EDIT_RULES.md, assets/, sfx/, music/, research/, channels/<channel>/videos/<NN-slug>/). Tactile asset pack and a 46 SFX + 14 track Epidemic Sound bank done. A generic pxlvzn-video team skill and starter kit drafted.

**Learned**
- EDIT_RULES.md is the single rulebook for both channels; new feedback is added the same day.
- Tactile kit: tactile.js hand-drawn marks (uneven pressure, overshoot, boil at 10 fps), alpha ProRes annotations, grain/dust/light-leak overlays, paper and tape textures, Permanent Marker + Caveat fonts; graphics move on twos with overshoot-and-settle.
- Starter kit: config-driven episode.json, render engine, audio mix, OCR highlight finder, real-photo thumbnail cutout, metadata stripper.
- Epidemic signed URLs expire in ~5 min (music edits ~24 h): fetch in small batches and download right away on the Mac.

**Mistakes and fixes**
- Hand-drawn circle glitch (appeared whole, then animated) -> marks render nothing before their start frame; check frames before, at and after.
- Highlights placed by eye -> OCR the real crop.
- Generating sounds -> never; SFX and music always from Epidemic Sound, kept in the reusable bank.
- YouTube work ended up in an unrelated game project folder -> never use it; everything lives in Documents/YouTube.
- Cloud sessions hit network blocks (Epidemic CDN, image CDNs, news sites, Wikimedia, Hugging Face) -> download on the Mac via Remote Control, then stage files to the cloud.

**Next**
- Copy old episode material into channels/ (copy, never move or delete).
- Keep the team skill and kit in step with EDIT_RULES.
