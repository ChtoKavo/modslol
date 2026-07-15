ItemEvents.modification(event => {
    event.modify('born_in_chaos_v1:nightmare_mantleofthe_night_helmet', item => {
        let modifiedAttributeModifier = Item.of(item.item().id).attributeModifiers
            .withModifierAdded('generic.attack_damage',
                { amount: 0.04, id: 'nightmare_mantle_helmet_melee', operation: 'add_multiplied_total' }, 'head'
            )
        item.setAttributeModifiersWithTooltip(modifiedAttributeModifier.modifiers())
    })
    
    event.modify('born_in_chaos_v1:nightmare_mantleofthe_night_chestplate', item => {
        let modifiedAttributeModifier = Item.of(item.item().id).attributeModifiers
            .withModifierAdded('generic.attack_damage',
                { amount: 0.04, id: 'nightmare_mantle_chest_melee', operation: 'add_multiplied_total' }, 'chest'
            )
        item.setAttributeModifiersWithTooltip(modifiedAttributeModifier.modifiers())
    })
    
    event.modify('born_in_chaos_v1:nightmare_mantleofthe_night_leggings', item => {
        let modifiedAttributeModifier = Item.of(item.item().id).attributeModifiers
            .withModifierAdded('generic.attack_damage',
                { amount: 0.04, id: 'nightmare_mantle_leggings_melee', operation: 'add_multiplied_total' }, 'legs'
            )
        item.setAttributeModifiersWithTooltip(modifiedAttributeModifier.modifiers())
    })
    
    event.modify('born_in_chaos_v1:nightmare_mantleofthe_night_boots', item => {
        let modifiedAttributeModifier = Item.of(item.item().id).attributeModifiers
            .withModifierAdded('generic.attack_damage',
                { amount: 0.04, id: 'nightmare_mantle_boots_melee', operation: 'add_multiplied_total' }, 'feet'
            )
        item.setAttributeModifiersWithTooltip(modifiedAttributeModifier.modifiers())
    })
        event.modify('born_in_chaos_v1:dark_metal_armor_helmet', item => {
            let modifiedAttributeModifier = Item.of(item.item().id).attributeModifiers
                .withModifierAdded('generic.attack_damage',
                    { amount: 0.05, id: 'dark_metal_helmet_damage', operation: 'add_multiplied_total' }, 'head'
                )
                .withModifierAdded('generic.attack_speed',
                    { amount: 0.025, id: 'dark_metal_helmet_attackspeed', operation: 'add_multiplied_total' }, 'head'
                )
                .withModifierAdded('apothic_attributes:armor_shred',
                    { amount: 0.05, id: 'dark_metal_helmet_armorshred', operation: 'add_multiplied_total' }, 'head'
                )
            item.setAttributeModifiersWithTooltip(modifiedAttributeModifier.modifiers())
        })
        
        event.modify('born_in_chaos_v1:dark_metal_armor_chestplate', item => {
            let modifiedAttributeModifier = Item.of(item.item().id).attributeModifiers
                .withModifierAdded('generic.attack_damage',
                    { amount: 0.05, id: 'dark_metal_chest_damage', operation: 'add_multiplied_total' }, 'chest'
                )
                .withModifierAdded('generic.attack_speed',
                    { amount: 0.025, id: 'dark_metal_chest_attackspeed', operation: 'add_multiplied_total' }, 'chest'
                )
                .withModifierAdded('apothic_attributes:armor_shred',
                    { amount: 0.05, id: 'dark_metal_chest_armorshred', operation: 'add_multiplied_total' }, 'chest'
                )
            item.setAttributeModifiersWithTooltip(modifiedAttributeModifier.modifiers())
        })
        
        event.modify('born_in_chaos_v1:dark_metal_armor_leggings', item => {
            let modifiedAttributeModifier = Item.of(item.item().id).attributeModifiers
                .withModifierAdded('generic.attack_damage',
                    { amount: 0.05, id: 'dark_metal_leggings_damage', operation: 'add_multiplied_total' }, 'legs'
                )
                .withModifierAdded('generic.attack_speed',
                    { amount: 0.025, id: 'dark_metal_leggings_attackspeed', operation: 'add_multiplied_total' }, 'legs'
                )
                .withModifierAdded('apothic_attributes:armor_shred',
                    { amount: 0.05, id: 'dark_metal_leggings_armorshred', operation: 'add_multiplied_total' }, 'legs'
                )
            item.setAttributeModifiersWithTooltip(modifiedAttributeModifier.modifiers())
        })
        
        event.modify('born_in_chaos_v1:dark_metal_armor_boots', item => {
            let modifiedAttributeModifier = Item.of(item.item().id).attributeModifiers
                .withModifierAdded('generic.attack_damage',
                    { amount: 0.05, id: 'dark_metal_boots_damage', operation: 'add_multiplied_total' }, 'feet'
                )
                .withModifierAdded('generic.attack_speed',
                    { amount: 0.025, id: 'dark_metal_boots_attackspeed', operation: 'add_multiplied_total' }, 'feet'
                )
                .withModifierAdded('apothic_attributes:armor_shred',
                    { amount: 0.05, id: 'dark_metal_boots_armorshred', operation: 'add_multiplied_total' }, 'feet'
                )
            item.setAttributeModifiersWithTooltip(modifiedAttributeModifier.modifiers())
        })
    })