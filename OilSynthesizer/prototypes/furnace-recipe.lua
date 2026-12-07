data:extend({
  {
    type = "recipe",
    name = "iron_oxide",
    categories = {"smelting"},
    enabled = false,
    energy_required = 15.0,
    ingredients =
    {
      {type = "item", name = mods["Krastorio2"] and "kr-enriched-iron" or "iron_powder", amount = 1}
    },
    results =
    {
      {type = "item", name = "iron_oxide", amount = 1}
    }
  }
})
