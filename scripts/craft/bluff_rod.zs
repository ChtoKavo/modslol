// Remove the old recipe
craftingTable.remove(<item:mowziesmobs:bluff_rod>);

// Add the new recipe
craftingTable.addShaped("new_bluff_rod", <item:mowziesmobs:bluff_rod> * 2, [
    [<item:minecraft:air>, <item:minecraft:dirt>, <item:enigmaticlegacyplus:earth_heart_fragment>],
    [<item:minecraft:dirt>, <item:enigmaticlegacyplus:earth_heart_fragment>, <item:minecraft:dirt>],
    [<item:enigmaticlegacyplus:earth_heart_fragment>, <item:minecraft:dirt>, <item:minecraft:air>]

]);