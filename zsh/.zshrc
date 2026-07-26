# ~/.zshrc

## PATH
export PATH="$HOME/.opencode/bin:$HOME/.local/bin:/usr/local/go/bin:$PATH"

## History
HISTSIZE=10000
SAVEHIST=10000
HISTFILE="$HOME/.zsh_history"
setopt HIST_FCNTL_LOCK HIST_IGNORE_DUPS HIST_IGNORE_SPACE SHARE_HISTORY
setopt NO_APPEND_HISTORY NO_EXTENDED_HISTORY NO_HIST_EXPIRE_DUPS_FIRST
setopt NO_HIST_FIND_NO_DUPS NO_HIST_IGNORE_ALL_DUPS NO_HIST_SAVE_NO_DUPS

## Oh My Zsh (https://ohmyz.sh)
export ZSH="$HOME/.oh-my-zsh"
ZSH_THEME="lambda"
plugins=(git)
source "$ZSH/oh-my-zsh.sh"

## Aliases
alias ls='eza --icons=always'
alias ll='eza -l --header --icons=always'
alias la='eza -la --header --icons=always'
alias vi='nvim'
alias vim='nvim'

## zoxide (smarter cd)
eval "$(zoxide init zsh --cmd cd)"

## Greeting
#fastfetch
fortune | cowsay -f "small"

