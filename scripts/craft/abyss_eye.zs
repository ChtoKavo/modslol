// Remove the old recipe
craftingTable.remove(<item:cataclysm:abyss_eye>);

// Add the new recipe
craftingTable.addShaped("new_abyss_eye", <item:cataclysm:abyss_eye>, [
    [<item:minecraft:crying_obsidian>, <item:bosses_of_mass_destruction:void_thorn>, <item:minecraft:crying_obsidian>],
    [<item:quest_items:wildfire_essence>, <item:minecraft:ender_eye>, <item:quest_items:wildfire_essence>],
    [<item:minecraft:crying_obsidian>, <item:bosses_of_mass_destruction:void_thorn>, <item:minecraft:crying_obsidian>]

]);