craftingTable.remove(<item:aero_additions:windmaker_headpiece>);

craftingTable.addShapeless("windmaker_headpiece_shapeless", 
    <item:aero_additions:windmaker_headpiece>, 
    [
        <item:irons_spellbooks:wizard_helmet>,
        <item:aero_additions:wind_rune>,
        <item:irons_spellbooks:arcane_essence>
    ]
);

smithing.remove(<item:aero_additions:windmaker_headpiece>);

smithing.addTransformRecipe(
    "windmaker_headpiece_smithing",
    <item:aero_additions:windmaker_headpiece>,
    <item:aero_additions:wind_rune>,
    <item:irons_spellbooks:wizard_helmet>,
    <item:irons_spellbooks:arcane_essence>
);