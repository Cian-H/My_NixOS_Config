---
name: gortex-music-search-lib-with-lock
description: "Work in the music-search/lib · with_lock area — 31 symbols across 5 files (95% cohesion)"
---

# music-search/lib · with_lock

31 symbols | 5 files | 95% cohesion

## When to Use

Use this skill when working on files in:
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/config.sh`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/library.sh`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/playlists.sh`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/queue.sh`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/settings.sh`

## Key Files

| File | Symbols |
|------|---------|
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/config.sh` | with_lock |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/library.sh` | edit_metadata, remove_entry, play_track, record_library_playback, save_entry |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/playlists.sh` | list_playlists, sync_folder_playlist, playlist_hide_local_from_saved, import_folder_playlist, playlist_remove, ... |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/queue.sh` | queue_enqueue, queue_peek, queue_remove, list_queue, queue_load_library, ... |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/settings.sh` | set_cache_size, set_yt_player_client, get_provider, untag_entry, rate_entry, ... |

## Connected Communities

- **music-search/lib · state_field** (1 cross-edges)

## How to Explore

```
analyze(operation:"communities", id:"community-31")
explore(operation:"context", task:"understand music-search/lib · with_lock", format:"gcx")
```

_`format: "gcx"` returns the [GCX1 compact wire format](../../docs/wire-format.md) — round-trippable, ~27% fewer tokens than JSON. Drop it for JSON output; agents using `@gortex/wire` or the Go `github.com/gortexhq/gcx-go` package decode either._
