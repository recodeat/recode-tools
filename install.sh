#!/bin/bash

# recode.at Community Tools - Installation Script
# MIT License - Copyright (c) 2024 recodeat

set -e

echo "🔧 recode.at Community Tools Installation"
echo "========================================"

# Check if running on supported system
if [[ "$OSTYPE" != "linux-gnu"* ]] && [[ "$OSTYPE" != "darwin"* ]]; then
    echo "❌ Unsupported system: $OSTYPE"
    echo "Currently supported: Linux, macOS"
    exit 1
fi

# Create tools directory in user's home
TOOLS_DIR="$HOME/.recode-tools"
echo "📁 Creating tools directory: $TOOLS_DIR"
mkdir -p "$TOOLS_DIR"

# Copy all tools
echo "📦 Installing tools..."
cp -r tools/* "$TOOLS_DIR/"

# Make all shell scripts executable
find "$TOOLS_DIR" -name "*.sh" -exec chmod +x {} \;

# Add to PATH if not already there
SHELL_RC=""
if [[ "$SHELL" == */zsh ]]; then
    SHELL_RC="$HOME/.zshrc"
elif [[ "$SHELL" == */bash ]]; then
    SHELL_RC="$HOME/.bashrc"
fi

if [[ -n "$SHELL_RC" ]] && ! grep -q "recode-tools" "$SHELL_RC"; then
    echo "🔧 Adding recode-tools to PATH in $SHELL_RC"
    echo "" >> "$SHELL_RC"
    echo "# recode.at Community Tools" >> "$SHELL_RC"
    echo "export PATH=\"\$HOME/.recode-tools/bin:\$PATH\"" >> "$SHELL_RC"
fi

# Install category-specific tools
echo "🔐 Installing privacy tools..."
if [[ -f "$TOOLS_DIR/privacy/install-privacy-tools.sh" ]]; then
    "$TOOLS_DIR/privacy/install-privacy-tools.sh"
fi

echo "💻 Installing development tools..."
if [[ -f "$TOOLS_DIR/development/install-dev-tools.sh" ]]; then
    "$TOOLS_DIR/development/install-dev-tools.sh"
fi

echo "🏛️ Installing community tools..."
if [[ -f "$TOOLS_DIR/community/install-community-tools.sh" ]]; then
    "$TOOLS_DIR/community/install-community-tools.sh"
fi

echo ""
echo "✅ Installation complete!"
echo ""
echo "🚀 Next steps:"
echo "   1. Restart your terminal or run: source $SHELL_RC"
echo "   2. Check available tools: ls ~/.recode-tools/"
echo "   3. Read tool documentation in respective README files"
echo ""
echo "🔗 Links:"
echo "   - Documentation: https://github.com/recodeat/recode-tools"
echo "   - Community: https://github.com/recodeat/dao-governance"
echo "   - Support: github@recode.at"
echo ""
echo "Namasté 🙏"