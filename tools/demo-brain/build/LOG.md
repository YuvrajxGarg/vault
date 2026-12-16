# Brain log

_Append-only. One entry per event, oldest first, written by `scripts/brain_log.py` from the
commit history on main (never edit by hand). Each entry starts with
`## [YYYY-MM-DD HH:MM] <event> | <what> · <commit>` in IST, then the files it touched._

Events: `ingest` (a note filed: capture, inbox sort, a dump), `capture` (raw drop into
inbox/ from phone, desktop or browser), `edit`, `move`, `archive`, `project` (project logs,
playtests, new projects), `query` (an answer filed back as a note), `concept` (a concept
page written or refreshed), `lint` (the weekly check), `curate` (TASTE.md / ME.md refresh),
`suggest` (daily build ideas), `sync` (vault sync), `system` (changes to the brain's own code
and rules).

Quick reads: `grep "^## \[" LOG.md | tail -20` (latest), `grep "] ingest |" LOG.md | wc -l`
(notes filed so far), `grep "^## \[2026-12" LOG.md | grep -c query` (answers this month).

## [2026-12-08 16:02] ingest | add: artefakkita taste captures · 04ccd2a
- A CHECKS.md
- A CLAUDE.md
- A ME.md
- A TASTE.md
- A canvases/pixel-art-look.canvas
- A canvases/taste-ayush-soni-visual-design-post.canvas
- … 423 more files

## [2026-12-08 16:03] system | tools: Site Reader, read_site MCP tool, extract-taste uses it when a site is blocked · 114d757
- M CLAUDE.md

## [2026-12-08 16:05] curate | taste: Artefakkita archive site · a94c731
- M TASTE.md
- A canvases/taste-artefakkita-archive-site.canvas
- M canvases/taste-profile.canvas
- D topics/design/artefakkita-archive-site-taste-hover.txt
- D topics/design/artefakkita-archive-site-taste.json
- M topics/design/artefakkita-archive-site.md
- … 1 more files

## [2026-12-08 16:05] system | tools: site reader skips borders with no visible colour · b1ff7b0

## [2026-12-08 16:21] ingest | add: Gameable splat character · a7244ad
- M ME.md
- M TASTE.md
- M concepts/3d-character-pipeline.md
- M concepts/browser-games.md
- M topics/gamedev/deformable-gaussian-splats-sim.md
- A topics/gamedev/gameable-splat-character.jpg
- … 2 more files

## [2026-12-08 16:24] ingest | add: Human Generator addon · 28aad27
- M ME.md
- M TASTE.md
- M concepts/3d-character-pipeline.md
- M topics/animation/claude-blender-samurai-build.md
- A topics/gamedev/human-generator-blender-addon.jpg
- A topics/gamedev/human-generator-blender-addon.md
- … 2 more files

## [2026-12-08 16:57] ingest | add: Spell VFX pack · 3b1ee51
- M ME.md
- M TASTE.md
- M topics/gamedev/anyvfx-shader-skill.md
- A topics/gamedev/spell-vfx-pack-threejs.jpg
- A topics/gamedev/spell-vfx-pack-threejs.md

## [2026-12-08 22:00] sync | sync: vault from windows (album-cover-composite, bonk-court-game, bulkbros-gym-app, canvasflow-whiteboard +38): 102 pull · 9a82898
- M ME.md
- M TASTE.md
- M projects/.sync/windows.json

## [2026-12-09 08:43] suggest | suggest: 2 build ideas for 2026-12-09 · b5a9e75

## [2026-12-09 11:11] ingest | add: Persistent agents paper · 268543f
- M ME.md
- M TASTE.md
- M topics/ai/agent-harness-roadmap.md
- A topics/ai/langchain-persistent-agents-paper.md

## [2026-12-09 16:17] ingest | add: UIArc multi-agent run · 60850b1
- M ME.md
- M TASTE.md
- M concepts/agent-ui.md
- M topics/design/agent-test-run-visualiser.md
- A topics/design/uiarc-multi-agent-run.jpg
- A topics/design/uiarc-multi-agent-run.md

## [2026-12-09 16:18] ingest | add: PKGD thumbnail reshoot · da0b6e2
- M ME.md
- M TASTE.md
- M topics/video-editing/ltx-ai-compositing-api.md
- A topics/video-editing/pkgd-thumbnail-reshoot-tool.jpg
- A topics/video-editing/pkgd-thumbnail-reshoot-tool.md

## [2026-12-09 16:27] ingest | add: 3D Mac app tutorial · 91e844a
- M ME.md
- M TASTE.md
- A topics/ai/meng-to-3d-mac-app-tutorial.md

## [2026-12-09 21:33] sync | sync: vault from mac (album-cover-composite, bonk-court-game, bulkbros-gym-app, canvasflow-whiteboard +38): 103 pull · 3baf047
- M projects/.sync/mac.json

## [2026-12-10 08:43] suggest | suggest: 3 build ideas for 2026-12-10 · bb92c1b

## [2026-12-10 10:57] ingest | add: Sprite and sound prompt · 0214a74
- M ME.md
- M TASTE.md
- M topics/gamedev/pixel-search-sprite-database.md
- A topics/gamedev/sprite-sheet-spectrogram-prompt.jpg
- A topics/gamedev/sprite-sheet-spectrogram-prompt.md
- M topics/gamedev/sprite-stacking-canvas-skill.md

## [2026-12-10 11:02] system | fix: site-reader ignore step builds when the last deployed commit is outside Vercel's shallow clone · ad250ed

## [2026-12-11 08:43] suggest | suggest: 2 build ideas for 2026-12-11 · 1a7a8c7

## [2026-12-11 22:12] ingest | add: Video edit shaders · 2b15090
- M ME.md
- M TASTE.md
- M topics/gamedev/anyvfx-shader-skill.md
- M topics/gamedev/glsl-studies-shader-library.md
- A topics/video-editing/video-edit-shaders-skill.jpg
- A topics/video-editing/video-edit-shaders-skill.md

## [2026-12-12 08:43] suggest | suggest: 3 build ideas for 2026-12-12 · b6cfece

## [2026-12-13 08:43] suggest | suggest: 2 build ideas for 2026-12-13 · 53cced4

## [2026-12-13 09:45] lint | links: weekly check · 58eeddc
- M concepts/agent-ui.md
- A concepts/vfx-and-shaders.md
- M topics/ai/agent-config-sync-setup.md
- M topics/ai/agent-harness-roadmap.md
- M topics/ai/agents-md-eval-trim.md
- M topics/ai/ship-mcp-server-tip.md
- … 26 more files

## [2026-12-14 08:43] suggest | suggest: 2 build ideas for 2026-12-14 · e732573

## [2026-12-15 00:38] project | log: pxlvzn YouTube channel 2026-12-15 (from chat) · e2acea3
- A projects/pxlvzn-youtube-channel/AGENTS.md
- A projects/pxlvzn-youtube-channel/log.md
- A projects/pxlvzn-youtube-channel/project.md

## [2026-12-15 00:38] project | log: Archive Zero YouTube channel 2026-12-15 (from chat) · d7d6631
- A projects/archive-zero-youtube-channel/AGENTS.md
- A projects/archive-zero-youtube-channel/log.md
- A projects/archive-zero-youtube-channel/project.md

## [2026-12-15 00:39] project | log: YouTube edit pipeline 2026-12-15 (from chat) · c119789
- A projects/youtube-edit-pipeline/AGENTS.md
- A projects/youtube-edit-pipeline/log.md
- A projects/youtube-edit-pipeline/project.md

## [2026-12-15 00:39] ingest | add: projects/pxlvzn-youtube-channel/checks.md · checks: pxlvzn-youtube-channel 2026-12-14 (via brain FS) · d22f452
- A projects/pxlvzn-youtube-channel/checks.md

## [2026-12-15 00:39] edit | edit: projects/pxlvzn-youtube-channel/checks.md · checks: drop single-sighting row (via brain FS) · 2507831
- M projects/pxlvzn-youtube-channel/checks.md

## [2026-12-15 01:59] edit | edit: projects/pxlvzn-youtube-channel/project.md · pxlvzn channel: category youtube (via brain FS) · 567706f
- M projects/pxlvzn-youtube-channel/project.md

## [2026-12-15 01:59] edit | edit: projects/archive-zero-youtube-channel/project.md · Archive Zero channel: category youtube (via brain FS) · 450d290
- M projects/archive-zero-youtube-channel/project.md

## [2026-12-15 01:59] edit | edit: projects/youtube-edit-pipeline/project.md · YouTube edit pipeline: category youtube (via brain FS) · 308bf46
- M projects/youtube-edit-pipeline/project.md

## [2026-12-15 08:43] suggest | suggest: 2 build ideas for 2026-12-15 · e502490

## [2026-12-15 11:58] project | log: pxlvzn-youtube-channel 2026-12-15 (from chat) · da619c9
- M projects/pxlvzn-youtube-channel/log.md

## [2026-12-15 15:52] project | log: playthemargin YouTube channel 2026-12-15 (from chat) · bd5908f
- A projects/playthemargin-youtube-channel/AGENTS.md
- A projects/playthemargin-youtube-channel/log.md
- A projects/playthemargin-youtube-channel/project.md

## [2026-12-15 21:30] sync | sync: vault from mac (archive-zero-youtube-channel, playthemargin-youtube-channel, pxlvzn-youtube-channel, youtube-edit-pipeline): 13 pull · ebe7fa7
- M ME.md
- M TASTE.md
- M projects/.sync/mac.json

## [2026-12-16 08:43] suggest | suggest: 2 build ideas for 2026-12-16 · d331425

## [2026-12-16 09:05] ingest | add: Astra keyframe animation · 5be60f2
- M ME.md
- M TASTE.md
- M concepts/3d-character-pipeline.md
- A topics/animation/astra-keyframe-animation-mcp.jpg
- A topics/animation/astra-keyframe-animation-mcp.md
- M topics/animation/blender-mcp-storybook-hero-workflow.md
- … 2 more files

## [2026-12-16 09:59] project | log: pxlvzn-youtube-channel 2026-12-16 (from chat) · 880cd18
- M projects/pxlvzn-youtube-channel/log.md

## [2026-12-16 12:47] project | log: pxlvzn-youtube-channel 2026-12-16 (from chat) · 775e866
- M projects/pxlvzn-youtube-channel/log.md

## [2026-12-16 13:51] edit | edit: setup site links a demo brain, not the real one · e344ca8
