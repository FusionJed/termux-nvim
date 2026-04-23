if true then return {} end -- WARN: REMOVE THIS LINE TO ACTIVATE THIS FILE


return {
  "mistricky/codesnap.nvim",
  build = "make build_generator",
  keys = {
    { "<leader>cc", "<cmd>CodeSnap<cr>", mode = "x", desc = "Save selected code snapshot into clipboard" },
    { "<leader>cs", "<cmd>CodeSnap<cr>", mode = "x", desc = "Save selected code snapshot into ~/Pictures" },
  },
  opts = {
    savepath = "~/Pictures",
    bg_theme = "grape",
    has_breadcrumbs = true,
    has_lime_number = true,
    watermark = "FusionJed",
  },
}
