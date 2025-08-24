**[🇩🇪 Deutsche Version](../../README.md)** | 🇬🇧 English Version

# recode.at Community Tools

Developer tools, utilities and helpers for the recode.at community and privacy development.

## 🛠️ About These Tools

This collection contains useful tools for:
- **Privacy Development** - Encryption, anonymization, security
- **Community Management** - Automation, scripts, workflows
- **Open Source Development** - Build tools, testing, CI/CD
- **Blockchain Integration** - MobileCoin, wallet tools, payment utils

## 📦 Available Tools

### Privacy & Security Tools
```bash
tools/privacy/
├── encryption-helpers/     # Encryption utilities
├── metadata-stripper/      # Metadata removal
├── secure-delete/          # Secure file deletion
└── tor-helpers/            # Tor integration tools
```

### Development Tools
```bash
tools/development/
├── build-scripts/          # Automated build processes
├── testing-utils/          # Test utilities
├── code-quality/           # Linting, formatting
└── deployment/             # Deployment helpers
```

### Community Tools
```bash
tools/community/
├── dao-scripts/            # DAO management scripts
├── blog-generators/        # Blog post generators
├── contribution-helpers/   # Contribution tracking
└── governance-tools/       # Voting, proposals
```

## 🚀 Installation

```bash
# Clone repository
git clone https://github.com/recodeat/recode-tools.git
cd recode-tools

# Install tools
./install.sh

# Or individual tools
./tools/privacy/install-privacy-tools.sh
```

## 💻 Usage

### Privacy Tools
```bash
# Remove metadata from images
./tools/privacy/metadata-stripper/clean-image.sh photo.jpg

# Secure file deletion
./tools/privacy/secure-delete/shred-file.sh sensitive.txt

# Check Tor connection
./tools/privacy/tor-helpers/check-tor.sh
```

### Development Tools
```bash
# Build and test project
./tools/development/build-scripts/build-android.sh

# Check code quality
./tools/development/code-quality/lint-all.sh
```

## 🤝 Contributing

### Adding a New Tool
1. **Fork** this repository
2. **Create** a new folder in `tools/[category]/[tool-name]/`
3. **Add**: `README.md`, script files, `install.sh`
4. **Test** your tool thoroughly
5. **Submit** a Pull Request

### Tool Standards
- **Documentation**: Every tool needs clear README
- **Installation**: `install.sh` script for automatic installation
- **Privacy-First**: All tools respect privacy principles
- **Open Source**: MIT license, clear, commented code

## 🔐 Security

**Important Notes:**
- All tools are **community-reviewed**
- **Never** commit private keys or credentials
- Use **sandboxing** for unknown tools
- For security issues: github@recode.at

## 🔗 Links

- **Website**: [recode.at](https://recode.at)
- **DAO Governance**: [github.com/recodeat/dao-governance](https://github.com/recodeat/dao-governance)
- **Community Blog**: [github.com/recodeat/recode-blog](https://github.com/recodeat/recode-blog)
- **osCASH.me Project**: [github.com/osCASHme](https://github.com/osCASHme)

## 📄 License

MIT License - see [LICENSE](../../LICENSE) for details.

---

*Tools for a more private, secure digital world.* 🔧🔒