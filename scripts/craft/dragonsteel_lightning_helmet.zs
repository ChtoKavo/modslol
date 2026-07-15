// Remove the old recipe
craftingTable.remove(<item:iceandfire:dragonsteel_lightning_helmet>);

// Add the new recipe
craftingTable.addShaped("new_dragonsteel_lightning_helmet", <item:iceandfire:dragonsteel_lightning_helmet>, [
    [<item:iceandfire:dragonsteel_lightning_ingot>, <item:born_in_chaos_v1:lifestealer_skull>, <item:iceandfire:dragonsteel_lightning_ingot>],
    [<item:iceandfire:dragonsteel_lightning_ingot>, <item:quest_items:supercooled_core>, <item:iceandfire:dragonsteel_lightning_ingot>]

]);