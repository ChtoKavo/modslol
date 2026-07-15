ItemEvents.modifyTooltips(event => {
    event.modify('quest_items:aether_essence', { shift: false }, text => {
        text.add(Text.gray("Крайне редкий и ценный материал, попавший в наш мир прямиком из Рая."))
        text.add(Text.join([
            Text.yellow("С кого выпадает? "),
            Text.gold("Shift").bold(),
            Text.yellow(" для подробностей")
        ]))
    })
    
    event.modify('quest_items:aether_essence', { shift: true }, text => {
        text.add(Text.gray("Крайне редкий и ценный материал, попавший в наш мир прямиком из Рая."))
        text.add(Text.green("Может выпасть со всех боссов с шансом 1%."))
    })
})