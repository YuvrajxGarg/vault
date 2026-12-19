---
title: Astra realistic games guide
type: link
topic: gamedev
tags: [agents, prompting, shader, reference]
kind: technique
why: resource list and prompting tips for building realistic-looking games with an AI coding agent
source: https://x.com/dabit3/status/2133968616542326813
added: 2026-12-19
status: unread
---

## Summary
Nader Dabit (Cognition, Devin) cross-posts a list by @FieroTy for building ultra-realistic games with OpenAI's Astra: official guides (the Afterlight photorealism build, how to let the agent inspect and play its own game, the games showcase) and tips. The tips: use Persistent mode with a time budget ("work for at least 3 hours"), give it references (images, clips, another game's URL), let subagents do the modeling, have it play its own game through video understanding and iterate, and ask explicitly for the visual quality you want. The quoted post by @Dimillian is a graphics vocabulary to put in prompts: PBR, TAA/TAAU/MSAA/FXAA, HDR with exposure and bloom, camera and lens post effects (dreamscape, camcorder, film grain), planar reflections, volumetric lighting, baked GI, parallax occlusion mapping, normal and bump mapping.

Links in the post:
- Afterlight build: https://developers.openai.com/blog/building-afterlight-with-astra
- Playtesting: https://developers.openai.com/blog/how-to-build-games-with-astra#give-astra-a-way-to-inspect-and-play
- Showcase: https://developers.openai.com/showcase/games
- Persistent reasoning: https://developers.openai.com/api/docs/guides/persistent-reasoning
- Video understanding: https://developers.openai.com/api/docs/guides/tools-video-understanding
- Examples on X: lighting (Dimillian/2132153148768985162), rendering (dkundel/2131537806073684464), arcade (reach_vb/2125665954495336764), playtests (pvncher/2086137945979773180), teamwork (nickbaumann_/2131796222448894131), game dev vocabulary (ziwenxu_/2129076297951322265), graphics vocabulary (Dimillian/2123333836268294258)

## Raw
https://x.com/dabit3/status/2133968616542326813?a=cgRxAkKfZLbIMl92G9A&s=46

## Notes
- [[computer-use-agent-vocabulary]]: same trick, a list of terms to hand a coding agent so it builds better
- [[astra-keyframe-animation-mcp]]: the same Astra model doing 3D work, here posing and keyframing a rig
