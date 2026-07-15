// Remove the old recipe
craftingTable.remove(<item:sophisticatedbackpacks:stack_upgrade_starter_tier>);

// Add the new recipe
craftingTable.addShaped("new_stack_upgrade_1", <item:sophisticatedbackpacks:stack_upgrade_starter_tier>, [
    [<item:minecraft:copper_block>, <item:minecraft:diamond_block>, <item:minecraft:copper_block>],
    [<item:minecraft:copper_block>, <item:sophisticatedbackpacks:upgrade_base>, <item:minecraft:copper_block>],
    [<item:minecraft:copper_block>, <item:minecraft:copper_block>, <item:minecraft:copper_block>]

]);