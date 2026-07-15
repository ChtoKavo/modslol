// Remove the old recipe
craftingTable.remove(<item:apothic_enchanting:library>);

// Add the new recipe
craftingTable.addShaped("new_library", <item:apothic_enchanting:library>, [
    [<item:quest_items:molten_tablet>, <item:apothic_enchanting:echoing_sculkshelf>, <item:quest_items:molten_tablet>],
    [<item:enigmaticlegacyplus:enchantment_transposer>, <item:irons_spellbooks:wisewood_bookshelf>, <item:enigmaticlegacyplus:enchantment_transposer>],
    [<item:quest_items:molten_tablet>, <item:apothic_enchanting:soul_touched_sculkshelf>, <item:quest_items:molten_tablet>]

]);