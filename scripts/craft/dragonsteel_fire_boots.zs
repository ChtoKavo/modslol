// Remove the old recipe
craftingTable.remove(<item:iceandfire:dragonsteel_fire_boots>);

// Add the new recipe
craftingTable.addShaped("new_dragonsteel_fire_boots", <item:iceandfire:dragonsteel_fire_boots>, [
    [<item:iceandfire:dragonsteel_fire_ingot>, <item:quest_items:black_pearl>, <item:iceandfire:dragonsteel_fire_ingot>],
    [<item:iceandfire:dragonsteel_fire_ingot>, <item:irons_spellbooks:speed_boots>, <item:iceandfire:dragonsteel_fire_ingot>]

]);