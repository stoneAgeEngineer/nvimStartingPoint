local M = {}

M.setup = function(opts)
	opts = opts or {}
	print("Congiguring lazy")
	require("startingPoint.lazy")

	for _, feature in ipairs(opts) do
		if feature == 'autocomplete' then
			print("Configuring autocomplete")
			require("startingPoint.autocomplete")
		elseif feature == 'gitCmds' then
			print("Configuring gitCmds")
			require("startingPoint.gitCmds")
		elseif feature  == "filetree" then
			print("Configuring filetree")
			require("startingPoint.neo-filetree")
		end
	end
end

return M
