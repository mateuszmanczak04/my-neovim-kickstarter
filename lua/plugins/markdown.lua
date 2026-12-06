vim.pack.add {
  'https://github.com/MeanderingProgrammer/render-markdown.nvim',
  'https://github.com/nvim-tree/nvim-web-devicons', -- opcjonalnie, tylko ikony
}

require('render-markdown').setup {
  file_types = { 'markdown' },
}
