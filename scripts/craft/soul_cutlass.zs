// Remove the old recipe
craftingTable.remove(<item:born_in_chaos_v1:soul_cutlass>);

// Add the new recipe
craftingTable.addShaped("new_soul_cutlass", <item:born_in_chaos_v1:soul_cutlass>, [
    [<item:minecraft:air>, <item:born_in_chaos_v1:nightmare_claw>, <item:cataclysm:cursium_ingot>],
    [<item:born_in_chaos_v1:nightmare_claw>, <item:quest_items:aether_essence>, <item:born_in_chaos_v1:dark_metal_block>],
    [<item:born_in_chaos_v1:bone_handle>, <item:born_in_chaos_v1:dark_metal_block>, <item:minecraft:air>]

]);