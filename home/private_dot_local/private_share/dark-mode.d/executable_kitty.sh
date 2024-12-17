#!/usr/bin/env bash
KITTY_CONF_PATH = $HOME/.config/kitty
# add a fallback if kitten somehow fails
kitten themes --config-file-name=themes.conf --reload-in=all "nord-dark" || cp $KITTY_CONF_PATH/themes/nord-dark.conf $KITTY_CONF_PATH/current-theme.conf
