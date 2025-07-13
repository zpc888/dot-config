local vo = vim.opt

vo.number = true
vo.relativenumber = true

-- Enable mouse support
vo.mouse = 'a'

vo.tabstop = 4
vo.shiftwidth = 4
vo.expandtab = true

-- Enable system clipboard
vo.clipboard = 'unnamedplus'

vo.termguicolors = true

-- Enable hidden buffers (no need to save before switching)
vo.hidden = true

-- Better search experience
vo.ignorecase = true
vo.smartcase = true

-- Highlight search
vo.hlsearch = true

vo.cursorline = true
vo.cursorcolumn = true
vo.colorcolumn = '80'

-- vim.api.nvim_set_hl(0, 'CursorLine', { bg = '#2c313a' })
-- vim.api.nvim_set_hl(0, 'CursorColumn', { bg = '#2c313a' })
-- vim.api.nvim_set_hl(0, 'ColorColumn', { bg = '#2d2d2d' })
