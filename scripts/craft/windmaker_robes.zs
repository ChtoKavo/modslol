craftingTable.remove(<item:aero_additions:windmaker_robes>);

craftingTable.addShapeless("windmaker_robes_shapeless", 
    <item:aero_additions:windmaker_robes>, 
    [
        <item:irons_spellbooks:wizard_chestplate>,
        <item:aero_additions:wind_rune>,
        <item:irons_spellbooks:arcane_essence>
    ]
);

smithing.remove(<item:aero_additions:windmaker_robes>);

smithing.addTransformRecipe(
    "windmaker_robes_smithing",
    <item:aero_additions:windmaker_robes>,
    <item:aero_additions:wind_rune>,
    <item:irons_spellbooks:wizard_chestplate>,
    <item:irons_spellbooks:arcane_essence>
);