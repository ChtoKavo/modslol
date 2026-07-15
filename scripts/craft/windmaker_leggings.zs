craftingTable.remove(<item:aero_additions:windmaker_leggings>);

craftingTable.addShapeless("windmaker_leggings_shapeless", 
    <item:aero_additions:windmaker_leggings>, 
    [
        <item:irons_spellbooks:wizard_leggings>,
        <item:aero_additions:wind_rune>,
        <item:irons_spellbooks:arcane_essence>
    ]
);

smithing.remove(<item:aero_additions:windmaker_leggings>);

smithing.addTransformRecipe(
    "windmaker_leggings_smithing",
    <item:aero_additions:windmaker_leggings>,
    <item:aero_additions:wind_rune>,
    <item:irons_spellbooks:wizard_leggings>,
    <item:irons_spellbooks:arcane_essence>
);