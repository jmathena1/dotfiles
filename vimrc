" set rtp on Windows
if has('win32')
    set runtimepath^=~/.vim
    set runtimepath+=~/.vim/after
    set packpath^=~/.vim
    set undodir=~/tmp/vim-undo//
endif

source ~/.vim/general.vim
source ~/.vim/plugins.vim
source ~/.vim/lsp.vim
source ~/.vim/mappings.vim

