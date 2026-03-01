# set prompt
precmd() {
  print -P ""
  print -P "%F{blue}┌── [%f%F{yellow}%~%f%F{blue}]%f"
}
PROMPT='%F{blue}└─%f %F{yellow}%#%f '
RPROMPT="%D{%H:%M:%S}"

# source aliases
if [ -f ~/.zsh_aliases ]; then
	    . ~/.zsh_aliases
fi

