--pizzas.register_pizza("sq_pizzaname_createrinitials", {description = "Pizza Name (square)",mesh = "pizzas_sqbig.obj",tiles = {"down","sides","top"},palette = nil})
local S = core.get_translator("pizzas_sq")

pizzas.register_pizza("sq_base", {description = S("Base").." "..S("pizza").." ("..S("square")..")",mesh = "pizzas_sqbig.obj",tiles = {"pizzas_sq_down.png","pizzas_sq_sides.png","pizzas_sq_top.png"},palette = nil})
