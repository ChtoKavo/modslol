// Remove the old recipe
craftingTable.remove(<item:iceandfire:dragonsteel_ice_helmet>);

// Add the new recipe
craftingTable.addShaped("new_dragonsteel_ice_helmet", <item:iceandfire:dragonsteel_ice_helmet>, [
    [<item:iceandfire:dragonsteel_ice_ingot>, <item:born_in_chaos_v1:lifestealer_skull>, <item:iceandfire:dragonsteel_ice_ingot>],
    [<item:iceandfire:dragonsteel_ice_ingot>, <item:quest_items:supercooled_core>, <item:iceandfire:dragonsteel_ice_ingot>]

]);