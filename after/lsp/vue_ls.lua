local npm_root = "Users/junho.choi/.local/share/fnm/node-versions/v26.14.0/installation/lib/node_modules" 

return {
  init_options = {
    typescript = {
      tsdk = npm_root .. "/typescript/lib",
    },
  },
}
