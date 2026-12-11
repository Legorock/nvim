source $HOME/.config/nvim/vim-plug/plugins.vim
source $HOME/.config/nvim/general/settings.vim
source $HOME/.config/nvim/general/mappings.vim
source $HOME/.config/nvim/theme/airline.vim

""if !exists('*SourceAndAirToggle')
"    function! SourceAndAirToggle()
"        let save_cursor = getcurpos()
"        execute "source" $MYVIMRC
"        call setpos('.', save_cursor)
"        " Need to toggle off and on to update airline :(
"        AirlineToggle | AirlineToggle
"    endfunction
""endif
"command! SourceAndAirToggle call SourceAndAirToggle()
