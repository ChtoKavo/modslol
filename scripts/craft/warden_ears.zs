// Remove the old recipe
craftingTable.remove(<item:quest_items:warden_ears>);

// Add the new recipe
craftingTable.addShaped("new_warden_ears", <item:quest_items:warden_ears>, [
    [<item:apothic_enchanting:warden_tendril>, <item:quest_items:pharaohs_mask>, <item:apothic_enchanting:warden_tendril>],
    [<item:apothic_enchanting:warden_tendril>, <item:minecraft:air>, <item:apothic_enchanting:warden_tendril>]

]);