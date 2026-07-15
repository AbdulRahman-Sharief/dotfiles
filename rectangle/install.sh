#!/bin/bash
mkdir -p "$HOME/Library/Application Support/Rectangle"
cp ~/.dotfiles/rectangle/RectangleConfig.json "$HOME/Library/Application Support/Rectangle/RectangleConfig.json"
echo "RectangleConfig copied. Open Rectangle → Preferences → Import to apply."
