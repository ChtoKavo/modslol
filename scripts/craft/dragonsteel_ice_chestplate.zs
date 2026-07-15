// Remove the old recipe
craftingTable.remove(<item:iceandfire:dragonsteel_ice_chestplate>);

// Add the new recipe
craftingTable.addShaped("new_dragonsteel_ice_chestplate", <item:iceandfire:dragonsteel_ice_chestplate>, [
    [<item:iceandfire:dragonsteel_ice_ingot>, <item:minecraft:air>, <item:iceandfire:dragonsteel_ice_ingot>],
    [<item:iceandfire:dragonsteel_ice_ingot>, <item:quest_items:wither_ribcage>, <item:iceandfire:dragonsteel_ice_ingot>],
    [<item:iceandfire:dragonsteel_ice_ingot>, <item:irons_spellbooks:infernal_sorcerer_chestplate>, <item:iceandfire:dragonsteel_ice_ingot>]

]);