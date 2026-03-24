# Lines configured by zsh-newuser-install
HISTFILE=~/.histfile
HISTSIZE=10000
SAVEHIST=100000
bindkey -e
# End of lines configured by zsh-newuser-install
# The following lines were added by compinstall
zstyle :compinstall filename '/home/theenglishway/.zshrc'

autoload -Uz compinit
compinit
# End of lines added by compinstall
#
bindkey '^[[1;5C' emacs-forward-word
bindkey '^[[1;5D' emacs-backward-word

export PATH=~/.local/bin:$PATH

eval "$(starship init zsh)"

source ~/.aliases
