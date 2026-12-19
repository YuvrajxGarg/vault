---
title: VFX and shaders
about: real-time game effects, shaders an agent can write, and VFX tools for footage
match: [vfx, shader]
added: 2026-12-13
synthesized: 2026-12-19
---

## Overview

Three threads run through these notes. In games, the saved effects are about making hits
land: a screen-wide anime impact frame, bought as a UE5 asset or built procedurally from a
shader and particles so it fits every hit ([[impact-frames-ue5-asset]],
[[procedural-impact-frame-vfx]]), and blood baked from a liquid sim into mesh flipbooks
([[liquigen-blood-flipbooks]]). The second thread is agents writing shaders instead of
calling a video model: a GIF rebuilt as one GLSL shader ([[anyvfx-shader-skill]]), a video
edited by a fragment shader ([[video-edit-shaders-skill]]), a 307-shader library to point
an agent at ([[glsl-studies-shader-library]]) and a pixel-art WebGL2 look packaged as a
skill ([[pixelcore-pixel-skill]]); pxlengine is his own take, shots as JSON with Slang
shaders ([[pxlengine-3d-engine]]). The third is VFX for footage: AI compositing and
relighting ([[ltx-ai-compositing-api]], [[fiatlux-video-relighting]]), single-video 4D
splats ([[4dgs-single-video-test]]) and Ladybug as the bar for the Revolio Labs VFX feature
([[ladybug-vfx-app]], [[revolio-labs-vfx-feature]]).

## Key points

- **Hit feedback is the effect that matters.** A one-frame high-contrast flash with speed
  lines sells an attack more than particles do ([[impact-frames-ue5-asset]],
  [[procedural-impact-frame-vfx]]).
- **Bake the expensive sim.** Liquid sims exported as flipbooks give convincing blood for
  almost no runtime cost ([[liquigen-blood-flipbooks]]).
- **The browser is enough.** Eight spells with a fluid-sim fire on three.js WebGPU, and a 4K
  120fps skate game under 20MB ([[spell-vfx-pack-threejs]], [[shopify-bfcm-skate-game]]).
- **Shaders are an agent-friendly format.** One text file, no assets, measurable against a
  reference clip: that's why the shader skills work ([[anyvfx-shader-skill]],
  [[video-edit-shaders-skill]], [[glsl-studies-shader-library]]).
- **Stylised beats realistic for his games.** Painterly light-accumulation leaves, a tiled
  noise waterfall, a crisp top-down look ([[blender-painterly-leaf-shader]],
  [[godot-waterfall-texture-array-shader]], [[lastmaglab-top-down-shooter]]).
- **Name the rendering technique to get the look.** Prompting an agent with graphics terms
  (PBR, TAA, bloom, lens post effects, volumetrics, baked GI, parallax occlusion) and letting
  it play its own build is how the realistic AI-built games are made
  ([[astra-realistic-games-guide]]).
- **AI in a VFX pass gets labelled.** Tag strips "made with AI" credentials so one assisted
  pass doesn't relabel human work ([[tag-ai-tag-remover]]).

## Open questions

- Should the Revolio Labs VFX feature be built on shader skills like AnyVFX rather than a
  video model ([[revolio-labs-vfx-feature]], [[anyvfx-shader-skill]])?
- Procedural or bought impact frames for his next game? Nothing saved compares them in use.

<!-- GENERATED:START (scripts/concepts.py rewrites this block) -->
## Notes in this concept

_20 notes. Members: notes tagged #vfx, #shader._

### Built

- [[tag-ai-tag-remover]] Tag AI-tag remover: so one AI-assisted VFX pass doesn't get mostly human work labelled 'made with AI
- [[pxlengine-3d-engine]] pxlengine 3D engine: so AI agents can make 3D and VFX shots by writing JSON, with no editor

### Ideas and thoughts

- [[revolio-labs-vfx-feature]] Revolio VFX feature: build a Ladybug-style VFX feature for the Revolio Labs website

### Techniques and advice

- [[astra-realistic-games-guide]] Astra realistic games guide: resource list and prompting tips for building realistic-looking games with an AI coding agent
- [[procedural-impact-frame-vfx]] Procedural impact frame: hits that feel heavy from one procedural anime impact frame, no hand-drawn art, fitted to each hit's position …
- [[liquigen-blood-flipbooks]] LiquiGen blood flipbooks: cheap, convincing game blood splatter from LiquiGen sims exported as mesh flipbooks
- [[shopify-bfcm-skate-game]] Shopify skate game: tech breakdown of a 4K 120fps browser skate game under 20MB that also runs on mobile
- [[4dgs-single-video-test]] 4DGS video test: turning one ordinary video of a person into a 4D Gaussian splat you can orbit around
- [[blender-painterly-leaf-shader]] Blender painterly leaf shader: painterly stylised shading in Blender using the Light Accumulation node
- [[godot-waterfall-texture-array-shader]] Godot waterfall shader: stylised water for my games

### Tools

- [[video-edit-shaders-skill]] Video edit shaders: edit any video with shaders, no AI video model
- [[pixelcore-pixel-skill]] Pixelcore pixel skill: agent skill that builds live pixel-art animations and games in the browser
- [[ltx-ai-compositing-api]] LTX compositing API: AI compositing that matches a placed element to the plate's light, colour, shadows and reflections
- [[fiatlux-video-relighting]] FiatLux video relighting: relight footage after the shoot by placing and animating lights on a 3D proxy of the scene
- [[anyvfx-shader-skill]] AnyVFX shader skill: Vfx with ai
- [[ladybug-vfx-app]] Ladybug VFX app: benchmark for the Revolio Labs VFX feature

### Libraries and assets

- [[spell-vfx-pack-threejs]] Spell VFX pack: eight open-source spell effects running live in the browser on three.js WebGPU, built with Claude
- [[impact-frames-ue5-asset]] Impact Frames asset: anime-style impact frames that make attacks in a fighting game land harder
- [[glsl-studies-shader-library]] GLSL Studies library: an open-source shader library any agent can point at to build whole procedural scenes from pure math

### References

- [[lastmaglab-top-down-shooter]] Lastmaglab shooter style: cool game visual style, art style

<!-- GENERATED:END -->
