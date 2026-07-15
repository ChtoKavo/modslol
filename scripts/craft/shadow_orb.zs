// Remove the old recipe
craftingTable.remove(<item:darkdoppelganger:shadow_orb>);

// Add the new recipe
craftingTable.addShaped("new_shadow_orb", <item:darkdoppelganger:shadow_orb>, [
    [<item:cataclysm:essence_of_the_storm>, <item:bosses_of_mass_destruction:blazing_eye>, <item:bosses_of_mass_destruction:obsidian_heart>],
    [<item:quest_items:molten_tablet>, <item:fdbosses:fire_and_ice_core>, <item:quest_items:wildfire_essence>],
    [<item:quest_items:mossy_tablet>, <item:quest_items:corruption_orb>, <item:quest_items:deep_see_crystal>]

]);