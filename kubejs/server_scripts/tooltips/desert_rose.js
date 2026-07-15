ItemEvents.modifyTooltips(event => {
    event.modify('quest_items:desert_rose', { shift: false }, text => {
        text.add(Text.gray("Роза пустыни, может помочь в нахождении Цветка Пустоты."))
        text.add(Text.join([
            Text.yellow("С кого выпадает? "),
            Text.gold("Shift").bold(),
            Text.yellow(" для подробностей")
        ]))
    })
    
    event.modify('quest_items:desert_rose', { shift: true }, text => {
        text.add(Text.gray("Роза пустыни, может помочь в нахождении Цветка Пустоты."))
        text.add(Text.green("Выпадает с Древнего Ревенанта в размере 1 штуки."))
    })
})