export XDG_DATA_HOME="$HOME/.local/share"
export XDG_CONFIG_HOME="$HOME/.config"
export XDG_CACHE_HOME="$HOME/.cache"
export XDG_STATE_HOME="$HOME/.local/state"
export GNUPGHOME="$XDG_DATA_HOME/gnupg"

# Codex / Claude
export CODEX_HOME="$XDG_DATA_HOME"/codex
export CLAUDE_CONFIG_DIR="$XDG_DATA_HOME"/claude
export CLAUDE_TMPDIR="$XDG_CACHE_HOME"/claude/tmp
export CLAUDE_CODE_TMPDIR="$XDG_CACHE_HOME"/claude/tmp

export ZDOTDIR="$XDG_CONFIG_HOME/zsh"
export PATH="$HOME/.local/bin:/usr/local/bin:$PATH"

export LESSHISTFILE="$XDG_STATE_HOME"/less/history

export NPM_CONFIG_INIT_MODULE="$XDG_CONFIG_HOME"/npm/config/npm-init.js
export NPM_CONFIG_CACHE="$XDG_CACHE_HOME"/npm
export NPM_CONFIG_PREFIX="$XDG_DATA_HOME"/npm
export NPM_CONFIG_USERCONFIG="$XDG_CONFIG_HOME"/npm/npmrc

# Gradle / Android (adb still needs the ~/.android compatibility symlink).
export GRADLE_USER_HOME="$XDG_DATA_HOME"/gradle
export ANDROID_USER_HOME="$XDG_DATA_HOME"/android
export ANDROID_EMULATOR_HOME="$ANDROID_USER_HOME"
export ANDROID_AVD_HOME="$XDG_CONFIG_HOME"/.android/avd

export TERMINFO="$XDG_DATA_HOME"/terminfo
export TERMINFO_DIRS="$XDG_DATA_HOME"/terminfo:/usr/share/terminfo

export DOTNET_CLI_HOME="$XDG_DATA_HOME"/dotnet

export CUDA_CACHE_PATH="$XDG_CACHE_HOME"/nv
# Matplotlib does not use XDG paths by default on macOS.
export MPLCONFIGDIR="$XDG_CONFIG_HOME"/matplotlib
export DOCKER_CONFIG="$XDG_CONFIG_HOME"/docker
export W3M_DIR="$XDG_DATA_HOME"/w3m

# Vim
export VIMINIT='
if has("nvim")
    source $XDG_CONFIG_HOME/nvim/init.lua
else
    let $MYVIMRC="$XDG_CONFIG_HOME/vim/vimrc"
    source $MYVIMRC
endif'
