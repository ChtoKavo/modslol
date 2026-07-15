// Remove the old recipe
craftingTable.remove(<item:taxwl:warden_armor_leggings>);

// Add the new recipe
craftingTable.addShaped("new_warden_leggings", <item:taxwl:warden_armor_leggings>, [
    [<item:taxwl:warden_scale>, <item:create_ironworks:steel_armor_leggings>, <item:taxwl:warden_scale>],
    [<item:taxwl:warden_scale>, <item:quest_items:crystal_petal>, <item:taxwl:warden_scale>],
    [<item:taxwl:warden_scale>, <item:minecraft:air>, <item:taxwl:warden_scale>]

]);