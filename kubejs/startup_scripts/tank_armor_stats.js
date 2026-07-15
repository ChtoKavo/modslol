ItemEvents.modification(event => {
    event.modify('create_ironworks:steel_armor_helmet', item => {
        let modifiedAttributeModifier = Item.of(item.item().id).attributeModifiers
            .withModifierAdded('apothic_attributes:overheal',
                { amount: 0.025, id: 'steel_helmet_overheal', operation: 'add_value' }, 'head'
            )
        item.setAttributeModifiersWithTooltip(modifiedAttributeModifier.modifiers())
    })
    
    event.modify('create_ironworks:steel_armor_chestplate', item => {
        let modifiedAttributeModifier = Item.of(item.item().id).attributeModifiers
            .withModifierAdded('apothic_attributes:overheal',
                { amount: 0.025, id: 'steel_chest_overheal', operation: 'add_value' }, 'chest'
            )
        item.setAttributeModifiersWithTooltip(modifiedAttributeModifier.modifiers())
    })
    
    event.modify('create_ironworks:steel_armor_leggings', item => {
        let modifiedAttributeModifier = Item.of(item.item().id).attributeModifiers
            .withModifierAdded('apothic_attributes:overheal',
                { amount: 0.025, id: 'steel_leggings_overheal', operation: 'add_value' }, 'legs'
            )
        item.setAttributeModifiersWithTooltip(modifiedAttributeModifier.modifiers())
    })
    
    event.modify('create_ironworks:steel_armor_boots', item => {
        let modifiedAttributeModifier = Item.of(item.item().id).attributeModifiers
            .withModifierAdded('apothic_attributes:overheal',
                { amount: 0.025, id: 'steel_boots_overheal', operation: 'add_value' }, 'feet'
            )
        item.setAttributeModifiersWithTooltip(modifiedAttributeModifier.modifiers())
    })
    
    event.modify('create_ironworks:sturdy_armor_helmet', item => {
        let modifiedAttributeModifier = Item.of(item.item().id).attributeModifiers
            .withModifierAdded('apothic_attributes:overheal',
                { amount: 0.03, id: 'sturdy_helmet_overheal', operation: 'add_value' }, 'head'
            )
        item.setAttributeModifiersWithTooltip(modifiedAttributeModifier.modifiers())
    })
    
    event.modify('create_ironworks:sturdy_armor_chestplate', item => {
        let modifiedAttributeModifier = Item.of(item.item().id).attributeModifiers
            .withModifierAdded('apothic_attributes:overheal',
                { amount: 0.03, id: 'sturdy_chest_overheal', operation: 'add_value' }, 'chest'
            )
        item.setAttributeModifiersWithTooltip(modifiedAttributeModifier.modifiers())
    })
    
    event.modify('create_ironworks:sturdy_armor_leggings', item => {
        let modifiedAttributeModifier = Item.of(item.item().id).attributeModifiers
            .withModifierAdded('apothic_attributes:overheal',
                { amount: 0.03, id: 'sturdy_leggings_overheal', operation: 'add_value' }, 'legs'
            )
        item.setAttributeModifiersWithTooltip(modifiedAttributeModifier.modifiers())
    })
    
    event.modify('create_ironworks:sturdy_armor_boots', item => {
        let modifiedAttributeModifier = Item.of(item.item().id).attributeModifiers
            .withModifierAdded('apothic_attributes:overheal',
                { amount: 0.03, id: 'sturdy_boots_overheal', operation: 'add_value' }, 'feet'
            )
        item.setAttributeModifiersWithTooltip(modifiedAttributeModifier.modifiers())
    })
})