vim.opt.runtimepath:append(
  vim.fn.expand("~/Code/GitHub/peterhellberg/wig/editors")
)
vim.filetype.add({ extension = { wig = "wig" } })
vim.filetype.add({ extension = { glslx = "glsl" } })
vim.filetype.add({ extension = { ["4a"] = "4a"  } })
vim.filetype.add({ extension = { ["4c"] = "4c"  } })
