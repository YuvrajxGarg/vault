---
title: Flocker body sim
type: link
topic: gamedev
tags: [3d-character, cloth-sim, physics, webgpu]
kind: tool
why: a character engine that computes bone, muscle, skin and cloth physically on the GPU instead of modelling them
style: [painterly stylised 3d characters, dark slate editor ui, warm tan accent buttons]
kit: [3d, motion]
source: https://x.com/jezell/status/2138768347139567670
added: 2027-01-02
status: unread
---

## Summary
Jesse Ezell (@jezell) showing Flocker, a character editor whose engine simulates bone, muscle and skin physically on the GPU, building on recent work by Pixar and others. Nothing is modelled in the traditional sense, it's computed; here he runs generated poses (Leap, Sprint, Kick, Twist, NeckTilt, LookBack...) to refine the body and the cloth simulation. Built with Rust, WASM, WebGPU and Bevy.

![Flocker leap pose](./flocker-body-cloth-sim.jpg)

Frame from the 77 s demo: a bald, white-bearded wizard called Enno in a purple wool robe, mid-leap with the robe flaring, in a dark editor window titled Flocker. Tabs on top for Head, Torso, Body, Legs, Hand; a right panel with Female/Male, Body, Face, Details, Expression and Wardrobe tabs, "Cycle expressions" and "Auto blink" buttons, and wardrobe controls (Shirt/Robe/Swim cut, colour swatches, Linen/Wool fabric, rolled or turned cuffs, hem length, straight or tapered trousers). A label says "Rig preview, 336K triangles". Other frames show the same character in a shirt and trousers, and a pose menu at the bottom left.

## Raw
https://x.com/jezell/status/2138768347139567670?LW=7wkQdsLm0YkmDa7gac4&s=46

## Notes
- [[nedo-neural-cloth-solver]]: another GPU cloth solver that runs on WebGPU
- [[humanoit-character-editor]]: another character editor with body, face and clothing controls
- [[smart-outfit-weights-addon]]: the old way to make loose outfits follow a body, which Flocker simulates instead
