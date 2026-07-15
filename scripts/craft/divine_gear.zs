// Remove the old recipe
craftingTable.remove(<item:fdbosses:divine_gear>);

// Add the new recipe
craftingTable.addShaped("new_divine_gear", <item:fdbosses:divine_gear>, [
    [<item:irons_spellbooks:divine_pearl>, <item:irons_spellbooks:divine_soulshard>, <item:irons_spellbooks:divine_pearl>],
    [<item:irons_spellbooks:pyrium_ingot>, <item:fdbosses:lightning_core>, <item:irons_spellbooks:pyrium_ingot>],
    [<item:irons_spellbooks:divine_pearl>, <item:irons_spellbooks:divine_soulshard>, <item:irons_spellbooks:divine_pearl>]

]);