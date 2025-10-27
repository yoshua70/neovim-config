return {
    {
        'nvim-telescope/telescope.nvim',
        branch = '0.1.x',
        dependencies = {
            'nvim-lua/plenary.nvim'
        },
        keys = {
            { '<leader>ff', '<cmd>Telescope find_files<CR>', 'n', desc = 'Find files (telescope)' },
            { '<leader>fg', '<cmd>Telescope live_grep<CR>', 'n', desc = 'Live grep (telescope)' },
            { '<leader>fb', '<cmd>Telescope buffers<CR>', 'n', desc = 'Buffers (telescope)' },
            { '<leader>fh', '<cmd>Telescope help_tags<CR>', 'n', desc = 'Help tags' },
        },
    }
}
