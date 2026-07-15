// Remove the old recipe
craftingTable.remove(<item:born_in_chaos_v1:soulbane>);

// Add the new recipe
craftingTable.addShaped("new_soulbane", <item:born_in_chaos_v1:soulbane>, [
    [<item:minecraft:air>, <item:born_in_chaos_v1:lifestealer_bone>, <item:bosses_of_mass_destruction:obsidian_heart>],
    [<item:born_in_chaos_v1:lifestealer_bone>, <item:born_in_chaos_v1:soul_cutlass>, <item:born_in_chaos_v1:lifestealer_bone>],
    [<item:born_in_chaos_v1:transmuting_elixir>, <item:born_in_chaos_v1:lifestealer_bone>, <item:minecraft:air>]

]);