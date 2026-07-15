craftingTable.remove(<item:mowziesmobs:geomancer_robe>);

craftingTable.addShapeless("geomancer_robe_shapeless", 
    <item:mowziesmobs:geomancer_robe>, 
    [
        <item:irons_spellbooks:wizard_chestplate>,
        <item:gtbcs_geomancy_plus:geo_rune>,
        <item:irons_spellbooks:arcane_essence>
    ]
);

smithing.remove(<item:mowziesmobs:geomancer_robe>);

smithing.addTransformRecipe(
    "geomancer_robe_smithing",
    <item:mowziesmobs:geomancer_robe>,
    <item:gtbcs_geomancy_plus:geo_rune>,
    <item:irons_spellbooks:wizard_chestplate>,
    <item:irons_spellbooks:arcane_essence>
);