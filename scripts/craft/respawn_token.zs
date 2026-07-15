// Remove the old recipe
craftingTable.remove(<item:resptoken:respawn_token>);

// Add the new recipe
craftingTable.addShaped("new_respawn_token", <item:resptoken:respawn_token>, [
    [<item:resptoken:token_part>, <item:create:super_glue>, <item:resptoken:token_part>]

]);