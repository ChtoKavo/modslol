// Remove the old recipe
craftingTable.remove(<item:ice_and_fire_spellbooks:draconic_tempest_staff>);

// Add the new recipe
craftingTable.addShaped("new_draconic_tempest_staff", <item:ice_and_fire_spellbooks:draconic_tempest_staff>, [
    [<item:fdbosses:lightning_core>, <item:iceandfire:dragonsteel_lightning_block>, <item:iceandfire:dragon_skull_lightning>],
    [<item:minecraft:air>, <item:minecraft:breeze_rod>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:minecraft:breeze_rod>, <item:minecraft:air>]

]);