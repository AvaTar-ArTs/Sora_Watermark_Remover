# Tier 1 - Default (Balanced)

Target:
- Strong quality with practical speed
- Primary mode for paying users

## Run

```bash
bash run.sh "/path/to/input_dir" "/path/to/output_dir"
```

Environment profile:
- `SORAWM_ENABLE_MPS=0`
- `PYTORCH_ENABLE_MPS_FALLBACK=1`
- Uses default cleaner profile from `cli.py`
