vim.g.coq_settings = {
		keymap = {
				recommended = true,
				-- jump_to_mark = "<tab>", -- <c-f> is default
		},
		clients = {
				lsp = {
						enabled = true,
				},
				snippets = {
						enabled = true,
				},
		},
		display = {
				preview = {
						border = "rounded",
				},
		},
}
