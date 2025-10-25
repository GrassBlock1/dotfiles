-- This should work on all platforms
return {
  "f-person/auto-dark-mode.nvim",
  opts = {
		set_dark_mode = function()
			require("nvconfig").base46.theme = 'nord'
			require("base46").load_all_highlights()
		end,
		set_light_mode = function()
			require("nvconfig").base46.theme = 'onenord_light'
			require("base46").load_all_highlights()
		end,
		update_interval = 5000,
		fallback = "dark"
	},
	priority=1,
	lazy=false,
}
