" enable tabline
let g:airline#extensions#tabline#enabled = 1            " Enable the list of buffers
let g:airline#extensions#tabline#formatter = 'default'
let g:airline#extensions#tabline#left_sep = ''
let g:airline#extensions#tabline#left_alt_sep = ''
let g:airline#extensions#tabline#right_sep = ''
let g:airline#extensions#tabline#right_alt_sep = ''

" enable powerline fonts
let g:airline_powerline_fonts = 1
let g:airline_left_sep = ''
let g:airline_right_sep = ''

" Switch to your current theme
let g:airline_theme = 'onedark'

" Always show tabs
set showtabline=4

" We don't need to see things like -- INSERT -- anymore
set noshowmode

" No LSP servers are configured; the nvimlsp extension calls the deprecated
" vim.lsp.buf_get_clients() on every statusline refresh
let g:airline#extensions#nvimlsp#enabled = 0
