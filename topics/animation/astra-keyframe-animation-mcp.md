---
title: Astra keyframe animation
type: video
topic: animation
tags: [agents, mcp, 3d-character, rigging, keyframe-animation]
kind: technique
why: an AI model (Astra 6.3) posing a rigged character and setting keyframes on its own through an MCP connection to a 3D app
style: [dark 3d viewport with grid floor, orange skeleton overlay on clay mannequin, primary colour blockout cubes, radial tool menu]
kit: [3d, motion]
source: https://x.com/kiaran_ritchie/status/2132892169233158294
added: 2026-12-16
status: unread
---

## Summary
Kiaran Ritchie ("Uh guys...Astra 6.3 can do keyframe animation!") shows a ~6.5 minute screen recording of an AI agent, Astra 6.3 (apparently from OpenAI's GPT-6 Astra line), driving a 3D animation app through an MCP connection. The agent poses a rigged clay mannequin and keys it frame by frame: the right-hand "Connect MCP Agent" panel lists its execution history (capture pose, set keyframe calls), and the result is a pushing/leaning motion against a blockout cube. Shows agents moving from building scenes to actually animating characters.

![frame](./astra-keyframe-animation-mcp.jpg)

Frame: dark 3D viewport with a grid floor, a rigged mannequin with an orange bone overlay leaning both hands into a cyan cube beside red and green blockout boxes; left a stage hierarchy of finger bones and transform fields, right an MCP agent panel with a long list of succeeded tool calls, the creator's webcam bubble bottom left. Other frames show the mannequin sitting on a green box and a radial menu of mesh editing, primitives, rigging and physics tools.

## Raw
https://x.com/kiaran_ritchie/status/2132892169233158294?a=Z6dEBmkvsP1zsKjFVxw&s=46

## Notes
- [[claude-blender-samurai-build]]: Claude rigging and animating a character in Blender with code
- [[blender-mcp-storybook-hero-workflow]]: same idea, an agent driving a 3D app over MCP to make a character
- [[cascadeur-2026-3-release]]: AI-assisted character posing and keyframing
- [[humanoit-character-editor]]: agent drives a 3D character app
