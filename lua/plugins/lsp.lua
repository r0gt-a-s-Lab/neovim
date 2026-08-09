return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        tsserver = {
          settings = {
            format = { enable = false },
          },
        },
      },
    },
  },
}
