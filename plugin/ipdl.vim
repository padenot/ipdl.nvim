" ipdl.nvim - IPDL language support for Neovim
if exists('g:loaded_ipdl')
  finish
endif
let g:loaded_ipdl = 1

" Initialize the plugin
lua require('ipdl').setup()