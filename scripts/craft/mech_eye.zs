// Remove the old recipe
craftingTable.remove(<item:cataclysm:mech_eye>);

// Add the new recipe
craftingTable.addShaped("new_mech_eye", <item:cataclysm:mech_eye>, [
    [<item:minecraft:redstone>, <item:create:precision_mechanism>, <item:minecraft:redstone>],
    [<item:create:large_cogwheel>, <item:minecraft:ender_eye>, <item:create:cogwheel>],
    [<item:minecraft:redstone>, <item:cataclysm:lava_power_cell>, <item:minecraft:redstone>]

]);