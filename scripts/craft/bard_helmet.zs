craftingTable.remove(<item:alshanex_familiars:bard_helmet>);

craftingTable.addShapeless("bard_helmet_shapeless", 
    <item:alshanex_familiars:bard_helmet>, 
    [
        <item:irons_spellbooks:wizard_helmet>,
        <item:alshanex_familiars:sound_rune>,
        <item:irons_spellbooks:arcane_essence>
    ]
);

smithing.remove(<item:alshanex_familiars:bard_helmet>);

smithing.addTransformRecipe(
    "bard_helmet_smithing",
    <item:alshanex_familiars:bard_helmet>,
    <item:alshanex_familiars:sound_rune>,
    <item:irons_spellbooks:wizard_helmet>,
    <item:irons_spellbooks:arcane_essence>
);