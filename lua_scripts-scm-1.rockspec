rockspec_format = "3.0"

package = "lua_scripts"
version = "scm-1"

source = {
	url = "https://github.com/Saphall/lua_scripts.git",
}

description = {
	summary = "Lua scripts.",
	detailed = [[
A collection of Lua scripts.
]],
	license = "MIT",
}

build = {
	type = "builtin",
	modules = {},
}

test_dependencies = {
	"busted",
}
