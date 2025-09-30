return {
  "linux-cultist/venv-selector.nvim",
  dependencies = { "neovim/nvim-lspconfig", "nvim-telescope/telescope.nvim", "mfussenegger/nvim-dap-python" },
  opts = {
    -- Ваши опции (необязательно)
    -- name = "venv",
    -- auto_refresh = false
  },
  event = "VeryLazy", -- или "BufEnter *"
  keys = {
    -- Клавиша для выбора venv
    { "<leader>lv", "<cmd>:VenvSelect<cr>", desc = "Select VirtualEnv" },
  },
}
