// Remove the old recipe
craftingTable.remove(<item:enigmaticlegacyplus:xp_scroll>);

// Add the new recipe
craftingTable.addShaped("new_xp_scroll", <item:enigmaticlegacyplus:xp_scroll>, [
    [<item:minecraft:experience_bottle>, <item:sophisticatedbackpacks:xp_pump_upgrade>, <item:minecraft:experience_bottle>],
    [<item:irons_spellbooks:legendary_ink>, <item:enigmaticlegacyplus:blank_scroll>, <item:irons_spellbooks:legendary_ink>],
    [<item:minecraft:experience_bottle>, <item:irons_spellbooks:eldritch_manuscript>, <item:minecraft:experience_bottle>]

]);