// Remove the old recipe
craftingTable.remove(<item:irons_spellbooks:fireward_ring>);

// Add the new recipe
craftingTable.addShaped("new_fireward_ring", <item:irons_spellbooks:fireward_ring>, [
    [<item:bosses_of_mass_destruction:blazing_eye>, <item:minecraft:blaze_rod>, <item:minecraft:air>],
    [<item:minecraft:blaze_rod>, <item:minecraft:air>, <item:minecraft:blaze_rod>],
    [<item:minecraft:air>, <item:minecraft:blaze_rod>, <item:minecraft:air>]

]);