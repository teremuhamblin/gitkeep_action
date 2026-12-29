# 📝 Changelog

## [1.0.0] - 2026-12-29

### 🐛 Corrigé
- 📖 README réécrit au format professionnel (l’ancien contenait des blocs bruts).
- ⚙️ Workflows réparés : structure validée sur les vrais dossiers, CodeQL Python correct, `actions/checkout@v7`, Ubuntu uniquement.
- 🐳 `DOCKERFILE` (AsciiDoc invalide) remplacé par un vrai `Dockerfile` ; `MAKEFILE` renommé `Makefile` et corrigé (`python3 -m src.main`).

### ✨ Ajouté
- 🧪 CI Python : tests pytest et validation de structure.
- 🎨 `.editorconfig` et `.gitattributes`.
