// Remove the old recipe
craftingTable.remove(<item:launchers_and_arrows:reinforced_pulley>);

// Add the new recipe
craftingTable.addShaped("new_reinforced_pulley", <item:launchers_and_arrows:reinforced_pulley>, [
    [<item:create:iron_sheet>, <item:create_ironworks:steel_ingot>, <item:create:iron_sheet>],
    [<item:create_ironworks:steel_ingot>, <item:quest_items:wildfire_essence>, <item:create_ironworks:steel_ingot>],
    [<item:create:iron_sheet>, <item:create_ironworks:steel_ingot>, <item:create:iron_sheet>]

]);