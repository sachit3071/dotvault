# =========================
# Git Aliases
# =========================
alias ga='git add'
alias gaa='git add .'
alias gb='git branch'
alias gc='git clone'
alias gclfd='git clean -fd'
alias gcm='git commit -m'
alias gco='git checkout'
alias gcob='git checkout -b'
alias glo='git log --oneline'
alias gpum='git push -u origin HEAD'
alias gr='git restore'
alias gra='git restore .'
alias grstmom='git reset --mixed origin/main'
alias grvt='git revert'
alias grvth='git revert --no-edit HEAD'
alias grvm='git revert -m 1'
alias grvn='git revert --no-edit'
alias gss='git status --short'
alias gst='git stash'
alias gstl='git stash list'
alias gstp='git stash pop'
alias gstsp='git stash push --staged'
alias pull='git pull'
alias push='git push'

# =========================
# GitHub CLI Aliases
# =========================
alias ghas='gh auth switch -h github.com'
alias ghast='gh auth status'
alias ghasu='gh auth switch --user'
alias ghprcf='gh pr create --fill'
alias ghprcfd='gh pr create --fill --draft'
alias ghprl='gh pr list'
alias ghprv='gh pr view'

# =========================
# Python / Dev Aliases
# =========================
alias va='source .venv/bin/activate'
alias vc='python -m venv .venv'
alias vc='python3 -m venv .venv'
alias vd='deactivate'


alias op='open -a zed .'
