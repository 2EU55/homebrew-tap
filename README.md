# 2EU55 Homebrew Tap — LLM API Relay Uptime CLI (jvlangai.com)

> **2026-12-11 Live Benchmark**: Out of **775** monitored third-party LLM API relays, only **360 (46.5%)** are online today and **413 (53.3%)** have been unreachable for 3+ consecutive days. Always verify live green status before recharging at [jvlangai.com/alive](https://jvlangai.com/alive?utm_source=homebrew_tap&utm_campaign=g1030-20).

## Install

```bash
brew install 2EU55/tap/jvlang-relay
```

## Usage

```bash
jvlang-relay summary
jvlang-relay check 128api
jvlang-relay top claude -limit 10
```

## Also Available

- **Go Module (pkg.go.dev)**: `go install github.com/2EU55/jvlang-relay-go/cmd/jvlang-relay@v0.1.0`
- **Zero-Install Remote HTTP MCP**: `claude mcp add --transport http jvlang https://jvlangai.com/mcp`
- **Interactive Web Error & curl Converter**: https://2eu55.github.io/jvlang-relay-go/


## New Formula: jvlang-relay-fixer (v0.1.0 · 2026-12-11)

\ash
brew tap 2EU55/tap
brew install jvlang-relay-fixer
\\n
- Zero-dependency local /v1/responses 400/404 fallback patch generator (Vercel AI SDK / LangGraph / PydanticAI), Claude Thinking signature curl audit & desktop client rules.
- Windows users: scoop bucket add 2eu55 https://github.com/2EU55/scoop-bucket && scoop install jvlang-relay-fixer\n- Live 775-Relay Uptime: https://jvlangai.com/alive

<!-- JVLANG-SYNC-2026-12-12-W50 -->
> **2026-12-12 Live Benchmark Sync**: 356/776 LLM relays online (45.9%) · 95,881 outlier-cleaned quotes across 318 models (GPT-6.3 Astra `$8/$40` official vs `$4/$20` floor, Gemini 4 Argon 72h sunset) → Live Uptime: [jvlangai.com/alive](https://jvlangai.com/alive?utm_source=github&utm_campaign=g1030-05) | FX Auditor: [jvlangai.com/tools/relay-rate-auditor](https://jvlangai.com/tools/relay-rate-auditor?utm_source=github&utm_campaign=g1030-05) | Turnkey Plans: [jvlangai.com/gpt-recharge](https://jvlangai.com/gpt-recharge?utm_source=github&utm_campaign=g1030-05) (WeChat: `2EU5`)
