" Basic settings ---------------------------------
set nocompatible          " Use Vim defaults, not Vi
set nowrap                " Don't wrap lines
syntax on                 " Enable syntax highlighting
set number                " Show line numbers
set laststatus=2          " Always show status line
let g:auto_save = 1       " Enable AutoSave on Vim startup

" Keybindings -------------------------------------
" Insert line with Enter in normal mode
nnoremap <CR> o<Esc>

" Delete the current line, move up, stay in normal mode
nnoremap <BS> _ddk

" Delete the current line and stay in normal mode
nnoremap <Del> _dd
nnoremap <C-S-k> _dd
