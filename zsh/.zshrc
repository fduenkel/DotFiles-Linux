# export PATH=$HOME/bin:$HOME/.local/bin:/usr/local/bin:$PATH

# opencode
export PATH=/home/fd/.opencode/bin:$PATH

# Path to your Oh My Zsh installation.
export ZSH="$HOME/.oh-my-zsh"

ZSH_THEME="robbyrussell"
plugins=(git)

source $ZSH/oh-my-zsh.sh


######################
# User configuration #
######################

# ALIAS
alias dstart="sudo systemctl start docker"
alias dstop="sudo systemctl stop docker"

# MISE
eval "$(/home/fd/.local/bin/mise activate zsh)"

# STARSHIP PROMPT
eval "$(starship init zsh)"
