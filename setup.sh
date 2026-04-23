#!/bin/bash

echo "Installing dependencies..."

sudo apt update
sudo apt install -y \
  clangd \
  cmake \
  neovim \
  git \
  htop \
  ripgrep \
  tree \
  python3-pip \
	xclip

echo "Cloning nvim config..."
git clone https://github.com/HelloXonie/helloxonie_NeovimConfig.git ~/.config/nvim

echo "Done! Open nvim and run ':Lazy sync' to install plugins"
