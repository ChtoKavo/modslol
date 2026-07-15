// Remove the old recipe
craftingTable.remove(<item:create_sa:brass_drill_head>);

// Add the new recipe
craftingTable.addShaped("new_drill_head", <item:create_sa:brass_drill_head>, [
    [<item:create:brass_ingot>, <item:create:andesite_alloy>, <item:create:brass_ingot>],
    [<item:create:andesite_alloy>, <item:create_ironworks:brass_pickaxe>, <item:create:andesite_alloy>],
    [<item:create:brass_ingot>, <item:create:andesite_alloy>, <item:create:brass_ingot>]

]);