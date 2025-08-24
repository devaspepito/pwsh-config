# Functions
function gitStatus { git status }
function gitPull { git pull }
function gitClone { git clone}
function gitRemoteAdd { git remote add origin }
function gitAdd { git add }
function gitAddAll { git add . }
function gitCommit { git commit }
function gitPush { git push -u origin }
function gitPull { git pull }
function gitBranch { git branch }
function gitCheckout { git checkout }
function gitInit { git init }
function gtNvim { cd $env:LOCALAPPDATA/nvim }
function goBack { cd .. }
function getAll { eza -l --icons -a }
function getSome { eza --icons -a }
function getTree { eza --tree --level=2 --icons }

# Winfetch
cls; winfetch

# Prompt
oh-my-posh init pwsh --config "$env:POSH_THEMES_PATH\star.omp.json" | Invoke-Expression

# PSReadLine
Set-PSReadLineOption -PredictionSource History
Set-PSReadLineOption -PredictionViewStyle ListView

# Icons
Import-Module -Name Terminal-Icons

# PSFzf
Set-PsFzfOption -PSReadLineChordProvider 'Ctrl+f' -PSReadLineChordReverseHistory 'Ctrl+r'

# Zoxide
Invoke-Expression (& { (zoxide init powershell | Out-String) })

# Aliases
Set-Alias n nvim
Set-Alias l getSome
Set-Alias la getAll
Set-Alias ltree getTree
Set-Alias grep findstr
Set-Alias gnvim gtNvim
Set-Alias touch New-Item
Set-Alias .. goBack
Set-Alias rm Remove-Item
Set-Alias cl cls
Set-Alias lt utd

# Git aliases
Set-Alias g git
Set-Alias gcn gitClone
Set-Alias gad gitAdd
Set-Alias gaa gitAddAll
Set-Alias gcmt gitCommit
Set-Alias gph gitPush
Set-Alias gpl gitPull
Set-Alias gst gitStatus
Set-Alias gb gitBranch
Set-Alias grao gitRemoteAdd
Set-Alias gch gitCheckout
Set-Alias gin gitInit
Set-Alias tig 'C:\Program Files\Git\usr\bin\tig.exe'
Set-Alias less 'C:\Program Files\Git\usr\bin\less.exe'
