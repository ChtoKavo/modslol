// Remove the old recipe
craftingTable.remove(<item:cataclysm:void_eye>);

// Add the new recipe
craftingTable.addShaped("new_void_eye", <item:cataclysm:void_eye>, [
    [<item:minecraft:end_stone_bricks>, <item:minecraft:end_crystal>, <item:minecraft:end_stone_bricks>],
    [<item:minecraft:shulker_shell>, <item:minecraft:ender_eye>, <item:minecraft:chorus_fruit>],
    [<item:minecraft:end_stone_bricks>, <item:bosses_of_mass_destruction:void_thorn>, <item:minecraft:end_stone_bricks>]

]);