eval "$(/opt/homebrew/bin/brew shellenv)"

export GPG_TTY=$(tty)

stty intr \

# Add Visual Studio Code (code)
export PATH="$PATH:/Applications/Visual Studio Code.app/Contents/Resources/app/bin:/Users/esmith/bin"
