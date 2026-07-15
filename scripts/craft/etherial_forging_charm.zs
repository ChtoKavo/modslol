// Remove the old recipe
craftingTable.remove(<item:enigmaticlegacyplus:ethereal_forging_charm>);

// Add the new recipe
craftingTable.addShaped("new_ethereal_forging_charm", <item:enigmaticlegacyplus:ethereal_forging_charm>, [
    [<item:enigmaticlegacyplus:etherium_block>, <item:tiered:armorers_hammer>, <item:minecraft:anvil>],
    [<item:tiered:weaponsmiths_hammer>, <item:quest_items:aether_essence>, <item:tiered:toolsmiths_hammer>],
    [<item:irons_spellbooks:arcane_anvil>, <item:enigmaticlegacyplus:etherium_hammer>, <item:enigmaticlegacyplus:etherium_block>]

]);