// Remove the old recipe
craftingTable.remove(<item:fdbosses:eye_of_malkuth>);

// Add the new recipe
craftingTable.addShaped("new_malkuth_eye", <item:fdbosses:eye_of_malkuth> * 5, [
    [<item:iceandfire:fire_dragon_blood>, <item:iceandfire:fire_dragon_blood>, <item:iceandfire:ice_dragon_blood>],
    [<item:iceandfire:fire_dragon_blood>, <item:quest_items:corruption_orb>, <item:iceandfire:ice_dragon_blood>],
    [<item:iceandfire:fire_dragon_blood>, <item:iceandfire:ice_dragon_blood>, <item:iceandfire:ice_dragon_blood>]

]);