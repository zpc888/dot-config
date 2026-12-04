return {
    cmd = { "lua-language-server" },
    filetypes = { "lua" },
    settings = {
        Lua = {
            -- Neovim embeds LuaJIT, not vanilla Lua
            runtime = { version = "LuaJIT" },
            workspace = {
                -- Don't prompt about third-party libraries
                checkThirdParty = false,
                -- Tell the server about Neovim's Lua API so it knows about `vim.*`
                library = { vim.env.VIMRUNTIME },
            },
        },
    },
}
