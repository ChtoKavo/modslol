// Remove the old recipe
craftingTable.remove(<item:taxwl:warden_armor_helmet>);

// Add the new recipe
craftingTable.addShaped("new_warden_helmet", <item:taxwl:warden_armor_helmet>, [
    [<item:taxwl:warden_scale>, <item:quest_items:warden_ears>, <item:taxwl:warden_scale>],
    [<item:taxwl:warden_scale>, <item:born_in_chaos_v1:nightmare_stalker_skull>, <item:taxwl:warden_scale>]

]);