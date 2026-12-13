return {
    {
        "williamboman/mason.nvim",
        config = function()
            require("mason").setup()
        end,
        opts = {
            ensure_installed = {
                "lua_ls",
                "stylua",
                "cssls",
                "html",
                "jsonls",
                "tsc",
                "eslint",
                "rust_analyzer",
                "bashls",
            },
        },
    },
    {
        "williamboman/mason-lspconfig.nvim",
        config = function()
            require("mason-lspconfig").setup()
        end,
        dependencies = {
            {
                "williamboman/mason.nvim",
                "neovim/nvim-lspconfig",
            },
        },
    },
}
