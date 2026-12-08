vim.o.scrolloff = 9999
vim.o.wrap = false

vim.keymap.set('n', ';', ':')
vim.keymap.set('n', '<leader>ge', vim.cmd.Ex, { desc = 'Exit File' })
vim.keymap.set('n', '<leader>j', 'o<esc>', { desc = 'Line Below' })
vim.keymap.set('n', '<leader>k', 'O<esc>', { desc = 'Line Above' })
vim.keymap.set('n', 'q:', '<nop>')
