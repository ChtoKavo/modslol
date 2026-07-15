ItemEvents.modifyTooltips(event => {
    event.modify('quest_items:molten_tablet', { shift: false }, text => {
        text.add(Text.gray("Выкованная в огне табличка, с демоническими писаниями."))
        text.add(Text.join([
            Text.yellow("С кого выпадает? "),
            Text.gold("Shift").bold(),
            Text.yellow(" для подробностей")
        ]))
    })
    
    event.modify('quest_items:molten_tablet', { shift: true }, text => {
        text.add(Text.gray("Выкованная в огне табличка, с демоническими писаниями."))
        text.add(Text.green("Выпадает с Игниса в размере 6-9 штук."))
    })
})