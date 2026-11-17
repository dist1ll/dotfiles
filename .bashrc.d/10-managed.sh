# Managed by install.sh
export EDITOR=hx
export PATH=$PATH:~/bin
export PATH=$PATH:~/.local/bin
export PATH="$PATH:/home/zk/omnisharp"

# Set up SSH auth with gpg-agent and set correct tty
export SSH_AUTH_SOCK=$(gpgconf --list-dirs agent-ssh-socket)
export GPG_TTY=$(tty)
gpg-connect-agent updatestartuptty /bye >> /dev/null

# Miscellaneous
export SYSTEMD_PAGER=
. "$HOME/.cargo/env"
