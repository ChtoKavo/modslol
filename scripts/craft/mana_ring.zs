// Remove the old recipe
craftingTable.remove(<item:irons_spellbooks:mana_ring>);

// Add the new recipe
craftingTable.addShaped("new_mana_ring", <item:irons_spellbooks:mana_ring>, [
    [<item:minecraft:diamond>, <item:irons_spellbooks:mithril_scrap>, <item:minecraft:air>],
    [<item:irons_spellbooks:mithril_scrap>, <item:minecraft:air>, <item:irons_spellbooks:mithril_scrap>],
    [<item:minecraft:air>, <item:irons_spellbooks:mithril_scrap>, <item:minecraft:air>]

]);