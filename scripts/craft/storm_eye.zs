// Remove the old recipe
craftingTable.remove(<item:cataclysm:storm_eye>);

// Add the new recipe
craftingTable.addShaped("new_storm_eye", <item:cataclysm:storm_eye>, [
    [<item:minecraft:water_bucket>, <item:minecraft:lightning_rod>, <item:minecraft:water_bucket>],
    [<item:irons_spellbooks:lightning_bottle>, <item:minecraft:ender_eye>, <item:minecraft:breeze_rod>],
    [<item:minecraft:water_bucket>, <item:quest_items:frozen_skull>, <item:minecraft:water_bucket>]

]);