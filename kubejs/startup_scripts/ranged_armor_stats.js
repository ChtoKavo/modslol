ItemEvents.modification(event => {
    event.modify('mutantmonsters:mutant_skeleton_skull', item => {
        let modifiedAttributeModifier = Item.of(item.item().id).attributeModifiers
            .withModifierAdded('apothic_attributes:arrow_damage',
                { amount: 0.05, id: 'mutant_skeleton_skull_arrowdamage', operation: 'add_multiplied_total' }, 'head'
            )
            .withModifierAdded('unionlib:generic.accuracy',
                { amount: 0.10, id: 'mutant_skeleton_skull_accuracy', operation: 'add_multiplied_total' }, 'head'
            )
        item.setAttributeModifiersWithTooltip(modifiedAttributeModifier.modifiers())
    })
    
    event.modify('mutantmonsters:mutant_skeleton_chestplate', item => {
        let modifiedAttributeModifier = Item.of(item.item().id).attributeModifiers
            .withModifierAdded('apothic_attributes:arrow_damage',
                { amount: 0.05, id: 'mutant_skeleton_chest_arrowdamage', operation: 'add_multiplied_total' }, 'chest'
            )
            .withModifierAdded('unionlib:generic.accuracy',
                { amount: 0.10, id: 'mutant_skeleton_chest_accuracy', operation: 'add_multiplied_total' }, 'chest'
            )
        item.setAttributeModifiersWithTooltip(modifiedAttributeModifier.modifiers())
    })
    
    event.modify('mutantmonsters:mutant_skeleton_leggings', item => {
        let modifiedAttributeModifier = Item.of(item.item().id).attributeModifiers
            .withModifierAdded('apothic_attributes:arrow_damage',
                { amount: 0.05, id: 'mutant_skeleton_leggings_arrowdamage', operation: 'add_multiplied_total' }, 'legs'
            )
            .withModifierAdded('unionlib:generic.accuracy',
                { amount: 0.10, id: 'mutant_skeleton_leggings_accuracy', operation: 'add_multiplied_total' }, 'legs'
            )
        item.setAttributeModifiersWithTooltip(modifiedAttributeModifier.modifiers())
    })
    
    event.modify('mutantmonsters:mutant_skeleton_boots', item => {
        let modifiedAttributeModifier = Item.of(item.item().id).attributeModifiers
            .withModifierAdded('apothic_attributes:arrow_damage',
                { amount: 0.05, id: 'mutant_skeleton_boots_arrowdamage', operation: 'add_multiplied_total' }, 'feet'
            )
            .withModifierAdded('unionlib:generic.accuracy',
                { amount: 0.10, id: 'mutant_skeleton_boots_accuracy', operation: 'add_multiplied_total' }, 'feet'
            )
        item.setAttributeModifiersWithTooltip(modifiedAttributeModifier.modifiers())
    })
})