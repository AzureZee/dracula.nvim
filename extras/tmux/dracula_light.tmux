#!/usr/bin/env bash

# Dracula colors for Tmux

set -g mode-style "fg=#644ac9,bg=#9b9278"

set -g message-style "fg=#644ac9,bg=#9b9278"
set -g message-command-style "fg=#644ac9,bg=#9b9278"

set -g pane-border-style "fg=#9b9278"
set -g pane-active-border-style "fg=#644ac9"

set -g status "on"
set -g status-justify "left"

set -g status-style "fg=#644ac9,bg=#f5f1e3"

set -g status-left-length "100"
set -g status-right-length "100"

set -g status-left-style NONE
set -g status-right-style NONE

set -g status-left "#[fg=#ccc9bc,bg=#644ac9,bold] #S #[fg=#644ac9,bg=#f5f1e3,nobold,nounderscore,noitalics]"
set -g status-right "#[fg=#f5f1e3,bg=#f5f1e3,nobold,nounderscore,noitalics]#[fg=#644ac9,bg=#f5f1e3] #{prefix_highlight} #[fg=#9b9278,bg=#f5f1e3,nobold,nounderscore,noitalics]#[fg=#644ac9,bg=#9b9278] %Y-%m-%d  %I:%M %p #[fg=#644ac9,bg=#9b9278,nobold,nounderscore,noitalics]#[fg=#ccc9bc,bg=#644ac9,bold] #h "
if-shell '[ "$(tmux show-option -gqv "clock-mode-style")" == "24" ]' {
  set -g status-right "#[fg=#f5f1e3,bg=#f5f1e3,nobold,nounderscore,noitalics]#[fg=#644ac9,bg=#f5f1e3] #{prefix_highlight} #[fg=#9b9278,bg=#f5f1e3,nobold,nounderscore,noitalics]#[fg=#644ac9,bg=#9b9278] %Y-%m-%d  %H:%M #[fg=#644ac9,bg=#9b9278,nobold,nounderscore,noitalics]#[fg=#ccc9bc,bg=#644ac9,bold] #h "
}

setw -g window-status-activity-style "underscore,fg=#4a4a4a,bg=#f5f1e3"
setw -g window-status-separator ""
setw -g window-status-style "NONE,fg=#4a4a4a,bg=#f5f1e3"
setw -g window-status-format "#[fg=#f5f1e3,bg=#f5f1e3,nobold,nounderscore,noitalics]#[default] #I  #W #F #[fg=#f5f1e3,bg=#f5f1e3,nobold,nounderscore,noitalics]"
setw -g window-status-current-format "#[fg=#f5f1e3,bg=#9b9278,nobold,nounderscore,noitalics]#[fg=#644ac9,bg=#9b9278,bold] #I  #W #F #[fg=#9b9278,bg=#f5f1e3,nobold,nounderscore,noitalics]"

# tmux-plugins/tmux-prefix-highlight support
set -g @prefix_highlight_output_prefix "#[fg=#846e15]#[bg=#f5f1e3]#[fg=#f5f1e3]#[bg=#846e15]"
set -g @prefix_highlight_output_suffix ""
