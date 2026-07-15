craftingTable.remove(<item:mowziesmobs:geomancer_sandals>);

craftingTable.addShapeless("geomancer_sandals_shapeless", 
    <item:mowziesmobs:geomancer_sandals>, 
    [
        <item:irons_spellbooks:wizard_boots>,
        <item:gtbcs_geomancy_plus:geo_rune>,
        <item:irons_spellbooks:arcane_essence>
    ]
);

smithing.remove(<item:mowziesmobs:geomancer_sandals>);

smithing.addTransformRecipe(
    "geomancer_sandals_smithing",
    <item:mowziesmobs:geomancer_sandals>,
    <item:gtbcs_geomancy_plus:geo_rune>,
    <item:irons_spellbooks:wizard_boots>,
    <item:irons_spellbooks:arcane_essence>
);