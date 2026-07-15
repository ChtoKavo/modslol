// Remove the old recipe
craftingTable.remove(<item:simplybows:upgrades/rune_etching_grace>);

// Add the new recipe
craftingTable.addShaped("new_rune_etching_grace", <item:simplybows:upgrades/rune_etching_grace>, [
    [<item:create_ironworks:bronze_sheet>, <item:irons_spellbooks:blank_rune>, <item:create_ironworks:bronze_sheet>],
    [<item:irons_spellbooks:divine_pearl>, <item:quest_items:mossy_tablet>, <item:irons_spellbooks:divine_pearl>],
    [<item:create_ironworks:bronze_sheet>, <item:irons_spellbooks:blank_rune>, <item:create_ironworks:bronze_sheet>]

]);