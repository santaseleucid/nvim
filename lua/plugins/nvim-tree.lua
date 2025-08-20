return {
	'nvim-tree/nvim-tree.lua',
        dependencies = {'nvim-tree/nvim-web-devicons'},
	config = function()
      		local tree = require("nvim-tree")
		tree.setup({
			
		})
	vim.keymap.set("n", "<leader>s", "<Cmd>NvimTreeToggle<CR>", {desc = "Toggle nvim tree sidebar"})
	end

}
