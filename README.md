# Creator Forge Skills

**Agent skills for faceless gaming YouTube creators.** The exact workflow behind a real growing channel — verdict-first Shorts, retention-first long videos, honest claims, upload packs — packaged as Markdown skills for Claude Code, Codex, and Antigravity.

Paid faceless-channel tools charge monthly for templates. This is free, offline, and yours to edit.

## Skills

| Skill | What it does |
|---|---|
| `/short-script` | Verdict-first Short script under 60s, hook in sentence 1 |
| `/long-video-plan` | 8:30 retention plan: payoff first, 60-90s chapters, sentence-synced visuals |
| `/thumbnail-prompt` | High-CTR thumbnail prompt + honest AI-disclosure guidance |
| `/title-pack` | 5 ranked titles, description, tags, pinned comment |
| `/comment-reply` | Replies in your voice, in the commenter's language |
| `/analytics-review` | Studio numbers -> next-video decisions, monetization math |
| `/fact-check-gaming-news` | Official vs reported vs estimate vs rumour; no fake FPS/dates |
| `/upload-pack` | Final checklist + copy-paste metadata pack |

## Install

```bash
git clone https://github.com/ruhul-amin-xxl/creator-forge-skills
cd creator-forge-skills
./install.sh   # copies skills to ~/.claude/skills, ~/.codex/skills, ~/.antigravity/skills
```

Or copy any `skills/<name>/` folder into your agent's skills directory manually. Slash commands live in `commands/`.

## Example

```
/short-script Console banned players for an early achievement
```

Full output: [examples/example-short.md](examples/example-short.md) · Upload pack: [examples/example-upload-pack.md](examples/example-upload-pack.md)

## Pairs well with

- [SceneForge](https://github.com/ruhul-amin-xxl/sceneforge) — sentence-synced explainer/stickman animation in pure Python (11 styles, karaoke captions, -14 LUFS).
- Your own gameplay recordings as Short backgrounds — real footage beats static AI images.

## Guardrails baked in

- Honest claims only: no invented release dates, no fake FPS, estimates labelled.
- No fake-download links; warn viewers about malware builds.
- AI disclosure answered honestly, always.
- Fresh footage per video; sentence-synced cuts; no dead air.

## License

MIT — use it, fork it, make it yours.
