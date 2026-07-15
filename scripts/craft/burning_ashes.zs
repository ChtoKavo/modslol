// Remove the old recipe
craftingTable.remove(<item:cataclysm:burning_ashes>);

// Add the new recipe
craftingTable.addShaped("new_burning_ashes", <item:cataclysm:burning_ashes>, [
    [<item:minecraft:blaze_rod>, <item:quest_items:wildfire_essence>, <item:iceandfire:fire_dragon_blood>],
    [<item:cataclysm:lava_power_cell>, <item:cataclysm:dying_ember>, <item:cataclysm:lava_power_cell>],
    [<item:born_in_chaos_v1:fire_dust>, <item:quest_items:wildfire_essence>, <item:minecraft:fire_charge>]

]);