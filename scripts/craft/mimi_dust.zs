// Remove the old recipe
craftingTable.remove(<item:rarcompat:mimi_dust>);

// Add the new recipe
craftingTable.addShaped("new_mimi_dust", <item:rarcompat:mimi_dust>, [
    [<item:cataclysm:ancient_metal_ingot>, <item:bosses_of_mass_destruction:ancient_anima>, <item:cataclysm:witherite_ingot>],
    [<item:bosses_of_mass_destruction:blazing_eye>, <item:minecraft:echo_shard>, <item:bosses_of_mass_destruction:void_thorn>],
    [<item:cataclysm:ignitium_ingot>, <item:bosses_of_mass_destruction:obsidian_heart>, <item:cataclysm:cursium_ingot>]

]);