require("mason").setup {
	ui = {
		icons = {
			package_installed = "✓",
			package_pending = "➜",
			package_uninstalled = "✗"
		}
	}
}
require("mason-lspconfig").setup {
	ensure_installed = { "lua_ls", "rust_analyzer", "ts_ls", "black", "pyright", "eslint" },
}
-- autocomplession
require('blink.cmp').build():pwait()
require('blink.cmp').setup({
	keymap = {
		preset = 'default',
		['<CR>'] = { 'select_and_accept', 'fallback' },
	},
	appearance = {
		nerd_font_variant = 'mono'
	},
	completion = {
		documentation = { auto_show = false }
	},
	sources = {
		default = { 'lsp', 'path', 'snippets', 'buffer' },
	},
--	snippets = { preset = 'default' | 'luasnip' | 'mini_snippets' | 'vsnip' },
	fuzzy = {
		implementation = "prefer_rust_with_warning"
	}
})
