vim.opt.runtimepath:append(
  vim.fn.expand("~/Code/GitHub/peterhellberg/wig/editors")
)
vim.filetype.add({ extension = { wig = "wig" } })
vim.filetype.add({ extension = { glslx = "glsl" } })
