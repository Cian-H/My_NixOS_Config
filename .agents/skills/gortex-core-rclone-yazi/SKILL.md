---
name: gortex-core-rclone-yazi
description: "Work in the core/rclone.yazi area — 44 symbols across 3 files (100% cohesion)"
---

# core/rclone.yazi

44 symbols | 3 files | 100% cohesion

## When to Use

Use this skill when working on files in:
- `home-manager/core/dotfiles/dot_config/yazi/plugins/core/rclone.yazi/main.lua`
- `home-manager/core/dotfiles/dot_config/yazi/plugins/core/rclone.yazi/ops.lua`
- `home-manager/core/dotfiles/dot_config/yazi/plugins/core/rclone.yazi/rc.lua`

## Key Files

| File | Symbols |
|------|---------|
| `home-manager/core/dotfiles/dot_config/yazi/plugins/core/rclone.yazi/main.lua` | provide, M |
| `home-manager/core/dotfiles/dot_config/yazi/plugins/core/rclone.yazi/ops.lua` | RemoveDirAll, Revalidate, ReadDir, File, RemoveFile, ... |
| `home-manager/core/dotfiles/dot_config/yazi/plugins/core/rclone.yazi/rc.lua` | start, call, encode_args, ensure, open, ... |

## How to Explore

```
analyze(operation:"communities", id:"community-53")
explore(operation:"context", task:"understand core/rclone.yazi", format:"gcx")
```

_`format: "gcx"` returns the [GCX1 compact wire format](../../docs/wire-format.md) — round-trippable, ~27% fewer tokens than JSON. Drop it for JSON output; agents using `@gortex/wire` or the Go `github.com/gortexhq/gcx-go` package decode either._
