// Remove the old recipe
craftingTable.remove(<item:ice_and_fire_spellbooks:draconic_inferno_staff>);

// Add the new recipe
craftingTable.addShaped("new_draconic_inferno_staff", <item:ice_and_fire_spellbooks:draconic_inferno_staff>, [
    [<item:quest_items:molten_tablet>, <item:iceandfire:dragonsteel_fire_block>, <item:iceandfire:dragon_skull_fire>],
    [<item:minecraft:air>, <item:minecraft:blaze_rod>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:minecraft:blaze_rod>, <item:minecraft:air>]

]);