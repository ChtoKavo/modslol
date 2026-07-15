ItemEvents.modifyTooltips(event => {
    event.modify('quest_items:cursed_crown', { shift: false }, text => {
        text.add(Text.gray("Корона Мёртвого Короля, возможно она обладает его силой."))
        text.add(Text.join([
            Text.yellow("С кого выпадает? "),
            Text.gold("Shift").bold(),
            Text.yellow(" для подробностей")
        ]))
    })
    
    event.modify('quest_items:cursed_crown', { shift: true }, text => {
        text.add(Text.gray("Корона Мёртвого Короля, возможно она обладает его силой."))
        text.add(Text.green("Выпадает с Мёртвого Короля в размере 1 штуки."))
    })
})