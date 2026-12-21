return {
    "nicolasgb/jj.nvim",
    version = "*", -- latest stable release; use `branch = "main"` for the latest changes
    config = function()
        require("jj").setup({})
    end,
}
