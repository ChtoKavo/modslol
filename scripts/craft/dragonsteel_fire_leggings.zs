// Remove the old recipe
craftingTable.remove(<item:iceandfire:dragonsteel_fire_leggings>);

// Add the new recipe
craftingTable.addShaped("new_dragonsteel_fire_leggings", <item:iceandfire:dragonsteel_fire_leggings>, [
    [<item:iceandfire:dragonsteel_fire_ingot>, <item:cataclysm:cursium_leggings>, <item:iceandfire:dragonsteel_fire_ingot>],
    [<item:iceandfire:dragonsteel_fire_ingot>, <item:quest_items:corrupted_grail>, <item:iceandfire:dragonsteel_fire_ingot>],
    [<item:iceandfire:dragonsteel_fire_ingot>, <item:minecraft:air>, <item:iceandfire:dragonsteel_fire_ingot>]

]);