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
  python3-pip

echo "Done! Don't forget to clone your nvim config into ~/.config/nvim"
