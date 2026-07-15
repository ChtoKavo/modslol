// Remove the old recipe
craftingTable.remove(<item:simplyswords:waxweaver>);

// Add the new recipe
craftingTable.addShaped("new_waxweaver", <item:simplyswords:waxweaver>, [
    [<item:minecraft:air>, <item:quest_items:molten_tablet>, <item:minecraft:honeycomb_block>],
    [<item:quest_items:molten_tablet>, <item:quest_items:aether_essence>, <item:quest_items:molten_tablet>],
    [<item:minecraft:blaze_rod>, <item:quest_items:molten_tablet>, <item:minecraft:air>]

]);