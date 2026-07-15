// Remove the old recipe
craftingTable.remove(<item:simplybows:upgrades/rune_etching_chaos>);

// Add the new recipe
craftingTable.addShaped("new_rune_etching_chaos", <item:simplybows:upgrades/rune_etching_chaos>, [
    [<item:create_ironworks:bronze_sheet>, <item:irons_spellbooks:blank_rune>, <item:create_ironworks:bronze_sheet>],
    [<item:born_in_chaos_v1:seedof_chaos>, <item:quest_items:mossy_tablet>, <item:born_in_chaos_v1:seedof_chaos>],
    [<item:create_ironworks:bronze_sheet>, <item:irons_spellbooks:blank_rune>, <item:create_ironworks:bronze_sheet>]

]);