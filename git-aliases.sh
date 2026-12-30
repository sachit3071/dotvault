# =========================
# Git Aliases
# =========================
alias ga='git add'
alias gaa='git add .'
alias gb='git branch'
alias gcm='git commit -m'
alias gco='git checkout'
alias push='git push'
alias pull='git pull'
alias gcob='git checkout -b'
alias gr='git restore'
alias gra='git restore .'
alias gclfd='git clean -fd'
alias gpum='git push -u origin HEAD'
alias gss='git status --short'
alias grv='git revert'
alias grvm='git revert -m 1'
alias gst='git stash'
alias gstl='git stash list'
alias gstp='git stash pop'
alias gstsp='git stash push --staged'
alias gc='git clone'

# =========================
# GitHub CLI Aliases
# =========================
alias ghprcf='gh pr create --fill'
alias ghprcfd='gh pr create --fill --draft'
alias ghprl='gh pr list'
alias ghprv='gh pr view'
alias ghasu='gh auth switch --user'
alias ghas='gh auth switch -h github.com'
alias ghast='gh auth status'

# =========================
# Python / Dev Aliases
# =========================
alias vc='python3 -m venv .venv'
alias va='source .venv/bin/activate'
alias vc='python -m venv .venv'
alias vd='deactivate'


alias op='open -a zed .'
