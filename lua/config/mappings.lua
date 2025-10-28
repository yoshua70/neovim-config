vim.g.mapleader = " "
vim.g.maplocalleader = "\\"

vim.keymap.set('n', '<leader>sv', '<C-w>v', { desc = 'Create vertical split' })
vim.keymap.set('n', '<leader>ss', '<C-w>s', { desc = 'Create horizontal split' })
vim.keymap.set('n', '<C-k>', '<C-w>k', { desc = 'Navigate top pane' })
vim.keymap.set('n', '<C-j>', '<C-w>j', { desc = 'Navigate bottom pane' })
vim.keymap.set('n', '<C-l>', '<C-w>l', { desc = 'Navigate right pane' })
vim.keymap.set('n', '<C-h>', '<C-w>h', { desc = 'Navigate left pane' })

vim.keymap.set(
    'n',
    '<leader>bf',
    function()
        vim.lsp.buf.format({ async = true })
    end,
    { desc = 'Format buffer' }
)
