# Clobr Official Homebrew Tap (`Clobrlm/homebrew-tap`)

**Made by Clobr** &middot; Independent Open-Source Project (`clobr.org` &middot; `clobrlm.com`)

Official Homebrew formulas for Clobr's local-first Apple Silicon and cross-platform open-source software suite:

| Formula | Version | License | Description |
| --- | --- | --- | --- |
| `clobrlm` | `1.2.1` | `MIT OR Apache-2.0` | Native Apple Silicon Metal (`arm64`) 2T NVMe-streaming LLM engine & ClobrShield E2EE worker |
| `clobr-vault` | `1.1.1` | `MIT` | Standalone local file organizer, 4 MB streaming SHA-256 deduplicator & FTS5 search engine |
| `clobr-charts` | `1.0.1` | `MIT` | Local HTML5 Canvas candlestick, technical indicator & Put-Call Parity charting workspace |

## Quick Install (Homebrew 5 & Homebrew 6+)

```bash
brew tap clobrlm/tap

# Homebrew 6+ explicit third-party tap trust (optional / no-op on Homebrew 4-5):
brew trust clobrlm/tap 2>/dev/null || true

brew install clobrlm clobr-vault clobr-charts
```

Verify installed CLI versions:

```bash
clobrlm --version
clobr-vault --version
clobr-charts --version
```

## Verify SLSA Build Provenance Attestations

Every release archive published by `Clobrlm/clobrlm`, `Clobrlm/vault`, and `Clobrlm/charts` is cryptographically signed in GitHub Actions via `actions/attest@v4` (Sigstore / GitHub OIDC SLSA provenance). You can verify any downloaded release archive before installation using the GitHub CLI:

```bash
gh attestation verify clobrlm-v1.2.1-darwin-arm64.tar.gz --owner Clobrlm
gh attestation verify clobr-vault-v1.1.1.tar.gz --owner Clobrlm
gh attestation verify clobr-charts-v1.0.1.tar.gz --owner Clobrlm
```

## Security & Trademarks

Report security issues privately via `https://clobrlm.com/security` or GitHub Private Vulnerability Reporting on `https://github.com/Clobrlm`.

MIT License &middot; Copyright (c) 2026 **Clobr Contributors**.
