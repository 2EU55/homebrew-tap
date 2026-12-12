# 2EU55 Homebrew Tap — LLM API Relay Reachability & Config CLI (jvlangai.com)

Zero-dependency macOS / Linux Homebrew tap for inspecting daily LLM API relay homepage reachability and fixing common `/v1/responses` 400/404 client errors locally (zero API key upload).

> **2026-12-12 Live Reachability Snapshot (`alive.json`)**: **776** monitored third-party relays — **356** stable reachable, **7** newly unreachable this week, **410** consecutive outage alerts, **3** insufficient evidence.
> **Boundary Statement**: Official homepage reachability does **not** guarantee API call success, billing consistency, or fund safety; a single outage does not equal runaway. Never paste real API keys into any web tool.

## Quick Entry (Core Tools)

- **Live Reachability Board (check before top-up)**: [jvlangai.com/alive](https://jvlangai.com/alive?utm_source=github&utm_campaign=g1030-20)
- **Balance-to-CNY Converter (hypothetical billing math)**: [jvlangai.com/guides/api-cost#calculator](https://jvlangai.com/guides/api-cost?utm_source=github&utm_campaign=g1030-20#calculator)
- **Relay Rate & Multiplier Auditor**: [jvlangai.com/tools/relay-rate-auditor](https://jvlangai.com/tools/relay-rate-auditor?utm_source=github&utm_campaign=g1030-20)
- **Workflow Relay Configurator (n8n / Dify / Open WebUI)**: [jvlangai.com/tools/workflow-relay-config](https://jvlangai.com/tools/workflow-relay-config?utm_source=github&utm_campaign=g1030-20)

## Install via Homebrew

```bash
brew tap 2EU55/tap
brew install jvlang-relay
```

### Usage (`jvlang-relay`)

```bash
jvlang-relay summary
jvlang-relay check 128api
jvlang-relay top claude -limit 10
```

## Formula 2: `jvlang-relay-fixer`

Local `/v1/responses` 400/404 fallback patch generator & client troubleshooting CLI (no key upload):

```bash
brew tap 2EU55/tap
brew install jvlang-relay-fixer
jvlang-relay-fixer summary
```

## Alternative Self-Serve Install Options

- **npx (Node 18+, zero global install)**: `npx -y github:2EU55/jvlang-relay-cli summary`
- **Windows Scoop**: `scoop bucket add 2eu55 https://github.com/2EU55/scoop-bucket && scoop install jvlang-relay`
- **Go Module**: `go install github.com/2EU55/jvlang-relay-go/cmd/jvlang-relay@v0.1.0`
- **Remote Read-Only HTTP MCP**: `claude mcp add --transport http jvlang https://jvlangai.com/mcp`

## Disclosure & Contact

- Directory ranking and reachability status are independent of sponsorship; commercial placements are explicitly labeled on-site.
- Turnkey accounts & direct top-up reference: [jvlangai.com/gpt-recharge](https://jvlangai.com/gpt-recharge?utm_source=github&utm_campaign=g1030-20) (WeChat ID: `Fi1oveafs`, nickname `2EU5`).

## License

MIT
