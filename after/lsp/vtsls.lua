local npm_root = "Users/junho.choi/.local/share/fnm/node-versions/v26.14.0/installation/lib/node_modules" 

local vue_plugin = {
  name = "@vue/typescript-plugin",
  location = npm_root .. "/@vue/typescript-plugin",
  languages = { "vue" },
  configNamespace = "typescript",
  enableForWorkspaceTypeScriptVersions = true,
}

return {
  settings = {
    vtsls = {
      autoUseWorkspaceTsdk = true,
      tsserver = {
        globalPlugins = { vue_plugin },
      },
    },
  },
  filetypes = { "typescript", "javascript", "javascriptreact", "typescriptreact", "vue" },
}
