#!/bin/bash
# Show tmux status bar only when in a shell (terminal idle)

cmd=$(tmux display-message -p '#{pane_current_command}')

case "$cmd" in
  fish|bash|zsh|sh)
    tmux set-option -g status on
    ;;
  *)
    tmux set-option -g status off
    ;;
esac
