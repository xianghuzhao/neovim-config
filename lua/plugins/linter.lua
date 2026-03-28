return {
  "mfussenegger/nvim-lint",
  opts = {
    linters = {
      sqlfluff = {
        args = {
          "lint",
          "--format=json",
        },
      },
      ["markdownlint-cli2"] = {
        args = { "--disable", "MD022", "--" },
      },
    },
  },
}
