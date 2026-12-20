vim.pack.add({
  "https://github.com/nosduco/remote-sshfs.nvim",
})

require("remote-sshfs").setup({
  ui = { picker = "snacks" },
  mounts = {
    base_dir = vim.fs.joinpath(vim.fn.stdpath("state"), "sshfs"),
  },
})
