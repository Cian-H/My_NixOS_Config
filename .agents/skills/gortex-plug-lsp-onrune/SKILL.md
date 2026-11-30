---
name: gortex-plug-lsp-onrune
description: "Work in the plug/lsp · onRune area — 37 symbols across 8 files (93% cohesion)"
---

# plug/lsp · onRune

37 symbols | 8 files | 93% cohesion

## When to Use

Use this skill when working on files in:
- `home-manager/core/dotfiles/dot_config/micro/plug/lsp/action_completion.lua`
- `home-manager/core/dotfiles/dot_config/micro/plug/lsp/action_definition.lua`
- `home-manager/core/dotfiles/dot_config/micro/plug/lsp/action_format.lua`
- `home-manager/core/dotfiles/dot_config/micro/plug/lsp/action_hover.lua`
- `home-manager/core/dotfiles/dot_config/micro/plug/lsp/action_references.lua`
- `home-manager/core/dotfiles/dot_config/micro/plug/lsp/events.lua`
- `home-manager/core/dotfiles/dot_config/micro/plug/lsp/main.lua`
- `home-manager/core/dotfiles/dot_config/micro/plug/lsp/utils.lua`

## Key Files

| File | Symbols |
|------|---------|
| `home-manager/core/dotfiles/dot_config/micro/plug/lsp/action_completion.lua` | completionAction |
| `home-manager/core/dotfiles/dot_config/micro/plug/lsp/action_definition.lua` | definitionAction |
| `home-manager/core/dotfiles/dot_config/micro/plug/lsp/action_format.lua` | formatAction, formatActionResponse |
| `home-manager/core/dotfiles/dot_config/micro/plug/lsp/action_hover.lua` | hoverAction |
| `home-manager/core/dotfiles/dot_config/micro/plug/lsp/action_references.lua` | referencesAction, referencesActionResponse |
| `home-manager/core/dotfiles/dot_config/micro/plug/lsp/events.lua` | onDelete, onInsertSpace, onDeleteWordRight, onBackspace, onMoveLinesUp, ... |
| `home-manager/core/dotfiles/dot_config/micro/plug/lsp/main.lua` | handleInitialized, withSend |
| `home-manager/core/dotfiles/dot_config/micro/plug/lsp/utils.lua` | getUriFromBuf, contains |

## Connected Communities

- **plug/lsp · onStdout** (2 cross-edges)

## How to Explore

```
analyze(operation:"communities", id:"community-8")
explore(operation:"context", task:"understand plug/lsp · onRune", format:"gcx")
```

_`format: "gcx"` returns the [GCX1 compact wire format](../../docs/wire-format.md) — round-trippable, ~27% fewer tokens than JSON. Drop it for JSON output; agents using `@gortex/wire` or the Go `github.com/gortexhq/gcx-go` package decode either._
