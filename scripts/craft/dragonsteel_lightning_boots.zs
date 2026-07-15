// Remove the old recipe
craftingTable.remove(<item:iceandfire:dragonsteel_lightning_boots>);

// Add the new recipe
craftingTable.addShaped("new_dragonsteel_lightning_boots", <item:iceandfire:dragonsteel_lightning_boots>, [
    [<item:iceandfire:dragonsteel_lightning_ingot>, <item:quest_items:black_pearl>, <item:iceandfire:dragonsteel_lightning_ingot>],
    [<item:iceandfire:dragonsteel_lightning_ingot>, <item:irons_spellbooks:speed_boots>, <item:iceandfire:dragonsteel_lightning_ingot>]

]);