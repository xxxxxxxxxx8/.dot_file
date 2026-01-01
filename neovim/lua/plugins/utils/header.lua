return {
	"Diogo-ss/42-header.nvim",
	cmd = { "Stdheader" },
	keys = { "<F1>" },
	opts = {
		auto_update = true,
		default_map = true,
		user = "0xC1ph3rX",
		mail = "marvin@42.fr",
	},
	config = function(_, opts)
		require("42header").setup(opts)
	end,
}
