local bufferline = require("bufferline")
bufferline.setup{
  options = {
    mode = "buffers",
    --style_preset = bufferline.style_preset.minimal,
    show_buffer_icons = true,
    always_show_bufferline = true,
    show_buffer_close_icons = true,
    --show_close_icon = false,
    separator_style = "slope",
    
    offsets = {
      {
        filetype = "NvimTree",
        text = "File Explorer",
        highlight = "Directory",
        text_align = "left",
        separator = true,
      }
    },
  }
}
