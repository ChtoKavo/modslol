// Remove the old recipe
craftingTable.remove(<item:sophisticatedbackpacks:stack_upgrade_tier_2>);

// Add the new recipe
craftingTable.addShaped("new_stack_upgrade_3", <item:sophisticatedbackpacks:stack_upgrade_tier_2>, [
    [<item:minecraft:gold_block>, <item:minecraft:diamond_block>, <item:minecraft:gold_block>],
    [<item:minecraft:diamond_block>, <item:sophisticatedbackpacks:stack_upgrade_tier_1>, <item:minecraft:diamond_block>],
    [<item:minecraft:gold_block>, <item:minecraft:diamond_block>, <item:minecraft:gold_block>]

]);