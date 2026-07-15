// Remove the old recipe
craftingTable.remove(<item:irons_spellbooks:cursed_doll_spell_book>);

// Add the new recipe
craftingTable.addShaped("new_cursed_doll_spell_book", <item:irons_spellbooks:cursed_doll_spell_book>, [
    [<item:enigmaticlegacyplus:ichor_droplet>, <item:irons_spellbooks:bloody_vellum>, <item:enigmaticlegacyplus:ichor_droplet>],
    [<item:irons_spellbooks:bloody_vellum>, <item:irons_spellbooks:chained_book>, <item:irons_spellbooks:bloody_vellum>],
    [<item:enigmaticlegacyplus:ichor_droplet>, <item:irons_spellbooks:bloody_vellum>, <item:enigmaticlegacyplus:ichor_droplet>]

]);