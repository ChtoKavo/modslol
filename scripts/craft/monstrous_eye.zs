// Remove the old recipe
craftingTable.remove(<item:cataclysm:monstrous_eye>);

// Add the new recipe
craftingTable.addShaped("new_monstrous_eye", <item:cataclysm:monstrous_eye>, [
    [<item:minecraft:lava_bucket>, <item:minecraft:netherite_scrap>, <item:minecraft:lava_bucket>],
    [<item:born_in_chaos_v1:fire_dust>, <item:minecraft:ender_eye>, <item:minecraft:blaze_powder>],
    [<item:minecraft:lava_bucket>, <item:quest_items:mossy_tablet>, <item:minecraft:lava_bucket>]

]);