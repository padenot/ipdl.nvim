# ipdl.nvim

Neovim plugin for IPDL (Inter-process Protocol Definition Language) syntax
highlighting using tree-sitter. This uses
https://github.com/padenot/tree-sitter-ipdl.

## Installation

This requires `nvim-treesitter`.

Using [packer.nvim](https://github.com/wbthomason/packer.nvim):

```lua
use {
  'padenot/ipdl.nvim',
  requires = 'nvim-treesitter/nvim-treesitter',
  config = function()
    require('ipdl').setup()
  end
}
```

Using [lazy.nvim](https://github.com/folke/lazy.nvim):

```lua
{
  'padenot/ipdl.nvim',
  dependencies = { 'nvim-treesitter/nvim-treesitter' },
  config = function()
    require('ipdl').setup()
  end
}
```

Using Plug:

``````
Plug 'padenot/ipdl.nvim'
``````

After installation, run:

```vim
:TSInstall ipdl
```

## License

MPL2
