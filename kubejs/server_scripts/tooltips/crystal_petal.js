ItemEvents.modifyTooltips(event => {
    event.modify('quest_items:crystal_petal', { shift: false }, text => {
        text.add(Text.gray("Лепесток принадлежавший Цветку Пустоты."))
        text.add(Text.join([
            Text.yellow("С кого выпадает? "),
            Text.gold("Shift").bold(),
            Text.yellow(" для подробностей")
        ]))
    })
    
    event.modify('quest_items:crystal_petal', { shift: true }, text => {
        text.add(Text.gray("Лепесток принадлежавший Цветку Пустоты."))
        text.add(Text.green("Может выпасть с Цветка Пустоты с шансом 20%."))
    })
})