-- Recognize both bulleted (-, *, +) and numbered (1., 1)) lists
vim.opt_local.formatlistpat = [[^\s*\([*+-]\|\d\+[.)]\)\s\+]]

-- Use list formatting ('n') and comment wrapping ('c')
vim.opt_local.formatoptions:append 'nc'
vim.opt_local.autoindent = true

-- Stop Treesitter / C-style indentation and ':' from resetting bullet indents
vim.opt_local.smartindent = false
vim.opt_local.cindent = false
vim.opt_local.indentexpr = ''

-- Enable spell checking for English
vim.opt_local.spell = true
vim.opt_local.spelllang = 'en_us'
vim.opt_local.indentkeys:remove ':'
