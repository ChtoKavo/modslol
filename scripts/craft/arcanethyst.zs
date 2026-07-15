// Remove the old recipe
craftingTable.remove(<item:simplyswords:arcanethyst>);

// Add the new recipe
craftingTable.addShaped("new_arcanethyst", <item:simplyswords:arcanethyst>, [
    [<item:born_in_chaos_v1:nightmare_claw>, <item:born_in_chaos_v1:nightmare_claw>, <item:irons_spellbooks:amethyst_rapier>],
    [<item:born_in_chaos_v1:nightmare_claw>, <item:quest_items:aether_essence>, <item:cataclysm:abyssal_egg>],
    [<item:minecraft:blaze_rod>, <item:minecraft:air>, <item:minecraft:air>]

]);