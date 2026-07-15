// Remove the old recipe
craftingTable.remove(<item:fdbosses:phase_sphere>);

// Add the new recipe
craftingTable.addShaped("new_phase_sphere", <item:fdbosses:phase_sphere>, [
    [<item:cataclysm:witherite_ingot>, <item:irons_spellbooks:energized_core>, <item:cataclysm:witherite_ingot>],
    [<item:create:electron_tube>, <item:quest_items:supercooled_core>, <item:create:electron_tube>],
    [<item:cataclysm:witherite_ingot>, <item:fdbosses:lightning_core>, <item:cataclysm:witherite_ingot>]

]);