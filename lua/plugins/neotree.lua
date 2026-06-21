return {
  "nvim-neo-tree/neo-tree.nvim",
  branch = "v3.x",
  dependencies = {
    "nvim-lua/plenary.nvim",
    "nvim-tree/nvim-web-devicons",
    "MunifTanjim/nui.nvim",
  },
  lazy = false,
  opts = {
    window = {
      position = "right",
      width = 35,
    },
  },
  keys = {
    { "<leader>e", "<CMD>Neotree focus right<CR>", desc = "Toggle file sidebar" },
  },
}
