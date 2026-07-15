// Remove the old recipe
craftingTable.remove(<item:simplybows:upgrades/rune_etching_pain>);

// Add the new recipe
craftingTable.addShaped("new_rune_etching_pain", <item:simplybows:upgrades/rune_etching_pain>, [
    [<item:create_ironworks:bronze_sheet>, <item:irons_spellbooks:blank_rune>, <item:create_ironworks:bronze_sheet>],
    [<item:irons_spellbooks:blood_vial>, <item:quest_items:mossy_tablet>, <item:irons_spellbooks:blood_vial>],
    [<item:create_ironworks:bronze_sheet>, <item:irons_spellbooks:blank_rune>, <item:create_ironworks:bronze_sheet>]

]);