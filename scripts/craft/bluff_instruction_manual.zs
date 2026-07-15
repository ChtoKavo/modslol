// Remove the old recipe
craftingTable.remove(<item:gtbcs_geomancy_plus:bluff_instruction_manual>);

// Add the new recipe
craftingTable.addShaped("new_bluff_instruction_manual", <item:gtbcs_geomancy_plus:bluff_instruction_manual>, [
    [<item:mowziesmobs:bluff_rod>, <item:quest_items:mossy_tablet>, <item:mowziesmobs:bluff_rod>],
    [<item:minecraft:dirt>, <item:irons_spellbooks:ruined_book>, <item:minecraft:dirt>],
    [<item:mowziesmobs:bluff_rod>, <item:quest_items:mossy_tablet>, <item:mowziesmobs:bluff_rod>]

]);