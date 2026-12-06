#!/bin/bash
set -e

echo "🚀 Applying dotfiles using stow..."

cd ~/.dotfiles/stow
stow -t ~ home
mkdir -p ~/.config
stow -t ~/.config xdg_config

echo "✅ Stow setup complete!"
