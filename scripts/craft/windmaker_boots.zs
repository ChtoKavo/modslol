craftingTable.remove(<item:aero_additions:windmaker_boots>);

craftingTable.addShapeless("windmaker_boots_shapeless", 
    <item:aero_additions:windmaker_boots>, 
    [
        <item:irons_spellbooks:wizard_boots>,
        <item:aero_additions:wind_rune>,
        <item:irons_spellbooks:arcane_essence>
    ]
);

smithing.remove(<item:aero_additions:windmaker_boots>);

smithing.addTransformRecipe(
    "windmaker_boots_smithing",
    <item:aero_additions:windmaker_boots>,
    <item:aero_additions:wind_rune>,
    <item:irons_spellbooks:wizard_boots>,
    <item:irons_spellbooks:arcane_essence>
);