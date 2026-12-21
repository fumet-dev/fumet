# Fumet

**Half the tokens. Zero broken tests.**

**Fumet** is a 100% local Pure-Rust code intelligence engine and MCP server for AI coding agents (Claude Code, Codex, Cursor, Windsurf, Cline, and any MCP client).

- **30–50% fewer tokens** at identical code quality (reproducible benchmarks included)
- **< 15 ms** warm in-memory daemon across 7 languages (TypeScript/JS, Python, Rust, Go, Java, C#)
- **0 network stack · 0 telemetry** — verifiable offline with `docker --network=none`

---

## Install

### Homebrew (macOS / Linux)
```bash
brew install fumet-dev/tap/fumet
```

### Shell Installer (macOS / Linux)
```bash
curl -fsSL https://fumet.dev/install.sh | sh
```

### First Run (EULA Acceptance)
On first launch, Fumet displays the offline license summary (`fumet --eula`) and asks you to confirm acceptance. For CI/CD or non-interactive environments:
```bash
fumet --accept-eula
# or
FUMET_ACCEPT_EULA=1 fumet ...
```

---

## Verify Zero Network Stack

Don't trust marketing claims — verify the binary yourself:
```bash
./verify-zero-network.sh /path/to/fumet
```
This checks linked dynamic libraries, verifies zero HTTP/TLS/telemetry symbols, and executes Fumet inside an isolated `docker --network=none` container.

---

## Products

1. **Fumet Mise en Place Free** *(Free Tier — 0 email, 0 key, 0 network)*  
   Local Pure-Rust code graph, `< 15 ms` daemon, Verbatim Edit Dossiers, and 7 native MCP tools for single repositories.
2. **Fumet Mise en Place Pro** *(Commercial Key in the same binary)*  
   Unlocks **Multi-Repo / Cross-Repo** workspaces and commercial usage for organizations with **> 5 employees or > EUR 2M revenue** via `fumet license activate <KEY>` (100% offline verification).
3. **Fumet Enterprise** *(Teams & Enterprise)*  
   AST Risk Triage, Architecture Boundaries, Anti-Laziness `.skip()` Verify Gate, Symbol-Bound Invariants, Blind Dual-Agent Quality Gates, AST-Diff Security Guards, Model Routing, and `fumet gain` ROI reporting.

---

## Licensing

This public repository (documentation, installer scripts, and reproducible benchmark harness) is licensed under **Apache-2.0** (`LICENSE`).

**Compiled Fumet binaries** distributed via GitHub Releases, Homebrew, and installers are governed by the **Fumet Software License Agreement** (`EULA.md` / `fumet --eula`):

- **Free** for personal / non-commercial use **AND** for small companies (**≤ 5 employees AND ≤ EUR 2,000,000 annual revenue**) on single repositories (including internal CI/CD).
- **Commercial License required** (`Fumet Mise en Place Pro` or `Fumet Enterprise`) if your organization (or client) has **> 5 employees OR > EUR 2,000,000 annual revenue**, or if you use **Multi-Repo (`Fumet Mise en Place Pro`)** or **Fumet Enterprise**.
- **OEM / AI-Platform embedding prohibited** without a signed OEM agreement (no bundling, wrapping, hosting, or automated silent installation inside commercial IDEs, AI coding agents, or cloud platforms — free or paid).

Third-party open-source attributions are bundled in `THIRD_PARTY_NOTICES.md` and accessible offline via `fumet --licenses`.

Commercial, Enterprise, and OEM licensing: **licensing@fumet.dev**
