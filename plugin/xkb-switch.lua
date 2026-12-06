if not pcall(io.lines, "/.dockerenv") and (vim.env.DISPLAY or vim.env.WAYLAND_DISPLAY) then
  require("xkbswitch").setup()
end
