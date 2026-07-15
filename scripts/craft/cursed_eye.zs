// Remove the old recipe
craftingTable.remove(<item:cataclysm:cursed_eye>);

// Add the new recipe
craftingTable.addShaped("new_cursed_eye", <item:cataclysm:cursed_eye>, [
    [<item:irons_spellbooks:frozen_bone>, <item:create:haunted_bell>, <item:irons_spellbooks:frozen_bone>],
    [<item:irons_spellbooks:brazier_soul>, <item:minecraft:ender_eye>, <item:irons_spellbooks:brazier_soul>],
    [<item:irons_spellbooks:frozen_bone>, <item:create:haunted_bell>, <item:irons_spellbooks:frozen_bone>]

]);