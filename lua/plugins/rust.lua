return {
  "neovim/nvim-lspconfig",
  opts = {
    servers = {
      rust_analyzer = {
        settings = {
          ["rust-analyzer"] = {
            completion = {
              autoimport = true,
            },
            assist = {
              importEnforceGranularity = true,
              importPrefix = "crate",
            },
          },
        },
      },
    },
  },
}
