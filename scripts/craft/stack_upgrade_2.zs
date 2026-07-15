// Remove the old recipe
craftingTable.remove(<item:sophisticatedbackpacks:stack_upgrade_tier_1>);

// Add the new recipe
craftingTable.addShaped("new_stack_upgrade_2", <item:sophisticatedbackpacks:stack_upgrade_tier_1>, [
    [<item:minecraft:iron_block>, <item:minecraft:diamond_block>, <item:minecraft:iron_block>],
    [<item:minecraft:iron_block>, <item:sophisticatedbackpacks:stack_upgrade_starter_tier>, <item:minecraft:iron_block>],
    [<item:minecraft:iron_block>, <item:minecraft:diamond_block>, <item:minecraft:iron_block>]

]);