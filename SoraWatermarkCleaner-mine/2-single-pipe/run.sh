#!/usr/bin/env bash
set -euo pipefail

INPUT_DIR="${1:-}"
OUTPUT_DIR="${2:-}"

if [[ -z "${INPUT_DIR}" || -z "${OUTPUT_DIR}" ]]; then
  echo "Usage: bash run.sh <input_dir> <output_dir>"
  exit 1
fi

ENGINE_DIR="/Users/steven/Sora_Watermark_Remover/SoraWatermarkCleaner"

cd "${ENGINE_DIR}"
export SORAWM_ENABLE_MPS=0
export PYTORCH_ENABLE_MPS_FALLBACK=1

# Turbo placeholder: currently same command path, reserved for faster profile flags.
uv run python cli.py -i "${INPUT_DIR}" -o "${OUTPUT_DIR}" --quiet
