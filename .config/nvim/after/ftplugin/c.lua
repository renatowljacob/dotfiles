vim.cmd("compiler gcc")

vim.bo.tabstop = 4

if vim.fs.root(0, ".clangd") then
    vim.lsp.enable("clangd")
end
