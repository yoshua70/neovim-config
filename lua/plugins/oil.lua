return {
    {
        'stevearc/oil.nvim',
        dependencies = {
            { 'echasnovski/mini.icons', opts = {} },
        },
        lazy = false,
        keys = {
            {
                '<leader>oo',
                function()
                    vim.api.nvim_command('Oil --float ' .. vim.fn.expand('%:p:h'))
                end,
                desc = 'Open file explorer in a floating window (oil.nvim)',
            },
        },
        opts = {
            keymaps = {
                ['a'] = { 'actions.toggle_hidden', mode = 'n' },
            },
        },
    }
}
