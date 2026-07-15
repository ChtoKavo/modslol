// Remove the old recipe
craftingTable.remove(<item:taxwl:warden_armor_chestplate>);

// Add the new recipe
craftingTable.addShaped("new_warden_chestplate", <item:taxwl:warden_armor_chestplate>, [
    [<item:taxwl:warden_scale>, <item:minecraft:air>, <item:taxwl:warden_scale>],
    [<item:taxwl:warden_scale>, <item:quest_items:steel_heart>, <item:taxwl:warden_scale>],
    [<item:taxwl:warden_scale>, <item:born_in_chaos_v1:dark_metal_armor_chestplate>, <item:taxwl:warden_scale>]

]);