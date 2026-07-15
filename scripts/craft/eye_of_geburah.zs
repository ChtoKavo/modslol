// Remove the old recipe
craftingTable.remove(<item:fdbosses:eye_of_geburah>);

// Add the new recipe
craftingTable.addShaped("new_eye_of_geburah", <item:fdbosses:eye_of_geburah> * 7, [
    [<item:enigmaticlegacyplus:raw_etherium>, <item:enigmaticlegacyplus:etherium_ingot>, <item:enigmaticlegacyplus:raw_etherium>],
    [<item:enigmaticlegacyplus:etherium_ingot>, <item:fdbosses:fire_and_ice_core>, <item:enigmaticlegacyplus:etherium_ingot>],
    [<item:enigmaticlegacyplus:raw_etherium>, <item:enigmaticlegacyplus:etherium_ingot>, <item:enigmaticlegacyplus:raw_etherium>]

]);