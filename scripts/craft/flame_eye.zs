// Remove the old recipe
craftingTable.remove(<item:cataclysm:flame_eye>);

// Add the new recipe
craftingTable.addShaped("new_flame_eye", <item:cataclysm:flame_eye>, [
    [<item:minecraft:blaze_powder>, <item:quest_items:wildfire_essence>, <item:minecraft:blaze_powder>],
    [<item:minecraft:campfire>, <item:cataclysm:monstrous_eye>, <item:minecraft:soul_campfire>],
    [<item:minecraft:blaze_powder>, <item:quest_items:wildfire_essence>, <item:minecraft:blaze_powder>]

]);