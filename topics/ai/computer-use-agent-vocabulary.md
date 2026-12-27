---
title: Computer use vocabulary
type: link
topic: ai
tags: [agents, prompting, reference, computer-vision]
kind: technique
why: vocabulary to give a coding agent when building a computer use agent
source: https://x.com/milindlabs/status/2133226263250923964
added: 2026-12-17
status: unread
---

## Summary
A long list of terms by Milind S (@milindlabs) to hand a coding agent when building a Skydive-like computer use agent, gathered from his own build transcripts; the idea is that naming the right concepts makes the agent much better at seeing, understanding and controlling a desktop. The second post links his open-source build, [tiptour-macos](https://github.com/milind-soni/tiptour-macos). His point: the hard part is running perception, reasoning, speech and execution at the same time. Start listening at once, read the screen while the user speaks, predict the intent, verify the target, act, watch what changed, and let the user interrupt at any point.

The terms, grouped as in the post (shortened, text-only thread):

- **Screen perception:** GUI and visual grounding, screen parsing, UI element detection, OCR, icon captioning, OmniParser, Set-of-Mark prompting, VLMs, coarse-to-fine grounding, adaptive tiling, screenshot and frame differencing, pHash, NMS, IoU, affordance detection.
- **Accessibility:** AX tree, AXUIElement / AXObserver, Windows UIA, Linux AT-SPI, DOM, Shadow DOM, CDP, ARIA roles, semantic locators, tree pruning and serialization, hit testing, window enumeration, hybrid visual-semantic grounding.
- **Realtime voice:** streaming ASR, VAD and semantic VAD, endpointing and end-of-turn detection, barge-in, full-duplex audio, speech-to-speech models, streaming TTS, echo cancellation, Whisper, NVIDIA Parakeet, Silero VAD, speculative intent recognition.
- **Decisions:** System 1 / System 2, constrained decoding, structured outputs, candidate generation and reranking, target disambiguation, confidence calibration, explicit no-action choice, model routing and cascades, speculative execution, action masking.
- **Architecture:** CUA, VLA models, observe > think > act > verify, ReAct, plan-and-execute, planner-executor, dynamic replanning, closed-loop control, behavior trees, action queues and chunking, world models, MCP, agent harnesses, reusable skills, human-in-the-loop.
- **Mouse and keyboard:** native input injection, Quartz / CGEvent, SendInput, coordinate normalization, Retina and multi-monitor mapping, cursor trajectories (Bezier, minimum jerk, Fitts's law), scancodes, modifier keys, clipboard preservation, focus management, background window automation.
- **Low latency:** TTFT, time to first action, P50/P95/P99, speculative decoding and prefetching, model prewarming, WebSockets, WebRTC, adaptive frame rate, dirty rectangles, delta encoding, zero-copy and shared memory, KV / prefix / prompt caching, backpressure, cancellation, quantization.
- **Verification:** actionability, pre- and postconditions, screenshot and AX tree diffing, stale element detection, re-identification, occlusion and UI stability checks, auto-waiting, idempotency, bounded retries with backoff, timeout budgets, loop and deadlock detection, checkpointing, rollback, task completion checks.
- **Memory:** working, episodic, semantic, procedural, spatial and visual memory, context compaction, observation compression, RAG, learning from demonstrations, trajectory replay.
- **Native macOS:** SwiftUI, AppKit, Rust FFI, ScreenCaptureKit (SCStream), Core ML, Vision, Metal, ANE, AVAudioEngine, IOSurface, CVPixelBuffer, event taps, NSPanel and nonactivating panels, click-through overlays, menu bar extras, XPC, TCC permissions.
- **Local inference:** llama.cpp, whisper.cpp, GGUF, MLX, ONNX Runtime, TensorRT, INT8/INT4, LoRA / QLoRA, unified memory, lazy loading, local-first.
- **Agent UI:** voice-first, global hotkey, floating command palette, non-intrusive overlays, live transcription, voice orbs, gradient meshes, spring physics, cursor annotations, target highlighting, spotlight masking, ghost cursors, user takeover, immediate cancellation.
- **Safety:** prompt injection and untrusted screen content, instruction hierarchy, action-level permissions, least privilege, app and domain allowlists, sandboxing, redaction, destructive action confirmation, approval gates, emergency stop, audit logs.
- **Benchmarks:** OSWorld(-G), ScreenSpot(-Pro), WebArena, VisualWebArena, BrowserGym, WebVoyager, Mind2Web, AndroidWorld, Windows Agent Arena, UI-Vision; metrics like click accuracy, task and step success, false action rate, recovery rate, cost per successful task, deterministic replay.

## Raw
https://x.com/milindlabs/status/2133226263250923964?a=I07JYtWIon63vJbN1Iw&s=46

## Notes
- [[agent-harness-roadmap]]: the same kind of what-to-learn list, for agent harnesses in general
- [[cloudflare-computer-agent-sandbox]]: a sandboxed computer for agents, the safety side of this list
- [[claptrap-agent-app]]: an agent app UI, next to the agent UI terms here
- [[astra-realistic-games-guide]]: tips for steering a long agent build
