// Remove the old recipe
craftingTable.remove(<item:iceandfire:dragonbone_arrow>);

// Add the new recipe
craftingTable.addShaped("new_dragonbone_arrow", <item:iceandfire:dragonbone_arrow> * 32, [
    [<item:bosses_of_mass_destruction:obsidian_heart>],
    [<item:iceandfire:dragonbone>]

]);