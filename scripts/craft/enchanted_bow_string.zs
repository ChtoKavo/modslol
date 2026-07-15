// Remove the old recipe
craftingTable.remove(<item:simplybows:upgrades/enchanted_bow_string>);

// Add the new recipe
craftingTable.addShaped("new_enchanted_bow_string", <item:simplybows:upgrades/enchanted_bow_string>, [
    [<item:minecraft:air>, <item:irons_spellbooks:arcane_essence>, <item:irons_spellbooks:ancient_knowledge_fragment>],
    [<item:irons_spellbooks:arcane_essence>, <item:crittersandcompanions:silk>, <item:irons_spellbooks:arcane_essence>],
    [<item:irons_spellbooks:ancient_knowledge_fragment>, <item:irons_spellbooks:arcane_essence>, <item:minecraft:air>]

]);