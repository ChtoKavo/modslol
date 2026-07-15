// Remove the old recipe
craftingTable.remove(<item:cataclysm:abyssal_sacrifice>);

// Add the new recipe
craftingTable.addShaped("new_abyssal_sacrifice", <item:cataclysm:abyssal_sacrifice>, [
    [<item:minecraft:gold_block>, <item:minecraft:air>, <item:minecraft:diamond_block>],
    [<item:minecraft:lapis_block>, <item:quest_items:wildfire_essence>, <item:minecraft:emerald_block>],
    [<item:minecraft:air>, <item:minecraft:iron_block>, <item:minecraft:air>]

]);