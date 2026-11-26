#
# ~/.bashrc
#

# 1. Environment variables for all shells (interactive & non-interactive)
export PATH="/home/alba4k/.local/bin:/usr/lib/ccache/bin:/home/alba4k/.cargo/bin:$PATH"

# 2. If not running interactively, don't do anything further
[[ $- != *i* ]] && return

# Only start fish if NO_FISH is not set, and standard input is an interactive terminal
if [[ -z "$NO_FISH" && -t 0 ]]; then
    exec fish
fi

alias ls='ls --color=auto'
alias grep='grep --color=auto'
PS1='[\u@\h \W]\$ '

