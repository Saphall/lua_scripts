local greet = require("util.greet")

local name = arg[1] or "World"

print(greet.greet(name))
