// Remove the old recipe
craftingTable.remove(<item:skyarena:ice_eye>);

// Add the new recipe
craftingTable.addShaped("new_ice_eye", <item:skyarena:ice_eye>, [
    [<item:minecraft:snow_block>, <item:irons_spellbooks:frozen_bone>, <item:minecraft:snow_block>],
    [<item:irons_spellbooks:frozen_bone>, <item:minecraft:ender_eye>, <item:irons_spellbooks:frozen_bone>],
    [<item:minecraft:snow_block>, <item:irons_spellbooks:frozen_bone>, <item:minecraft:snow_block>]

]);