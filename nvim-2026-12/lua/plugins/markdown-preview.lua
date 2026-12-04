return {
  "iamcco/markdown-preview.nvim",
  cmd = { "MarkdownPreviewToggle", "MarkdownPreview", "MarkdownPreviewStop" },
  build = "cd app && yarn install",      -- or "cd app && yarn install" if having yarn installed
  init = function()
      vim.g.mkdp_filetypes = { "markdown" }
  end,
  ft = { "markdown" },
}

