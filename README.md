###### README.md >> markdown 
<div align="center">

# 🛰️ gitkeep_action
[![Security Scan](https://github.com/teremuhamblin/gitkeep_action/actions/workflows/security.yml/badge.svg)](https://github.com/teremuhamblin/gitkeep_action/actions/workflows/security.yml)
[![CI](https://github.com/teremuhamblin/gitkeep_action/actions/workflows/ci.yml/badge.svg)](https://github.com/teremuhamblin/gitkeep_action/actions/workflows/ci.yml)
**Enterprise Automation Toolkit, structurer un dépôt GitHub avant même l’arrivée du code.**

[![Version](https://img.shields.io/badge/version-1.0.0-2563EB?style=for-the-badge)](https://github.com/teremuhamblin/gitkeep_action/releases)

---

[![Licence](https://img.shields.io/badge/licence-Apache--2.0-green?style=for-the-badge)](LICENSE)
[![Langue](https://img.shields.io/badge/langue-Fran%C3%A7ais-green?style=for-the-badge)](#)

> Un dépôt propre n’est pas une option. C’est une exigence opérationnelle.

</div>

---

## 📑 Sommaire

- [🎯 Objectifs](#-objectifs)
- [🏗️ Architecture](#️-architecture)
- [🚀 Démarrage](#-démarrage)
- [🧪 Tests](#-tests)
- [🐳 Docker](#-docker)
- [🤝 Contribuer](#-contribuer)
- [📄 Licence](#-licence)

## 🎯 Objectifs
[![Validate Project Structure](https://github.com/teremuhamblin/gitkeep_action/actions/workflows/validate_structure.yml/badge.svg)](https://github.com/teremuhamblin/gitkeep_action/actions/workflows/validate_structure.yml)

- 📁 Versionner des dossiers vides avec `.gitkeep`
- 🏗️ Préparer la structure d’un projet avant le développement
- 🔄 Faciliter CI/CD, documentation et automatisation
- 📐 Normaliser la structure entre plusieurs dépôts
- 🧹 Réduire la dette technique dès le premier commit

## 🏗️ Architecture

```text
src/            Code source Python (config, logger, modules)
data/           Données, cache et logs (.gitkeep)
docs/           Documentation et structure
test/           Tests
assets/         Éléments de présentation
.github/        Workflows, modèles d’issues et de PR
```

Le chargeur de modules découvre automatiquement tout dossier de
`src/modules/` contenant un `module.py` et un `config.json` optionnel.

## 🚀 Démarrage

```bash
git clone https://github.com/teremuhamblin/gitkeep_action.git
cd gitkeep_action
python3 -m src.main
# ou : make run
```

## 🧪 Tests

```bash
python3 -m pytest test/ -q
```

## 🐳 Docker

```bash
docker build -t gitkeep_action .
docker run --rm gitkeep_action
```

## 🤝 Contribuer

Voir [`.github/CONTRIBUTING.md`](.github/CONTRIBUTING.md) et le
[code de conduite](.github/CODE_OF_CONDUCT.md).

## 📄 Licence

[Apache-2.0](LICENSE)
