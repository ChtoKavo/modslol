// Remove the old recipe
craftingTable.remove(<item:cataclysm:dying_ember>);

// Add the new recipe
craftingTable.addShaped("new_dying_ember", <item:cataclysm:dying_ember>, [
    [<item:minecraft:blaze_powder>, <item:minecraft:blaze_powder>, <item:minecraft:blaze_powder>],
    [<item:minecraft:blaze_powder>, <item:irons_spellbooks:cinder_essence>, <item:minecraft:blaze_powder>],
    [<item:minecraft:blaze_powder>, <item:minecraft:blaze_powder>, <item:minecraft:blaze_powder>]

]);