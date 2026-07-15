ItemEvents.modifyTooltips(event => {
    event.modify('quest_items:wildfire_essence', { shift: false }, text => {
        text.add(Text.gray("Эссенция древнего огня, принадлежавшая Эху Тироса."))
        text.add(Text.join([
            Text.yellow("С кого выпадает? "),
            Text.gold("Shift").bold(),
            Text.yellow(" для подробностей")
        ]))
    })
    
    event.modify('quest_items:wildfire_essence', { shift: true }, text => {
        text.add(Text.gray("Эссенция древнего огня, принадлежавшая Эху Тироса."))
        text.add(Text.green("Выпадает с Эха Тироса в размере 4-12 штук."))
    })
})