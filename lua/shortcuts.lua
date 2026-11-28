-- This is a file to add shortcuts to Obsidian files specifically

-- local obsidianPath = '/Users/katiebaek/Library/Mobile Documents/iCloud~md~obsidian/Documents/obsidian/Everything'

-- Word shortcuts for The Leavenworth Case
vim.api.nvim_create_autocmd({ 'BufRead', 'BufNewFile' }, {
  pattern = '*/The Leavenworth Case.md',
  callback = function()
    vim.keymap.set('ia', 'xe', 'Everett', { buffer = true })
    vim.keymap.set('ia', 'xmv', 'Mr. Veeley', { buffer = true })
    vim.keymap.set('ia', 'xg', 'Mr. Gryce', { buffer = true })
  end,
})
