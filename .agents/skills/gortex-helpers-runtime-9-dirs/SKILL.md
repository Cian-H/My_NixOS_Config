---
name: gortex-helpers-runtime-9-dirs
description: "Work in the helpers/runtime +9 dirs area — 34 symbols across 12 files (80% cohesion)"
---

# helpers/runtime +9 dirs

34 symbols | 12 files | 80% cohesion

## When to Use

Use this skill when working on files in:
- ``
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/assistant-panel/ProviderLogic.js`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/claude-code-panel/ClaudeLogic.js`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/currency-exchange/CurrencyData.js`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/runtime/EngineHelpers.js`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/runtime/WallpaperColorHelpers.js`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/shared/ColorCacheHelpers.js`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/monitor-layout/backends/HyprlandBackend.js`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/monitor-layout/backends/SwayBackend.js`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/obs-control/lib/Hash.js`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/sticky-notes/utils/markdown.js`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/weather-indicator/WeatherUtils.js`

## Key Files

| File | Symbols |
|------|---------|
| `` | keys, push, charCodeAt, stringify |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/assistant-panel/ProviderLogic.js` | prepareStateForSave, buildOpenAICommand, buildGeminiCommand |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/claude-code-panel/ClaudeLogic.js` | prepareStateForSave, makeAcpRequestWithId, summarizeToolInput, makeAcpError, makeAcpResponse, ... |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/currency-exchange/CurrencyData.js` | buildCompactModel, buildComboModel |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/runtime/EngineHelpers.js` | buildEngineCommand |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/runtime/WallpaperColorHelpers.js` | buildCaptureCommand |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/shared/ColorCacheHelpers.js` | clearCacheCommand |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/monitor-layout/backends/HyprlandBackend.js` | describeMonitor |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/monitor-layout/backends/SwayBackend.js` | describeOutput, parseOutputs, modeIdFromMode, modeLabel |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/obs-control/lib/Hash.js` | utf8Bytes, bytesToBase64, rotateRight, sha256Base64, add32, ... |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/sticky-notes/utils/markdown.js` | hasIntrinsicBlockSpacing, renderBlocks |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/weather-indicator/WeatherUtils.js` | formatTemp, getTooltipRows, f |

## Entry Points

- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/runtime/EngineHelpers.js::buildEngineCommand`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/runtime/WallpaperColorHelpers.js::buildCaptureCommand`

## Connected Communities

- **helpers/panel +14 dirs** (25 cross-edges)
- **helpers/panel +6 dirs** (9 cross-edges)
- **. +3 dirs · buildApplyCommand** (1 cross-edges)

## How to Explore

```
analyze(operation:"communities", id:"community-24")
explore(operation:"context", task:"understand helpers/runtime +9 dirs", format:"gcx")
relations(operation:"usages", target:{symbol:"home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/runtime/EngineHelpers.js::buildEngineCommand"}, format:"gcx")
```

_`format: "gcx"` returns the [GCX1 compact wire format](../../docs/wire-format.md) — round-trippable, ~27% fewer tokens than JSON. Drop it for JSON output; agents using `@gortex/wire` or the Go `github.com/gortexhq/gcx-go` package decode either._
