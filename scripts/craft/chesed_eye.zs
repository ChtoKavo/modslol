// Remove the old recipe
craftingTable.remove(<item:fdbosses:eye_of_chesed>);

// Add the new recipe
craftingTable.addShaped("new_chesed_eye", <item:fdbosses:eye_of_chesed> * 3, [
    [<item:minecraft:air>, <item:irons_spellbooks:lightning_bottle>, <item:minecraft:air>],
    [<item:irons_spellbooks:lightning_bottle>, <item:quest_items:deep_see_crystal>, <item:irons_spellbooks:lightning_bottle>],
    [<item:minecraft:air>, <item:irons_spellbooks:lightning_bottle>, <item:minecraft:air>]

]);