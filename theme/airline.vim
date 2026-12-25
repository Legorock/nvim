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

" No colorscheme is loaded, so link treesitter @capture groups to the
" classic groups (which have built-in colors). Covers all parser languages
" at once; sub-groups like @keyword.function fall back to @keyword
hi def link @comment Comment
hi def link @string String
hi def link @character Character
hi def link @number Number
hi def link @boolean Boolean
hi def link @constant Constant
hi def link @function Function
hi def link @type Type
hi def link @keyword Keyword
hi def link @operator Operator
hi def link @punctuation Delimiter
hi def link @constructor Special
hi def link @tag Special
hi def link @markup.heading Title
hi def link @markup.link Underlined
hi def link @markup.raw Comment

" Captures the systemverilog query uses that the block above does not cover
" (labels, module names, attributes); @variable itself stays plain by convention
hi def link @label Label
hi def link @module Structure
hi def link @property Identifier
hi def link @attribute PreProc
hi def link @variable.builtin Special
hi def link @variable.parameter Constant
hi def link @variable.member Identifier

" Per-language override: color SV signal names only. Treesitter resolves
" @variable.systemverilog before the global @variable, so python is unaffected
hi def link @variable.systemverilog Identifier

" Always show tabs
set showtabline=4

" We don't need to see things like -- INSERT -- anymore
set noshowmode

" The nvimlsp extension calls the deprecated vim.lsp.buf_get_clients() on every
" statusline refresh; keep it disabled (verible diagnostics remain visible in :LspInfo)
let g:airline#extensions#nvimlsp#enabled = 0
