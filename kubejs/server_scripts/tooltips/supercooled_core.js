ItemEvents.modifyTooltips(event => {
    event.modify('quest_items:supercooled_core', { shift: false }, text => {
        text.add(Text.gray("Переохлаждённое ядро самого Хеседа."))
        text.add(Text.join([
            Text.yellow("С кого выпадает? "),
            Text.gold("Shift").bold(),
            Text.yellow(" для подробностей")
        ]))
    })
    
    event.modify('quest_items:supercooled_core', { shift: true }, text => {
        text.add(Text.gray("Переохлаждённое ядро самого Хеседа."))
        text.add(Text.green("Может выпасть с Хеседа с шансом 20%."))
    })
})