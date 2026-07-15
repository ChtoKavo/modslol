// Remove the old recipe
craftingTable.remove(<item:sophisticatedbackpacks:stack_upgrade_tier_3>);

// Add the new recipe
craftingTable.addShaped("new_stack_upgrade_4", <item:sophisticatedbackpacks:stack_upgrade_tier_3>, [
    [<item:minecraft:diamond_block>, <item:minecraft:netherite_block>, <item:minecraft:diamond_block>],
    [<item:minecraft:diamond_block>, <item:sophisticatedbackpacks:stack_upgrade_tier_2>, <item:minecraft:diamond_block>],
    [<item:minecraft:diamond_block>, <item:minecraft:diamond_block>, <item:minecraft:diamond_block>]

]);