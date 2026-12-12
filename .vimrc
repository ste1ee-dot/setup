set nocompatible
autocmd FileType * setlocal noexpandtab tabstop=4 shiftwidth=4 softtabstop=4
filetype plugin indent on
syntax on
set number
set relativenumber
set termguicolors
set signcolumn=yes
set clipboard=unnamedplus
set tabstop=4
set shiftwidth=4
set foldmethod=indent
set foldlevel=99
set foldenable
set foldlevelstart=99
set laststatus=2
set mouse=a
set statusline=%f\ %m%=%l:%c\ %p%%
let mapleader=" "

" vim keybinds
nnoremap <leader>f :Ex<CR>
nnoremap <C-t> :tabnew <bar> Ex<CR>
nnoremap <C-k> :tabnext<CR>
nnoremap <C-j> :tabprevious<CR>

" colorscheme override
colorscheme habamax

" custom colorscheme
hi Normal           guibg=NONE ctermbg=NONE
hi NormalNC         guibg=NONE ctermbg=NONE
hi SignColumn       guibg=NONE ctermbg=NONE
hi VertSplit        guibg=NONE ctermbg=NONE
hi StatusLine       guibg=NONE ctermbg=NONE
hi StatusLineNC     guibg=NONE ctermbg=NONE
hi LineNr           guibg=NONE ctermbg=NONE
hi CursorLineNr     guibg=NONE ctermbg=NONE
hi EndOfBuffer      guibg=NONE ctermbg=NONE

hi! StatusLine      guibg=#717394 guifg=#ffffff
hi! StatusLineNC    guibg=#717394 guifg=#ffffff
hi! StatusLineError guibg=Black   guifg=#ffffff
hi! StatusLineWarn  guibg=Black   guifg=#ffffff
