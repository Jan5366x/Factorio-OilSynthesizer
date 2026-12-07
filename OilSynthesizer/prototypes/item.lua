data:extend({
  {
    type = "item",
    name = "iron_oxide",
    icon = "__OilSynthesizer__/graphics/iron_oxide.png",
    icon_size = 32,
    subgroup = "raw-material",
    order = "b[iron_oxide]",
    stack_size = 50
  }
})

-- With Krastorio 2, its enriched iron replaces iron powder (see furnace-recipe.lua).
if not mods["Krastorio2"] then
  data:extend({
    {
      type = "item",
      name = "iron_powder",
      icon = "__OilSynthesizer__/graphics/iron_powder.png",
      icon_size = 32,
      subgroup = "raw-material",
      order = "b[iron_powder]",
      stack_size = 50
    }
  })
end
