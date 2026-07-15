// Remove the old recipe
craftingTable.remove(<item:simplybows:upgrades/rune_etching_bounty>);

// Add the new recipe
craftingTable.addShaped("new_rune_etching_bounty", <item:simplybows:upgrades/rune_etching_bounty>, [
    [<item:create_ironworks:bronze_sheet>, <item:irons_spellbooks:blank_rune>, <item:create_ironworks:bronze_sheet>],
    [<item:minecraft:golden_apple>, <item:quest_items:mossy_tablet>, <item:minecraft:golden_apple>],
    [<item:create_ironworks:bronze_sheet>, <item:irons_spellbooks:blank_rune>, <item:create_ironworks:bronze_sheet>]

]);