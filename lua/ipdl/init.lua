local M = {}

function M.setup()
  -- Register the IPDL parser
  local parser_config = require("nvim-treesitter.parsers").get_parser_configs()
  
  parser_config.ipdl = {
    install_info = {
      url = "https://github.com/padenot/tree-sitter-ipdl",
      files = { "src/parser.c" },
      branch = "main",
      generate_requires_npm = false,
      requires_generate_from_grammar = false,
    },
    filetype = "ipdl",
  }
  
  -- Set up filetype detection
  vim.filetype.add({
    extension = {
      ipdl = "ipdl",
    },
  })
end

return M