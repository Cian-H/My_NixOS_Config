---
name: gortex-helpers-panel-6-dirs
description: "Work in the helpers/panel +6 dirs area — 22 symbols across 9 files (78% cohesion)"
---

# helpers/panel +6 dirs

22 symbols | 9 files | 78% cohesion

## When to Use

Use this skill when working on files in:
- ``
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/claude-code-panel/ClaudeLogic.js`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/panel/DescriptionHelpers.js`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/panel/PropertyHelpers.js`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/shared/ColorCacheHelpers.js`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/noctalia-calculator/AdvancedMath.js`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/screen-toolkit/utils/utils.js`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/sticky-notes/utils/markdown.js`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/sticky-notes/utils/storage.js`

## Key Files

| File | Symbols |
|------|---------|
| `` | charAt, replace |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/claude-code-panel/ClaudeLogic.js` | parseMarkdownBlocks |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/panel/DescriptionHelpers.js` | toRichDescription, sanitizeUrl, decodeEntities, normalizeEscapes, linkHtml, ... |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/panel/PropertyHelpers.js` | resolvePropertyImageSource |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/shared/ColorCacheHelpers.js` | screenshotPathForWallpaper, pluginCacheDir, screenCacheKey, sanitizeCachePathSegment |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/noctalia-calculator/AdvancedMath.js` | evaluate |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/screen-toolkit/utils/utils.js` | shellEscape |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/sticky-notes/utils/markdown.js` | escapeHtml, parseInline |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/sticky-notes/utils/storage.js` | formatDate |

## Entry Points

- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/panel/DescriptionHelpers.js::toRichDescription`

## Connected Communities

- **helpers/panel +14 dirs** (13 cross-edges)
- **helpers/runtime +9 dirs** (5 cross-edges)
- **. +2 dirs · padStart** (2 cross-edges)

## How to Explore

```
analyze(operation:"communities", id:"community-22")
explore(operation:"context", task:"understand helpers/panel +6 dirs", format:"gcx")
relations(operation:"usages", target:{symbol:"home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/panel/DescriptionHelpers.js::toRichDescription"}, format:"gcx")
```

_`format: "gcx"` returns the [GCX1 compact wire format](../../docs/wire-format.md) — round-trippable, ~27% fewer tokens than JSON. Drop it for JSON output; agents using `@gortex/wire` or the Go `github.com/gortexhq/gcx-go` package decode either._
