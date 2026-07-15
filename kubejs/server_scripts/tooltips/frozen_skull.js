ItemEvents.modifyTooltips(event => {
    event.modify('quest_items:frozen_skull', { shift: false }, text => {
        text.add(Text.gray("Череп одного из воинов ледяного королевства."))
        text.add(Text.join([
            Text.yellow("С кого выпадает? "),
            Text.gold("Shift").bold(),
            Text.yellow(" для подробностей")
        ]))
    })
    
    event.modify('quest_items:frozen_skull', { shift: true }, text => {
        text.add(Text.gray("Череп одного из воинов ледяного королевства."))
        text.add(Text.green("Выпадает с Маледиктуса в размере 3-6 штук."))
    })
})