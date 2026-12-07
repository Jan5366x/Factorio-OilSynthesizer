-- With Krastorio 2, its enriched iron replaces iron powder (see furnace-recipe.lua).
if mods["Krastorio2"] then return end

data:extend({
  {
    type = "recipe",
    name = "iron_powder",
    enabled = false,
    ingredients =
    {
      {type = "item", name = "coal", amount = 1},
      {type = "item", name = "iron-ore", amount = 1}
    },
    results =
    {
      {type = "item", name = "iron_powder", amount = 1}
    }
  }
})
