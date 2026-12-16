# Demo brain

The made-up brain that brain.pxlvzn.in links to ("See a demo brain", "Try the demo"), so
strangers can look around and test connectors without seeing the real brain.

- Live: https://make-your-brain-demo.vercel.app (Vercel project `brain-demo`, team revolio,
  git-linked to this repo with root directory `tools/demo-brain/build`, production only).
- `notes/` (24 notes for "Sam", a fictional motion designer), `concepts/` and `curated.py`
  (top of TASTE.md / ME.md) are the demo's content. Edit those, never `build/`.
- `make_demo.sh` rebuilds `build/` from the clean starter engine (`scripts/make_starter.sh`)
  plus that content, and swaps every trace of the real brain (repo, site, repo id, name) for
  the demo's. Rebuild after engine changes you want the demo to show:
  `rm -rf tools/demo-brain/build && bash tools/demo-brain/make_demo.sh tools/demo-brain/build`,
  then commit and push; the `brain-demo` project rebuilds only when `build/` changes.
- Safe by design: no CAPTURE_KEY, EDIT_PASSCODE or GITHUB_TOKEN on the project, so it is
  read-only; `BRAIN_SNAPSHOT_ONLY=1` makes the Brain FS read this deploy's own
  `data/files.json` instead of GitHub (the project's repo is the real brain).
- Hidden from the real brain: `api/_fs.js` hides `tools/demo-brain/`, the starter drops it,
  and `scripts/vercel_ignore.sh` doesn't redeploy the real site for it.
