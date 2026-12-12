#!/bin/bash

echo "Installing novrion's configuration..."

chmod +x scripts/*.sh
mkdir -p $HOME/.config/
mkdir -p $HOME/git/

cp -r nvim "$HOME/.config/"
cp -r btop "$HOME/.config/"
cp -r yazi "$HOME/.config/"

./scripts/packages.sh
./scripts/skills.sh
cp .zshrc "$HOME/.zshrc"
./scripts/store_git_credentials.sh

echo "Done"
