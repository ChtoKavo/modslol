// Remove the old recipe
craftingTable.remove(<item:ice_and_fire_spellbooks:draconic_cryonic_staff>);

// Add the new recipe
craftingTable.addShaped("new_draconic_cryonic_staff", <item:ice_and_fire_spellbooks:draconic_cryonic_staff>, [
    [<item:quest_items:frozen_skull>, <item:iceandfire:dragonsteel_ice_block>, <item:iceandfire:dragon_skull_ice>],
    [<item:minecraft:air>, <item:irons_spellbooks:frosted_helve>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:irons_spellbooks:frosted_helve>, <item:minecraft:air>]

]);