// Remove the old recipe
craftingTable.remove(<item:irons_spellbooks:netherite_spell_book>);

// Add the new recipe
craftingTable.addShaped("new_netherite_spell_book", <item:irons_spellbooks:netherite_spell_book>, [
    [<item:quest_items:wildfire_essence>, <item:irons_spellbooks:diamond_spell_book>, <item:quest_items:wildfire_essence>],
    [<item:irons_spellbooks:rotten_spell_book>, <item:quest_items:aether_essence>, <item:irons_spellbooks:gold_spell_book>],
    [<item:quest_items:wildfire_essence>, <item:irons_spellbooks:ruined_book>, <item:quest_items:wildfire_essence>]

]);