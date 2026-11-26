-- Diagnostic Framework Configuration

-- Opt-into displaying warnings and errors on line where it occurred.
vim.diagnostic.config({
    virtual_text = { source = true },
    float = { source = true },
})
