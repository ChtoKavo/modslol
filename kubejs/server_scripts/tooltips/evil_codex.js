ItemEvents.modifyTooltips(event => {
    event.modify('quest_items:evil_codex', { shift: false }, text => {
        text.add(Text.gray("Одна из книжек с заклинаниями самого Ночного Лича."))
        text.add(Text.join([
            Text.yellow("С кого выпадает? "),
            Text.gold("Shift").bold(),
            Text.yellow(" для подробностей")
        ]))
    })
    
    event.modify('quest_items:evil_codex', { shift: true }, text => {
        text.add(Text.gray("Одна из книжек с заклинаниями самого Ночного Лича."))
        text.add(Text.green("Может выпасть с Ночного Лича с шансом 20%."))
    })
})