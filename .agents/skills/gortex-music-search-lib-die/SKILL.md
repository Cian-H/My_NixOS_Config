---
name: gortex-music-search-lib-die
description: "Work in the music-search/lib · die area — 61 symbols across 8 files (95% cohesion)"
---

# music-search/lib · die

61 symbols | 8 files | 95% cohesion

## When to Use

Use this skill when working on files in:
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/config.sh`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/library.sh`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/media-utils.sh`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/playback.sh`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/playlists.sh`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/process.sh`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/queue.sh`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/settings.sh`

## Key Files

| File | Symbols |
|------|---------|
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/config.sh` | download_cache_max_mb, _ensure_state_file, downloads_dir, die, json_write_raw, ... |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/library.sh` | search_tracks, _record_library_playback_unlocked, download_mp3, save_url, _save_entry_unlocked, ... |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/media-utils.sh` | infer_provider_for_url, local_audio_candidates, local_file_metadata_json, sanitize_filename, folder_audio_candidates, ... |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/playback.sh` | set_speed |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/playlists.sh` | _cleanup_orphaned_playlist_only_entries_unlocked, _playlist_remove_unlocked, _list_playlists_unlocked, _library_list_unlocked, _local_entry_id_for_filepath, ... |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/process.sh` | playlist_exists, hash_value, playlist_contains_entry, library_entry_exists, playlist_name_exists_except, ... |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/queue.sh` | _queue_clear_unlocked, _queue_enqueue_unlocked, _queue_remove_unlocked, _queue_load_library_unlocked, _queue_peek_unlocked, ... |
| `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/settings.sh` | _set_download_dir_unlocked, _set_cache_size_unlocked, _rate_entry_unlocked, _untag_entry_unlocked, _set_sort_unlocked, ... |

## Entry Points

- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/library.sh::details_for_url`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/playlists.sh::_sync_folder_playlist_unlocked`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/library.sh::download_mp3`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/playlists.sh::_import_folder_playlist_unlocked`
- `home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/library.sh::save_url`

## Connected Communities

- **music-search/lib · state_field** (5 cross-edges)
- **music-search/lib · with_lock** (2 cross-edges)

## How to Explore

```
analyze(operation:"communities", id:"community-30")
explore(operation:"context", task:"understand music-search/lib · die", format:"gcx")
relations(operation:"usages", target:{symbol:"home-manager/core/dotfiles/dot_config/noctalia/plugins-repo/music-search/lib/library.sh::details_for_url"}, format:"gcx")
```

_`format: "gcx"` returns the [GCX1 compact wire format](../../docs/wire-format.md) — round-trippable, ~27% fewer tokens than JSON. Drop it for JSON output; agents using `@gortex/wire` or the Go `github.com/gortexhq/gcx-go` package decode either._
