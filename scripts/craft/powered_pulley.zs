// Remove the old recipe
craftingTable.remove(<item:launchers_and_arrows:powered_pulley>);

// Add the new recipe
craftingTable.addShaped("new_powered_pulley", <item:launchers_and_arrows:powered_pulley>, [
    [<item:create:iron_sheet>, <item:minecraft:netherite_ingot>, <item:create:iron_sheet>],
    [<item:minecraft:netherite_ingot>, <item:quest_items:wildfire_essence>, <item:minecraft:netherite_ingot>],
    [<item:create:iron_sheet>, <item:minecraft:netherite_ingot>, <item:create:iron_sheet>]

]);