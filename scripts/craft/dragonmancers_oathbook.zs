// Remove the old recipe
craftingTable.remove(<item:ice_and_fire_spellbooks:dragonmancers_oathbook>);

// Add the new recipe
craftingTable.addShaped("new_dragonmancers_oathbook", <item:ice_and_fire_spellbooks:dragonmancers_oathbook>, [
    [<tag:item:iceandfire:dragon_steels>, <tag:item:iceandfire:dragon_steels>, <tag:item:iceandfire:dragon_steels>],
    [<item:minecraft:dragon_breath>, <item:irons_spellbooks:dragonskin_spell_book>, <item:minecraft:dragon_breath>],
    [<item:irons_spellbooks:fire_rune>, <item:irons_spellbooks:ice_rune>, <item:irons_spellbooks:lightning_rune>]

]);