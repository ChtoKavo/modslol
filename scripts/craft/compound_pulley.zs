// Remove the old recipe
craftingTable.remove(<item:launchers_and_arrows:compound_pulley>);

// Add the new recipe
craftingTable.addShaped("new_compound_pulley", <item:launchers_and_arrows:compound_pulley>, [
    [<item:create:iron_sheet>, <item:create_ironworks:bronze_ingot>, <item:create:iron_sheet>],
    [<item:create_ironworks:bronze_ingot>, <item:quest_items:wildfire_essence>, <item:create_ironworks:bronze_ingot>],
    [<item:create:iron_sheet>, <item:create_ironworks:bronze_ingot>, <item:create:iron_sheet>]

]);