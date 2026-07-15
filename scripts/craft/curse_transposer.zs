// Remove the old recipe
craftingTable.remove(<item:enigmaticlegacyplus:curse_transposer>);

// Add the new recipe
craftingTable.addShaped("new_curse_transposer", <item:enigmaticlegacyplus:curse_transposer>, [
    [<item:minecraft:phantom_membrane>, <item:minecraft:ghast_tear>, <item:minecraft:phantom_membrane>],
    [<item:born_in_chaos_v1:nightmare_claw>, <item:apothic_enchanting:extraction_tome>, <item:born_in_chaos_v1:nightmare_claw>],
    [<item:minecraft:phantom_membrane>, <item:enigmaticlegacyplus:evil_essence>, <item:minecraft:phantom_membrane>]

]);