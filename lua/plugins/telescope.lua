return {
  "nvim-telescope/telescope.nvim",
  version = "*",  -- pin to latest stable release
  dependencies = {
    "nvim-lua/plenary.nvim",
    { "nvim-telescope/telescope-fzf-native.nvim", build = "make" },
  },
  keys = {
    { "<leader> ", "<cmd>Telescope find_files<cr>", desc = "Find files" },
    { "<leader>fg", "<cmd>Telescope live_grep<cr>",  desc = "Grep in files" },
    { "<leader>fb", "<cmd>Telescope buffers<cr>",    desc = "Find buffers" },
    { "<leader>fr", "<cmd>Telescope oldfiles<cr>",   desc = "Recent files" },
    { "<leader>fh", "<cmd>Telescope help_tags<cr>",  desc = "Help tags" },
  },
}
