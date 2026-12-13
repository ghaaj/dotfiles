return {
    {
        "petertriho/nvim-scrollbar",
        lazy = false,
        dependencies = { "lewis6991/gitsigns.nvim" },
        config = function()
            require("scrollbar").setup({
                providers = {
                    search = { incsearch = true },
                    marks = { numbers = true },
                    cursor = true,
                    diagnostic = true,
                    gitsigns = true,
                },
                scrollbar = {
                    preset = "vscode",
                    autohide = true,
                },
            })
        end,
    },
}
