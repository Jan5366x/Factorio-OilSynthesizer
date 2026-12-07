data:extend({
  {
      type = "technology",
      name = "advanced_iron_processing",
      icon = "__OilSynthesizer__/graphics/advanced_iron_processing_tech.png",
      icon_size = 128,
      effects =
      {
        {
            type = "unlock-recipe",
            recipe = "iron_oxide"
        },
        {
            type = "unlock-recipe",
            recipe = "iron_powder"
        }
      },
      prerequisites = {"advanced-material-processing"},
      unit =
      {
        count = 150,
        ingredients =
        {
          {"automation-science-pack", 2},
          {"logistic-science-pack", 1},
          {"chemical-science-pack", 1}
        },
        time = 60
      }
  },
  {
      type = "technology",
      name = "synthetic_oil_processing",
      icon = "__OilSynthesizer__/graphics/synthetic_oil_processing_tech.png",
      icon_size = 128,
      effects =
      {
        {
            type = "unlock-recipe",
            recipe = "synthetic_oil"
        },
        {
            type = "unlock-recipe",
            recipe = "synthetic_oil_cracking"
        }
      },
      prerequisites = {"advanced-oil-processing","advanced_iron_processing"},
      unit =
      {
        count = 200,
        ingredients =
        {
          {"automation-science-pack", 2},
          {"logistic-science-pack", 1},
          {"chemical-science-pack", 1}
        },
        time = 60
      }
  }
})
-- With Krastorio 2, iron oxide is made from enriched iron instead of iron powder.
if mods["Krastorio2"] then
  local tech = data.raw.technology["advanced_iron_processing"]
  tech.effects = {{type = "unlock-recipe", recipe = "iron_oxide"}}
  table.insert(tech.prerequisites, "kr-enriched-ores")
end
