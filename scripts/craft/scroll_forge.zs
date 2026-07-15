// Remove the old recipe
craftingTable.remove(<item:irons_spellbooks:scroll_forge>);

// Add the new recipe
craftingTable.addShaped("new_scroll_forge", <item:irons_spellbooks:scroll_forge>, [
    [<item:irons_spellbooks:raw_mithril>, <item:irons_spellbooks:raw_mithril>, <item:irons_spellbooks:raw_mithril>],
    [<item:minecraft:air>, <item:minecraft:crying_obsidian>, <item:minecraft:air>],
    [<item:minecraft:crying_obsidian>, <item:minecraft:crying_obsidian>, <item:minecraft:crying_obsidian>]

]);