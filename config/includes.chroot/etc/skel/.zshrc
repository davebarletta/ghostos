export ZSH="$HOME/.oh-my-zsh"
ZSH_THEME=""
plugins=(git zsh-syntax-highlighting zsh-autosuggestions)
source $ZSH/oh-my-zsh.sh 2>/dev/null || true
export NVM_DIR="$HOME/.nvm"
[ -s "$NVM_DIR/nvm.sh" ] && . "$NVM_DIR/nvm.sh"
eval "$(starship init zsh)"
alias ghost="fastfetch"
alias ll="ls -alh --color=auto"
alias cf-deploy="wrangler deploy"
alias cf-dev="wrangler dev"
alias pixel="adb connect 10.0.0.4 2>/dev/null && adb devices"
alias ghost-status="ghost-status"
QUOTES=("👻 Ghost online. Ready to level up." "👻 Shipping in the shadows." "👻 Sidekick activated. Let\\'s go, David." "👻 Built for one. Runs everywhere." "👻 Operating unseen. Building everything.")
echo -e "\n\033[38;2;57;255;20m${QUOTES[$((RANDOM % ${#QUOTES[@]}))]}\033[0m\n"
