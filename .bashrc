#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias ls='ls --color=auto'
alias grep='grep --color=auto'

alias vim=nvim
alias la='ls -la'

alias start='systemctl --user start'
alias stop='systemctl --user stop'
alias startudo='sudo systemctl start'
alias stopudo='sudo systemctl stop'


PS1='[\u@\h \W]\$ '
