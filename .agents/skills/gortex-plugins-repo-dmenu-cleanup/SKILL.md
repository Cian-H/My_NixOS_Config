---
name: gortex-plugins-repo-dmenu-cleanup
description: "Work in the plugins-repo/dmenu · cleanup area — 33 symbols across 1 files (100% cohesion)"
---

# plugins-repo/dmenu · cleanup

33 symbols | 1 files | 100% cohesion

## When to Use

Use this skill when working on files in:
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/dmenu/test.sh`

## Key Files

| File | Symbols |
|------|---------|
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/dmenu/test.sh` | test_10, test_19, test_11, wait_result, red, ... |

## Entry Points

- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/dmenu/test.sh::run_all`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/dmenu/test.sh::test_11`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/dmenu/test.sh::test_12`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/dmenu/test.sh::test_18`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/dmenu/test.sh::test_17`

## How to Explore

```
analyze(operation:"communities", id:"community-18")
explore(operation:"context", task:"understand plugins-repo/dmenu · cleanup", format:"gcx")
relations(operation:"usages", target:{symbol:"home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/dmenu/test.sh::run_all"}, format:"gcx")
```

_`format: "gcx"` returns the [GCX1 compact wire format](../../docs/wire-format.md) — round-trippable, ~27% fewer tokens than JSON. Drop it for JSON output; agents using `@gortex/wire` or the Go `github.com/gortexhq/gcx-go` package decode either._
