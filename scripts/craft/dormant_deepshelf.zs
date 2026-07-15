// Remove the old recipe
craftingTable.remove(<item:apothic_enchanting:dormant_deepshelf>);

// Add the new recipe
craftingTable.addShaped("new_dormant_deepshelf", <item:apothic_enchanting:dormant_deepshelf>, [
    [<item:minecraft:cracked_deepslate_tiles>, <item:minecraft:cracked_deepslate_tiles>, <item:minecraft:cracked_deepslate_tiles>],
    [<item:quest_items:sack_of_magic_dust>, <item:irons_spellbooks:chained_book>, <item:quest_items:deep_see_crystal>],
    [<item:minecraft:cracked_deepslate_tiles>, <item:minecraft:cracked_deepslate_tiles>, <item:minecraft:cracked_deepslate_tiles>]

]);