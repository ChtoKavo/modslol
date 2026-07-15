craftingTable.remove(<item:alshanex_familiars:bard_boots>);

craftingTable.addShapeless("bard_boots_shapeless", 
    <item:alshanex_familiars:bard_boots>, 
    [
        <item:irons_spellbooks:wizard_boots>,
        <item:alshanex_familiars:sound_rune>,
        <item:irons_spellbooks:arcane_essence>
    ]
);

smithing.remove(<item:alshanex_familiars:bard_boots>);

smithing.addTransformRecipe(
    "bard_boots_smithing",
    <item:alshanex_familiars:bard_boots>,
    <item:alshanex_familiars:sound_rune>,
    <item:irons_spellbooks:wizard_boots>,
    <item:irons_spellbooks:arcane_essence>
);