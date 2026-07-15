// Remove the old recipe
craftingTable.remove(<item:irons_spellbooks:diamond_spell_book>);

// Add the new recipe
craftingTable.addShaped("new_diamond_book", <item:irons_spellbooks:diamond_spell_book>, [
    [<item:minecraft:diamond>, <item:irons_spellbooks:hogskin>, <item:irons_spellbooks:hogskin>],
    [<item:irons_spellbooks:magic_cloth>, <item:irons_spellbooks:ruined_book>, <item:irons_spellbooks:magic_cloth>],
    [<item:minecraft:diamond>, <item:irons_spellbooks:hogskin>, <item:irons_spellbooks:hogskin>]

]);