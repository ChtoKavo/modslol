ItemEvents.modifyTooltips(event => {
    event.modify('quest_items:mossy_tablet', { shift: false }, text => {
        text.add(Text.gray("Старинная заросшая мхом табличка, с рукописями друидов."))
        text.add(Text.join([
            Text.yellow("С кого выпадает? "),
            Text.gold("Shift").bold(),
            Text.yellow(" для подробностей")
        ]))
    })
    
    event.modify('quest_items:mossy_tablet', { shift: true }, text => {
        text.add(Text.gray("Старинная заросшая мхом табличка, с рукописями друидов."))
        text.add(Text.green("Выпадает с Цветка Пустоты в размере 5-10 штук."))
    })
})