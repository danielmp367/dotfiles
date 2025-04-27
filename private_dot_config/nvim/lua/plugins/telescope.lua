return {
  {
    "nvim-telescope/telescope.nvim",
    dependencies = { "nvim-lua/plenary.nvim" },
    cmd = "Telescope",
    keys = {
      -- mapeia Ctrl+P para abrir o finder de arquivos
      { "<C-p>", "<cmd>lua require('telescope.builtin').find_files()<cr>", desc = "Find Files" },
    },
    opts = {
      defaults = {
        prompt_prefix = "🔍 ",
        -- aqui você pode personalizar mais opções
      },
    },
  },
}

