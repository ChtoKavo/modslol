ItemEvents.modifyTooltips(event => {
    event.modify('quest_items:corruption_orb', { shift: false }, text => {
        text.add(Text.gray("Эта таинственная сфера принадлежала Эндер-Хранителю."))
        text.add(Text.join([
            Text.yellow("С кого выпадает? "),
            Text.gold("Shift").bold(),
            Text.yellow(" для подробностей")
        ]))
    })
    
    event.modify('quest_items:corruption_orb', { shift: true }, text => {
        text.add(Text.gray("Эта таинственная сфера принадлежала Эндер-Хранителю."))
        text.add(Text.green("Выпадает с Эндер-Хранителя в размере 2-3 штук."))
    })
})