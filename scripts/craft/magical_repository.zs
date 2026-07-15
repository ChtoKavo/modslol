// Remove the old recipe
craftingTable.remove(<item:gametechbcs_spellbooks:gtbcs_magical_repository>);

// Add the new recipe
craftingTable.addShaped("new_magical_repository", <item:gametechbcs_spellbooks:gtbcs_magical_repository>, [
    [<item:irons_spellbooks:magic_cloth>, <item:minecraft:netherite_ingot>, <item:irons_spellbooks:magic_cloth>],
    [<item:irons_spellbooks:nature_rune>, <item:irons_spellbooks:dragonskin_spell_book>, <item:irons_spellbooks:holy_rune>],
    [<item:irons_spellbooks:magic_cloth>, <item:minecraft:netherite_ingot>, <item:irons_spellbooks:magic_cloth>]

]);