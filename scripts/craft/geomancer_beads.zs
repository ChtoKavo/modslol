craftingTable.remove(<item:mowziesmobs:geomancer_beads>);

craftingTable.addShapeless("geomancer_beads_shapeless", 
    <item:mowziesmobs:geomancer_beads>, 
    [
        <item:irons_spellbooks:wizard_helmet>,
        <item:gtbcs_geomancy_plus:geo_rune>,
        <item:irons_spellbooks:arcane_essence>
    ]
);

smithing.remove(<item:mowziesmobs:geomancer_beads>);

smithing.addTransformRecipe(
    "geomancer_beads_smithing",
    <item:mowziesmobs:geomancer_beads>,
    <item:gtbcs_geomancy_plus:geo_rune>,
    <item:irons_spellbooks:wizard_helmet>,
    <item:irons_spellbooks:arcane_essence>
);