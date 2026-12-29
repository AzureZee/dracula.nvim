#!/usr/bin/env bash

# Dracula colors for Tmux

set -g mode-style "fg=#bd93f9,bg=#4b5263"

set -g message-style "fg=#bd93f9,bg=#4b5263"
set -g message-command-style "fg=#bd93f9,bg=#4b5263"

set -g pane-border-style "fg=#4b5263"
set -g pane-active-border-style "fg=#bd93f9"

set -g status "on"
set -g status-justify "left"

set -g status-style "fg=#bd93f9,bg=#21222c"

set -g status-left-length "100"
set -g status-right-length "100"

set -g status-left-style NONE
set -g status-right-style NONE

set -g status-left "#[fg=#20222b,bg=#bd93f9,bold] #S #[fg=#bd93f9,bg=#21222c,nobold,nounderscore,noitalics]"
set -g status-right "#[fg=#21222c,bg=#21222c,nobold,nounderscore,noitalics]#[fg=#bd93f9,bg=#21222c] #{prefix_highlight} #[fg=#4b5263,bg=#21222c,nobold,nounderscore,noitalics]#[fg=#bd93f9,bg=#4b5263] %Y-%m-%d  %I:%M %p #[fg=#bd93f9,bg=#4b5263,nobold,nounderscore,noitalics]#[fg=#20222b,bg=#bd93f9,bold] #h "
if-shell '[ "$(tmux show-option -gqv "clock-mode-style")" == "24" ]' {
  set -g status-right "#[fg=#21222c,bg=#21222c,nobold,nounderscore,noitalics]#[fg=#bd93f9,bg=#21222c] #{prefix_highlight} #[fg=#4b5263,bg=#21222c,nobold,nounderscore,noitalics]#[fg=#bd93f9,bg=#4b5263] %Y-%m-%d  %H:%M #[fg=#bd93f9,bg=#4b5263,nobold,nounderscore,noitalics]#[fg=#20222b,bg=#bd93f9,bold] #h "
}

setw -g window-status-activity-style "underscore,fg=#abb2bf,bg=#21222c"
setw -g window-status-separator ""
setw -g window-status-style "NONE,fg=#abb2bf,bg=#21222c"
setw -g window-status-format "#[fg=#21222c,bg=#21222c,nobold,nounderscore,noitalics]#[default] #I  #W #F #[fg=#21222c,bg=#21222c,nobold,nounderscore,noitalics]"
setw -g window-status-current-format "#[fg=#21222c,bg=#4b5263,nobold,nounderscore,noitalics]#[fg=#bd93f9,bg=#4b5263,bold] #I  #W #F #[fg=#4b5263,bg=#21222c,nobold,nounderscore,noitalics]"

# tmux-plugins/tmux-prefix-highlight support
set -g @prefix_highlight_output_prefix "#[fg=#f1fa8c]#[bg=#21222c]#[fg=#21222c]#[bg=#f1fa8c]"
set -g @prefix_highlight_output_suffix ""
