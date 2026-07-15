// Remove the old recipe
craftingTable.remove(<item:bosses_of_mass_destruction:brimstone_nectar>);

// Add the new shapeless recipe
craftingTable.addShapeless("new_brimstone_nectar", <item:bosses_of_mass_destruction:brimstone_nectar>, [
    <item:minecraft:netherite_scrap>,
    <item:quest_items:sack_of_magic_dust>,
    <item:cataclysm:dying_ember>,
    <item:born_in_chaos_v1:shattered_skull>
]);