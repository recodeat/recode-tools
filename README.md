**[🇬🇧 English Version](languages/en/README.md)** | 🇩🇪 Deutsche Version

# recode.at Community Tools

Developer-Tools, Utilities und Hilfsmittel für die recode.at Community und Privacy-Entwicklung.

## 🛠️ Über diese Tools

Diese Sammlung enthält nützliche Tools für:
- **Privacy-Entwicklung** - Verschlüsselung, Anonymisierung, Security
- **Community-Management** - Automatisierung, Scripts, Workflows
- **Open Source Entwicklung** - Build-Tools, Testing, CI/CD
- **Blockchain-Integration** - MobileCoin, Wallet-Tools, Payment-Utils

## 📦 Verfügbare Tools

### Privacy & Security Tools
```bash
tools/privacy/
├── encryption-helpers/     # Verschlüsselungs-Utilities
├── metadata-stripper/      # Metadaten-Entfernung
├── secure-delete/          # Sichere Datenlöschung
└── tor-helpers/            # Tor-Integration Tools
```

### Development Tools
```bash
tools/development/
├── build-scripts/          # Automatisierte Build-Prozesse
├── testing-utils/          # Test-Utilities
├── code-quality/           # Linting, Formatierung
└── deployment/             # Deployment-Helpers
```

### Community Tools
```bash
tools/community/
├── dao-scripts/            # DAO-Management Scripts
├── blog-generators/        # Blog-Post Generators
├── contribution-helpers/   # Contribution-Tracking
└── governance-tools/       # Voting, Proposals
```

## 🚀 Installation

```bash
# Repository clonen
git clone https://github.com/recodeat/recode-tools.git
cd recode-tools

# Tools installieren
./install.sh

# Oder einzelne Tools
./tools/privacy/install-privacy-tools.sh
```

## 💻 Usage

### Privacy Tools
```bash
# Metadaten von Bildern entfernen
./tools/privacy/metadata-stripper/clean-image.sh photo.jpg

# Sichere Datei-Löschung
./tools/privacy/secure-delete/shred-file.sh sensitive.txt

# Tor-verbindung prüfen
./tools/privacy/tor-helpers/check-tor.sh
```

### Development Tools
```bash
# Projekt bauen und testen
./tools/development/build-scripts/build-android.sh

# Code-Qualität prüfen
./tools/development/code-quality/lint-all.sh
```

## 🤝 Beitragen

### Neues Tool hinzufügen
1. **Fork** dieses Repository
2. **Erstelle** einen neuen Ordner in `tools/[kategorie]/[tool-name]/`
3. **Füge hinzu**: `README.md`, Script-Dateien, `install.sh`
4. **Teste** dein Tool gründlich
5. **Reiche** einen Pull Request ein

### Tool-Standards
- **Dokumentation**: Jedes Tool braucht eine klare README
- **Installation**: `install.sh` Script für automatische Installation
- **Privacy-First**: Alle Tools respektieren Privacy-Grundsätze
- **Open Source**: MIT-Lizenz, klarer, kommentierten Code

## 🔐 Security

**Wichtige Hinweise:**
- Alle Tools werden **community-reviewed**
- **Niemals** private Keys oder Credentials committen
- **Sandbox** verwenden für unbekannte Tools
- Bei Sicherheitsproblemen: github@recode.at

## 🔗 Links

- **Website**: [recode.at](https://recode.at)
- **DAO Governance**: [github.com/recodeat/dao-governance](https://github.com/recodeat/dao-governance)
- **Community Blog**: [github.com/recodeat/recode-blog](https://github.com/recodeat/recode-blog)
- **osCASH.me Projekt**: [github.com/osCASHme](https://github.com/osCASHme)

## 📄 Lizenz

MIT Lizenz - siehe [LICENSE](LICENSE) für Details.

---

*Tools für eine privatere, sicherere digitale Welt.* 🔧🔒
