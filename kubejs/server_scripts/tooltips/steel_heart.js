ItemEvents.modifyTooltips(event => {
    event.modify('quest_items:steel_heart', { shift: false }, text => {
        text.add(Text.gray("Стальное сердце Предвестника, машины из будущего."))
        text.add(Text.join([
            Text.yellow("С кого выпадает? "),
            Text.gold("Shift").bold(),
            Text.yellow(" для подробностей")
        ]))
    })
    
    event.modify('quest_items:steel_heart', { shift: true }, text => {
        text.add(Text.gray("Стальное сердце Предвестника, машины из будущего."))
        text.add(Text.green("Может выпасть с Предвестника с шансом 20%."))
    })
})