#!/bin/bash
set -e
sudo apt-get update
sudo apt-get install sl --yes
printf '%s\n' 'export PATH="$PATH:/usr/games"' >> ~/.bashrc
printf '%s\n' 'export PATH="$PATH:/usr/games"' >> ~/.zshrc
