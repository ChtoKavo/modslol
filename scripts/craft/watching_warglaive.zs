// Remove the old recipe
craftingTable.remove(<item:simplyswords:watching_warglaive>);

// Add the new recipe
craftingTable.addShaped("new_watching_warglaive", <item:simplyswords:watching_warglaive>, [
    [<item:minecraft:air>, <item:irons_spellbooks:dragonskin>, <item:irons_spellbooks:dragonskin>],
    [<item:irons_spellbooks:dragonskin>, <item:quest_items:aether_essence>, <item:minecraft:air>],
    [<item:irons_spellbooks:dragonskin>, <item:minecraft:air>, <item:minecraft:air>]

]);