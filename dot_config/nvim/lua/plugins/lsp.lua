return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        rust_analyzer = {},
      },
      settings = {
        ["rust-analyzer"] = {
          -- Other Settings ...
          procMacro = {
            ignored = {
              leptos_macro = {
                -- optional: --
                -- "component",
                "server",
              },
            },
          },

          cargo = {
            features = "all",
          },
        },
      },
    },
  },
}
