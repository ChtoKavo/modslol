// Remove the old recipe
craftingTable.remove(<item:launchers_and_arrows:lubrication_pulley>);

// Add the new recipe
craftingTable.addShaped("new_lubrication_pulley", <item:launchers_and_arrows:lubrication_pulley>, [
    [<item:create:iron_sheet>, <item:minecraft:slime_ball>, <item:create:iron_sheet>],
    [<item:minecraft:slime_ball>, <item:quest_items:wildfire_essence>, <item:minecraft:slime_ball>],
    [<item:create:iron_sheet>, <item:minecraft:slime_ball>, <item:create:iron_sheet>]

]);