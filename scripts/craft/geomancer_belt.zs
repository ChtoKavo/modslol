craftingTable.remove(<item:mowziesmobs:geomancer_belt>);

craftingTable.addShapeless("geomancer_belt_shapeless", 
    <item:mowziesmobs:geomancer_belt>, 
    [
        <item:irons_spellbooks:wizard_leggings>,
        <item:gtbcs_geomancy_plus:geo_rune>,
        <item:irons_spellbooks:arcane_essence>
    ]
);

smithing.remove(<item:mowziesmobs:geomancer_belt>);

smithing.addTransformRecipe(
    "geomancer_belt_smithing",
    <item:mowziesmobs:geomancer_belt>,
    <item:gtbcs_geomancy_plus:geo_rune>,
    <item:irons_spellbooks:wizard_leggings>,
    <item:irons_spellbooks:arcane_essence>
);