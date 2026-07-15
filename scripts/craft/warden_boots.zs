// Remove the old recipe
craftingTable.remove(<item:taxwl:warden_armor_boots>);

// Add the new recipe
craftingTable.addShaped("new_warden_boots", <item:taxwl:warden_armor_boots>, [
    [<item:taxwl:warden_scale>, <item:quest_items:evil_codex>, <item:taxwl:warden_scale>],
    [<item:taxwl:warden_scale>, <item:create_ironworks:sturdy_armor_boots>, <item:taxwl:warden_scale>]

]);