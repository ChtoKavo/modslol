// Remove the old recipe
craftingTable.remove(<item:enigmaticlegacyplus:enchantment_transposer>);

// Add the new recipe
craftingTable.addShaped("new_enchantment_transposer", <item:enigmaticlegacyplus:enchantment_transposer>, [
    [<item:create_sa:heap_of_experience>, <item:irons_spellbooks:ancient_knowledge_fragment>, <item:create_sa:heap_of_experience>],
    [<item:minecraft:lapis_lazuli>, <item:apothic_enchanting:extraction_tome>, <item:minecraft:lapis_lazuli>],
    [<item:minecraft:blaze_powder>, <item:quest_items:wildfire_essence>, <item:minecraft:blaze_powder>]

]);