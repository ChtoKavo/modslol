// Remove the old recipe
craftingTable.remove(<item:quest_items:wither_ribcage>);

// Add the new recipe
craftingTable.addShaped("new_wither_ribcage", <item:quest_items:wither_ribcage>, [
    [<item:iceandfire:witherbone>, <item:quest_items:frozen_grail>, <item:iceandfire:witherbone>],
    [<item:iceandfire:witherbone>, <item:mutantmonsters:mutant_skeleton_rib_cage>, <item:iceandfire:witherbone>],
    [<item:iceandfire:witherbone>, <item:cataclysm:witherite_block>, <item:iceandfire:witherbone>]

]);