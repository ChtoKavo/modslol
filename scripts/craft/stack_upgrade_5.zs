// Remove the old recipe
craftingTable.remove(<item:sophisticatedbackpacks:stack_upgrade_tier_4>);

// Add the new recipe
craftingTable.addShaped("new_stack_upgrade_5", <item:sophisticatedbackpacks:stack_upgrade_tier_4>, [
    [<item:minecraft:netherite_block>, <item:minecraft:netherite_block>, <item:minecraft:netherite_block>],
    [<item:minecraft:netherite_block>, <item:sophisticatedbackpacks:stack_upgrade_tier_3>, <item:minecraft:netherite_block>],
    [<item:minecraft:netherite_block>, <item:minecraft:netherite_block>, <item:minecraft:netherite_block>]

]);