vim.lsp.config("lua_ls", {
    settings = {
        Lua = {
            codeLens = {
                enable = true,
            },
            hint = {
                enable = true,
                semicolon = "Disable",
            },
        },
    },
})
vim.lsp.enable("vtlts")
