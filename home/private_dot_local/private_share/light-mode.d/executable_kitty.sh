#!/usr/bin/env bash
KITTY_CONF_PATH = $HOME/.config/kitty
kitten themes --config-file-name=themes.conf "nord-light" || cp $KITTY_CONF_PATH/themes/nord-light.conf $KITTY_CONF_PATH/current-theme.conf
