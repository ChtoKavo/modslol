// Remove the old recipe
craftingTable.remove(<item:ess_requiem:cataphract_ring>);

// Add the new recipe
craftingTable.addShaped("new_cataphract_ring", <item:ess_requiem:cataphract_ring>, [
    [<item:minecraft:redstone_block>, <item:minecraft:redstone>, <item:minecraft:redstone_block>],
    [<item:irons_spellbooks:mithril_ingot>, <item:irons_spellbooks:betrayer_signet>, <item:irons_spellbooks:mithril_ingot>],
    [<item:minecraft:redstone_block>, <item:minecraft:redstone>, <item:minecraft:redstone_block>]

]);