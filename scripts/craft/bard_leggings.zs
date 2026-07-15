craftingTable.remove(<item:alshanex_familiars:bard_leggings>);

craftingTable.addShapeless("bard_leggings_shapeless", 
    <item:alshanex_familiars:bard_leggings>, 
    [
        <item:irons_spellbooks:wizard_leggings>,
        <item:alshanex_familiars:sound_rune>,
        <item:irons_spellbooks:arcane_essence>
    ]
);

smithing.remove(<item:alshanex_familiars:bard_leggings>);

smithing.addTransformRecipe(
    "bard_leggings_smithing",
    <item:alshanex_familiars:bard_leggings>,
    <item:alshanex_familiars:sound_rune>,
    <item:irons_spellbooks:wizard_leggings>,
    <item:irons_spellbooks:arcane_essence>
);