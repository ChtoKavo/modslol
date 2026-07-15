// Remove the old recipe
craftingTable.remove(<item:iceandfire:dragonsteel_ice_leggings>);

// Add the new recipe
craftingTable.addShaped("new_dragonsteel_ice_leggings", <item:iceandfire:dragonsteel_ice_leggings>, [
    [<item:iceandfire:dragonsteel_ice_ingot>, <item:cataclysm:cursium_leggings>, <item:iceandfire:dragonsteel_ice_ingot>],
    [<item:iceandfire:dragonsteel_ice_ingot>, <item:quest_items:corrupted_grail>, <item:iceandfire:dragonsteel_ice_ingot>],
    [<item:iceandfire:dragonsteel_ice_ingot>, <item:minecraft:air>, <item:iceandfire:dragonsteel_ice_ingot>]

]);