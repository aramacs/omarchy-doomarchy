return {
    {
        "bjarneo/aether.nvim",
        name = "aether",
        priority = 1000,
        opts = {
            disable_italics = false,
            colors = {
                base00 = "#1a1a2e",
                base01 = "#312e81",
                base02 = "#1e1b4b",
                base03 = "#4338ca",
                base04 = "#e2e8f0",
                base05 = "#e2e8f0",
                base06 = "#e2e8f0",
                base07 = "#f1f5f9",
                base08 = "#a78bfa",
                base09 = "#c4b5fd",
                base0A = "#818cf8",
                base0B = "#6366f1",
                base0C = "#22d3ee",
                base0D = "#7c3aed",
                base0E = "#c084fc",
                base0F = "#f472c6",
            },
        },
        config = function(_, opts)
            require("aether").setup(opts)
            vim.cmd.colorscheme("aether")
            require("aether.hotreload").setup()
        end,
    },
    {
        "LazyVim/LazyVim",
        opts = {
            colorscheme = "aether",
        },
    },
}