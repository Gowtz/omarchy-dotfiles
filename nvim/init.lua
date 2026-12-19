if vim.loader then
	vim.loader.enable()
end

-- _G.dd = function(...)
--     require("util.debug").dump(...)
-- end
-- vim.print = _G.dd

_G.Gowtz = require("gowtz.utils")
require("gowtz.config.options")
require("gowtz.config.keymaps")
require("gowtz.config.autocmds")
require("gowtz.config.commands")
require("gowtz.config.workarounds")
require("gowtz.plugins")
