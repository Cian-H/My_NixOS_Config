---
name: gortex-helpers-panel-14-dirs
description: "Work in the helpers/panel +14 dirs area — 100 symbols across 21 files (88% cohesion)"
---

# helpers/panel +14 dirs

100 symbols | 21 files | 88% cohesion

## When to Use

Use this skill when working on files in:
- ``
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/.github/workflows/update-registry.mjs`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/assistant-panel/ProviderLogic.js`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/claude-code-panel/ClaudeLogic.js`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/currency-exchange/CurrencyData.js`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/panel/BadgeHelpers.js`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/panel/PropertyHelpers.js`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/panel/WallpaperFilterHelpers.js`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/panel/WallpaperMetaHelpers.js`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/panel/WallpaperUiHelpers.js`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/runtime/EngineHelpers.js`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/runtime/WallpaperColorHelpers.js`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/shared/ColorCacheHelpers.js`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/mini-docker/dockerUtils.js`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/mpris-lyric/LyricParser.js`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/MusicUtils.js`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/screen-toolkit/utils/utils.js`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/sticky-notes/utils/markdown.js`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/sticky-notes/utils/storage.js`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/translator/translatorUtils.js`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/wallcards/src/Utils.js`

## Key Files

| File | Symbols |
|------|---------|
| `` | reverse, parse, sort, endsWith, localeCompare, ... |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/.github/workflows/update-registry.mjs` | getLastCommitDate, generateRegistry |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/assistant-panel/ProviderLogic.js` | buildDeepLTranslateCommand, parseTranslateResponse, processLoadedState, parseGeminiStream, parseOpenAIStream |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/claude-code-panel/ClaudeLogic.js` | composeSystemPrompt, firstTurnPrefix, parseAcpLine, processLoadedState, expandHome, ... |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/currency-exchange/CurrencyData.js` | isValidCurrency |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/panel/BadgeHelpers.js` | normalizedDefaultEnabled, normalizedDefaultOrder, filterVisibleBadgeOrder, normalizeBadgeOrder, normalizeBadgeEnabled |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/panel/PropertyHelpers.js` | stripHtml, extractImageSourcesFromHtml, cleanedPropertyLabel, normalizePropertyLabel, formatSliderValue, ... |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/panel/WallpaperFilterHelpers.js` | pagedWallpapers, filteredAndSortedWallpapers |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/panel/WallpaperMetaHelpers.js` | isVideoMotion, fileExt, resolutionFilterKey, basename, resolutionBadgeLabel, ... |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/panel/WallpaperUiHelpers.js` | typeLabel, typeBadgeIcon |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/runtime/EngineHelpers.js` | extractRuntimeError |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/runtime/WallpaperColorHelpers.js` | normalizeWallpaperColorRequest, buildReuseCheckRequest, buildActiveMonitorSyncRequest, buildScreenshotCacheEntry |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/shared/ColorCacheHelpers.js` | canReuseScreenshot, cachedScreenshotEntry, preservedEntriesForScreens |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/mini-docker/dockerUtils.js` | parseVolumes, parseContainers, parseNetworks, parseImages, parseExposedPorts |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/mpris-lyric/LyricParser.js` | parseLyric, splitTranslation |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/MusicUtils.js` | formatRelativeTime |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/screen-toolkit/utils/utils.js` | formatStem, _stamp, screenshotDir, expandPath, buildFilename, ... |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/sticky-notes/utils/markdown.js` | render, parseBlocks, collectLines, pushToken |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/sticky-notes/utils/storage.js` | generateNoteId |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/translator/translatorUtils.js` | getLanguageCode |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/wallcards/src/Utils.js` | isImage, wallpaperCommand, nameFilters, isVideo, getExtension, ... |

## Entry Points

- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/panel/WallpaperFilterHelpers.js::filteredAndSortedWallpapers`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/panel/PropertyHelpers.js::parseWallpaperPropertiesOutput`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/runtime/EngineHelpers.js::extractRuntimeError`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/sticky-notes/utils/markdown.js::render`

## Connected Communities

- **helpers/runtime +9 dirs** (23 cross-edges)
- **helpers/panel +6 dirs** (12 cross-edges)
- **. +3 dirs · buildApplyCommand** (1 cross-edges)

## How to Explore

```
analyze(operation:"communities", id:"community-23")
explore(operation:"context", task:"understand helpers/panel +14 dirs", format:"gcx")
relations(operation:"usages", target:{symbol:"home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/linux-wallpaperengine-controller/helpers/panel/WallpaperFilterHelpers.js::filteredAndSortedWallpapers"}, format:"gcx")
```

_`format: "gcx"` returns the [GCX1 compact wire format](../../docs/wire-format.md) — round-trippable, ~27% fewer tokens than JSON. Drop it for JSON output; agents using `@gortex/wire` or the Go `github.com/gortexhq/gcx-go` package decode either._
