
require("nvim-treesitter").setup{
	    highlights = {
		enable = true
	    },
	    indent = { enable = true },
	    autotag = { enable = true },
	    ensure_installed = {
		"lua",
		"python",
		"nix",
		"rust",
		"dart",
		"bash",
	    },
	    auto_install = false;

}
