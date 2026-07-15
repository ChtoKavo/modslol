craftingTable.remove(<item:alshanex_familiars:bard_chestplate>);

craftingTable.addShapeless("bard_chestplate_shapeless", 
    <item:alshanex_familiars:bard_chestplate>, 
    [
        <item:irons_spellbooks:wizard_chestplate>,
        <item:alshanex_familiars:sound_rune>,
        <item:irons_spellbooks:arcane_essence>
    ]
);

smithing.remove(<item:alshanex_familiars:bard_chestplate>);

smithing.addTransformRecipe(
    "bard_chestplate_smithing",
    <item:alshanex_familiars:bard_chestplate>,
    <item:alshanex_familiars:sound_rune>,
    <item:irons_spellbooks:wizard_chestplate>,
    <item:irons_spellbooks:arcane_essence>
);