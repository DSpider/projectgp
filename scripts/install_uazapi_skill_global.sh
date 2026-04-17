#!/usr/bin/env bash
set -euo pipefail

REPO_ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
SOURCE_SKILL_DIR="$REPO_ROOT/skills/uazapigo"
GLOBAL_CODEX_DIR="/workspace/Codex"
GLOBAL_SKILL_DIR="$GLOBAL_CODEX_DIR/skills/uazapigo"

mkdir -p "$GLOBAL_CODEX_DIR/skills"
rm -rf "$GLOBAL_SKILL_DIR"
cp -R "$SOURCE_SKILL_DIR" "$GLOBAL_SKILL_DIR"

echo "Skill instalada em: $GLOBAL_SKILL_DIR"

# Tenta localizar PDF em caminhos comuns do ambiente Linux para cópia opcional
CANDIDATES=(
  "/mnt/g/Download/uazapiGO_openapi_documentacao_20260328.pdf"
  "/workspace/uazapiGO_openapi_documentacao_20260328.pdf"
  "$REPO_ROOT/uazapiGO_openapi_documentacao_20260328.pdf"
)

for p in "${CANDIDATES[@]}"; do
  if [[ -f "$p" ]]; then
    cp "$p" "$GLOBAL_SKILL_DIR/references/uazapiGO_openapi_documentacao_20260328.pdf"
    echo "PDF copiado para: $GLOBAL_SKILL_DIR/references/uazapiGO_openapi_documentacao_20260328.pdf"
    exit 0
  fi
done

echo "PDF não encontrado automaticamente."
echo "Copie manualmente para: $GLOBAL_SKILL_DIR/references/uazapiGO_openapi_documentacao_20260328.pdf"
