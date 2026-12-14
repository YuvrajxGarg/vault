# Archive Zero YouTube channel: log

Dated entries, newest first: status, what was learned, mistakes and fixes, taste notes.

## 2026-12-15 · Jatayu: AI clips to papercraft

**Status:** First episode, Jatayu (~7.5 min), fully built in the code papercraft diorama style across 7 chapters and cut as a full episode (v2, with and without subs). The earlier Flux keyframe + Wan 2.2 video version was dropped. Logo, banner and text-free thumbnails done.

**Learned**
- Pipeline v1: 51 Flux Klein keyframes + Wan 2.2 14B GGUF clips in ComfyUI on the laptop; character sheets kept Rama, Sita, Ravana and the chariot consistent.
- Long local renders hard-power the laptop off (thermal): one render at a time with pauses.
- Pipeline v2: three.js papercraft dioramas (extruded paper cards, real light and cast shadows, 12 fps stop-motion) rendered in headless Chromium + ffmpeg in the cloud, ~40-70 s per shot, no GPU needed.
- Reusable modules: articulated human puppet, birds and raptors, Garuda, Ravana with 10 heads, storm sky, dry plains, city crowd, quote cards, family tree, accurate India map kit.
- logarithmicDepthBuffer fixes z-fighting between distant card layers; skyDome instead of backdrop planes when looking steeply up or down.
- Captions with Parakeet (sherpa-onnx); VO pauses found with ffmpeg silencedetect to time graphics.

**Mistakes and fixes**
- Wan v2 cut was "subpar slop" (faces losing form, held frames) -> switched to code-built papercraft.
- Re-rendering already-good clips -> only redo clips where faces break.
- Flat bird: a bird seen edge-on reads as a stick -> keep wings facing camera, fly across screen belly-to-camera.
- Galaxy glow had a seam (additive planes clipped by cards) -> depthTest false.
- Striped snow caps and cloud flicker -> logarithmic depth buffer.
- Fake flat perspective on props -> flat cards only face-on; 3/4 or top-down props are real 3D (lathe/tube/extrude), cameras never graze a card.
- Ruff covered a face; things floating; props sitting wrong -> check every subject reads, nothing floats, props seat correctly.
- Two palettes in one shot shared cached materials -> repaint after building.

**Taste**
- Characters detailed and articulate, never basic shapes; no puppet strings from the top; no brass joint pins; organic wings.
- Every shot: personality in animation, good camerawork, strong movement, good lighting. No frozen frames or slow-mo padding; few repeated shots.
- Lots of code graphics (maps, charts, quote cards). In chariot shots Ravana and Sita stay small.
- India maps must use the official Government of India boundary (full J&K and Ladakh) — non-negotiable.
- Thumbnails have no text. Names shouldn't sound too traditional or Sanskrit-heavy.

**Next**
- His review of the full v2 episode, then upload.
- Copy old episode material into the new YouTube channels/ folder (copy only, never move).
