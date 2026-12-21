return {
	'nvim-telescope/telescope.nvim',
	-- Track master: the 0.1.x tags call nvim-treesitter's removed
	-- `parsers.ft_to_lang`, which breaks the previewer on the `main` branch.
	branch = 'master',
	dependencies = {
		'nvim-lua/plenary.nvim',
		{
			"nvim-telescope/telescope-fzf-native.nvim",
			build = "make",
		},
	},
}
