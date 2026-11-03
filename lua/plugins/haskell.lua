return {
	"mrcjkb/haskell-tools.nvim",
	version = "^6",
	lazy = false,
	init = function()
		vim.g.haskell_tools = {
			hls = {
				capabilities = require("blink.cmp").get_lsp_capabilities(),
				default_settings = {
					haskell = {
						formattingProvider = "none", -- 整形はconformに任せる
					},
				},
			},
		}
	end,
}
