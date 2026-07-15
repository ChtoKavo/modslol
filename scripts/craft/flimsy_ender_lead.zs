// Remove the old recipe
craftingTable.remove(<item:apothic_enchanting:flimsy_ender_lead>);

// Add the new recipe
craftingTable.addShaped("new_flimsy_ender_lead", <item:apothic_enchanting:flimsy_ender_lead>, [
    [<item:bosses_of_mass_destruction:obsidian_heart>, <item:minecraft:lead>, <item:minecraft:air>],
    [<item:minecraft:gold_ingot>, <item:minecraft:air>, <item:minecraft:air>],

]);