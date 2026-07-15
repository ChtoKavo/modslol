ItemEvents.modification(event => {
    event.modify('iceandfire:dragonsteel_fire_helmet', item => {
        let modifiedAttributeModifier = Item.of(item.item().id).attributeModifiers
            .withModifierAdded('generic.attack_damage',
                { amount: 0.075, id: 'dragonsteel_fire_helmet_damage', operation: 'add_multiplied_total' }, 'head'
            )
            .withModifierAdded('generic.attack_speed',
                { amount: 0.05, id: 'dragonsteel_fire_helmet_attackspeed', operation: 'add_multiplied_total' }, 'head'
            )
        item.setAttributeModifiersWithTooltip(modifiedAttributeModifier.modifiers())
    })
    
    event.modify('iceandfire:dragonsteel_fire_chestplate', item => {
        let modifiedAttributeModifier = Item.of(item.item().id).attributeModifiers
            .withModifierAdded('generic.attack_damage',
                { amount: 0.075, id: 'dragonsteel_fire_chest_damage', operation: 'add_multiplied_total' }, 'chest'
            )
            .withModifierAdded('generic.attack_speed',
                { amount: 0.05, id: 'dragonsteel_fire_chest_attackspeed', operation: 'add_multiplied_total' }, 'chest'
            )
        item.setAttributeModifiersWithTooltip(modifiedAttributeModifier.modifiers())
    })
    
    event.modify('iceandfire:dragonsteel_fire_leggings', item => {
        let modifiedAttributeModifier = Item.of(item.item().id).attributeModifiers
            .withModifierAdded('generic.attack_damage',
                { amount: 0.075, id: 'dragonsteel_fire_leggings_damage', operation: 'add_multiplied_total' }, 'legs'
            )
            .withModifierAdded('generic.attack_speed',
                { amount: 0.05, id: 'dragonsteel_fire_leggings_attackspeed', operation: 'add_multiplied_total' }, 'legs'
            )
        item.setAttributeModifiersWithTooltip(modifiedAttributeModifier.modifiers())
    })
    
    event.modify('iceandfire:dragonsteel_fire_boots', item => {
        let modifiedAttributeModifier = Item.of(item.item().id).attributeModifiers
            .withModifierAdded('generic.attack_damage',
                { amount: 0.075, id: 'dragonsteel_fire_boots_damage', operation: 'add_multiplied_total' }, 'feet'
            )
            .withModifierAdded('generic.attack_speed',
                { amount: 0.05, id: 'dragonsteel_fire_boots_attackspeed', operation: 'add_multiplied_total' }, 'feet'
            )
        item.setAttributeModifiersWithTooltip(modifiedAttributeModifier.modifiers())
    })
    event.modify('iceandfire:dragonsteel_ice_helmet', item => {
            let modifiedAttributeModifier = Item.of(item.item().id).attributeModifiers
                .withModifierAdded('apothic_attributes:arrow_damage',
                    { amount: 0.075, id: 'dragonsteel_ice_helmet_arrowdamage', operation: 'add_multiplied_total' }, 'head'
                )
                .withModifierAdded('apothic_attributes:draw_speed',
                    { amount: 0.05, id: 'dragonsteel_ice_helmet_drawspeed', operation: 'add_multiplied_total' }, 'head'
                )
                .withModifierAdded('unionlib:generic.accuracy',
                    { amount: 0.15, id: 'dragonsteel_ice_helmet_accuracy', operation: 'add_multiplied_total' }, 'head'
                )
            item.setAttributeModifiersWithTooltip(modifiedAttributeModifier.modifiers())
        })
        
        event.modify('iceandfire:dragonsteel_ice_chestplate', item => {
            let modifiedAttributeModifier = Item.of(item.item().id).attributeModifiers
                .withModifierAdded('apothic_attributes:arrow_damage',
                    { amount: 0.075, id: 'dragonsteel_ice_chest_arrowdamage', operation: 'add_multiplied_total' }, 'chest'
                )
                .withModifierAdded('apothic_attributes:draw_speed',
                    { amount: 0.05, id: 'dragonsteel_ice_chest_drawspeed', operation: 'add_multiplied_total' }, 'chest'
                )
                .withModifierAdded('unionlib:generic.accuracy',
                    { amount: 0.15, id: 'dragonsteel_ice_chest_accuracy', operation: 'add_multiplied_total' }, 'chest'
                )
            item.setAttributeModifiersWithTooltip(modifiedAttributeModifier.modifiers())
        })

        event.modify('iceandfire:dragonsteel_ice_leggings', item => {
            let modifiedAttributeModifier = Item.of(item.item().id).attributeModifiers
                .withModifierAdded('apothic_attributes:arrow_damage',
                    { amount: 0.075, id: 'dragonsteel_ice_leggings_arrowdamage', operation: 'add_multiplied_total' }, 'legs'
                )
                .withModifierAdded('apothic_attributes:draw_speed',
                    { amount: 0.05, id: 'dragonsteel_ice_leggings_drawspeed', operation: 'add_multiplied_total' }, 'legs'
                )
                .withModifierAdded('unionlib:generic.accuracy',
                    { amount: 0.15, id: 'dragonsteel_ice_leggings_accuracy', operation: 'add_multiplied_total' }, 'legs'
                )
            item.setAttributeModifiersWithTooltip(modifiedAttributeModifier.modifiers())
        })
        
        event.modify('iceandfire:dragonsteel_ice_boots', item => {
            let modifiedAttributeModifier = Item.of(item.item().id).attributeModifiers
                .withModifierAdded('apothic_attributes:arrow_damage',
                    { amount: 0.075, id: 'dragonsteel_ice_boots_arrowdamage', operation: 'add_multiplied_total' }, 'feet'
                )
                .withModifierAdded('apothic_attributes:draw_speed',
                    { amount: 0.05, id: 'dragonsteel_ice_boots_drawspeed', operation: 'add_multiplied_total' }, 'feet'
                )
                .withModifierAdded('unionlib:generic.accuracy',
                    { amount: 0.15, id: 'dragonsteel_ice_boots_accuracy', operation: 'add_multiplied_total' }, 'feet'
                )
            item.setAttributeModifiersWithTooltip(modifiedAttributeModifier.modifiers())
        })
            event.modify('iceandfire:dragonsteel_lightning_helmet', item => {
                let modifiedAttributeModifier = Item.of(item.item().id).attributeModifiers
                    .withModifierAdded('irons_spellbooks:spell_power',
                        { amount: 0.075, id: 'dragonsteel_lightning_helmet_spellpower', operation: 'add_multiplied_total' }, 'head'
                    )
                    .withModifierAdded('irons_spellbooks:max_mana',
                        { amount: 125, id: 'dragonsteel_lightning_helmet_maxmana', operation: 'add_value' }, 'head'
                    )
                    .withModifierAdded('irons_spellbooks:cooldown_reduction',
                        { amount: 0.025, id: 'dragonsteel_lightning_helmet_cooldown', operation: 'add_multiplied_total' }, 'head'
                    )
                item.setAttributeModifiersWithTooltip(modifiedAttributeModifier.modifiers())
            })
            
            event.modify('iceandfire:dragonsteel_lightning_chestplate', item => {
                let modifiedAttributeModifier = Item.of(item.item().id).attributeModifiers
                    .withModifierAdded('irons_spellbooks:spell_power',
                        { amount: 0.075, id: 'dragonsteel_lightning_chest_spellpower', operation: 'add_multiplied_total' }, 'chest'
                    )
                    .withModifierAdded('irons_spellbooks:max_mana',
                        { amount: 125, id: 'dragonsteel_lightning_chest_maxmana', operation: 'add_value' }, 'chest'
                    )
                    .withModifierAdded('irons_spellbooks:cooldown_reduction',
                        { amount: 0.025, id: 'dragonsteel_lightning_chest_cooldown', operation: 'add_multiplied_total' }, 'chest'
                    )
                item.setAttributeModifiersWithTooltip(modifiedAttributeModifier.modifiers())
            })
            
            event.modify('iceandfire:dragonsteel_lightning_leggings', item => {
                let modifiedAttributeModifier = Item.of(item.item().id).attributeModifiers
                    .withModifierAdded('irons_spellbooks:spell_power',
                        { amount: 0.075, id: 'dragonsteel_lightning_leggings_spellpower', operation: 'add_multiplied_total' }, 'legs'
                    )
                    .withModifierAdded('irons_spellbooks:max_mana',
                        { amount: 125, id: 'dragonsteel_lightning_leggings_maxmana', operation: 'add_value' }, 'legs'
                    )
                    .withModifierAdded('irons_spellbooks:cooldown_reduction',
                        { amount: 0.025, id: 'dragonsteel_lightning_leggings_cooldown', operation: 'add_multiplied_total' }, 'legs'
                    )
                item.setAttributeModifiersWithTooltip(modifiedAttributeModifier.modifiers())
            })
            
            event.modify('iceandfire:dragonsteel_lightning_boots', item => {
                let modifiedAttributeModifier = Item.of(item.item().id).attributeModifiers
                    .withModifierAdded('irons_spellbooks:spell_power',
                        { amount: 0.075, id: 'dragonsteel_lightning_boots_spellpower', operation: 'add_multiplied_total' }, 'feet'
                    )
                    .withModifierAdded('irons_spellbooks:max_mana',
                        { amount: 125, id: 'dragonsteel_lightning_boots_maxmana', operation: 'add_value' }, 'feet'
                    )
                    .withModifierAdded('irons_spellbooks:cooldown_reduction',
                        { amount: 0.025, id: 'dragonsteel_lightning_boots_cooldown', operation: 'add_multiplied_total' }, 'feet'
                    )
                item.setAttributeModifiersWithTooltip(modifiedAttributeModifier.modifiers())
            })
        })