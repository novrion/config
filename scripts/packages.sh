#!/bin/bash

# Manual
#
# brew: brew.sh
# bun: bun.sh
# rex: superlogical.com/rex

brew update
brew upgrade

# Core packages
brew install \
	git \
	neovim \
	btop \
	yazi \
	lazygit \
	gcc \
	python3 \
	uv \
	ripgrep \
	lua-language-server \
	rust-analyzer \
	tree-sitter \
	tree

# Harnesses
brew install \
	opencode \
	claude-code@latest

# LSP
bun i -g vscode-langservers-extracted typescript typescript-language-server
