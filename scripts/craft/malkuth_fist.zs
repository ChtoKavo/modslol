// Remove the old recipe
craftingTable.remove(<item:fdbosses:malkuth_fist>);

// Add the new recipe
craftingTable.addShaped("new_malkuth_fist", <item:fdbosses:malkuth_fist>, [
    [<item:minecraft:air>, <item:cataclysm:blazing_grips>, <item:minecraft:air>],
    [<item:quest_items:wildfire_essence>, <item:fdbosses:fire_and_ice_core>, <item:quest_items:frozen_skull>],
    [<item:minecraft:air>, <item:create:brass_hand>, <item:minecraft:air>]

]);