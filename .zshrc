export EDITOR=nano
export PROMPT='%F{111}%m:%F{2}%~ %(!.#.$)%f '
export LANG='en_US.UTF-8'
export LESS=' -R '

# export PATH="$HOME/.docker/bin:$PATH"
# export PATH="$HOME/.rbenv/bin:$PATH"

export HOMEBREW_NO_ANALYTICS=1

eval "$(rbenv init - zsh)"

export PATH="$HOME/_/GITHUB/dotfiles/bin:$PATH"

# FPATH=(~/.docker/completions $FPATH)
# FPATH=(~/.rbenv/completions $FPATH)
autoload -Uz compinit
compinit
