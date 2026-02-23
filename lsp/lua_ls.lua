return {
    vim.lsp.config("lua_ls", {
        cmd = {"lua-language-server"},
        filetypes = {'lua'},
        root_markers = {
          ".git",
          ".luarc.json",
          ".luarc.jsonc",
          ".lua-version",
          "stylua.toml",
          ".selene.toml",
          "init.lua",
          "lua",
        }
    })
}
