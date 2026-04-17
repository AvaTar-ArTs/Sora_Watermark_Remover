# MyWaterMarkRemover Tiers

This workspace organizes three product tiers for watermark removal:

- `1-Default` - balanced commercial default
- `2-single-pipe` - turbo single-pass speed mode
- `3-Quality` - highest quality mode

All tiers currently run against the proven engine at:
`/Users/steven/Sora_Watermark_Remover/SoraWatermarkCleaner`

## Quick Start

Run a tier script directly:

```bash
cd "/Users/steven/Sora_Watermark_Remover/SoraWatermarkCleaner-mine"
bash "1-Default/run.sh" "/path/to/input" "/path/to/output"
```

Or use one of:

- `bash 2-single-pipe/run.sh <input_dir> <output_dir>`
- `bash 3-Quality/run.sh <input_dir> <output_dir>`

## Notes

- Intel mac stability mode is enforced (`SORAWM_ENABLE_MPS=0`).
- These scripts are wrappers so you can evolve tiers without copying the full codebase yet.
