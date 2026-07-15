// Remove the old recipe
craftingTable.remove(<item:bosses_of_mass_destruction:void_lily>);

// Add the new recipe
craftingTable.addShaped("new_void_lily", <item:bosses_of_mass_destruction:void_lily>, [
    [<item:minecraft:amethyst_shard>, <item:quest_items:desert_rose>, <item:minecraft:amethyst_shard>],
    [<item:minecraft:air>, <item:minecraft:amethyst_shard>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:minecraft:amethyst_shard>, <item:minecraft:air>]

]);