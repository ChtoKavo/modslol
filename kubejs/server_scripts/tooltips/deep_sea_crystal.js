ItemEvents.modifyTooltips(event => {
    event.modify('quest_items:deep_see_crystal', { shift: false }, text => {
        text.add(Text.gray("Кристалл самой бездны."))
        text.add(Text.join([
            Text.yellow("С кого выпадает? "),
            Text.gold("Shift").bold(),
            Text.yellow(" для подробностей")
        ]))
    })
    
    event.modify('quest_items:deep_see_crystal', { shift: true }, text => {
        text.add(Text.gray("Кристалл самой бездны."))
        text.add(Text.green("Выпадает с Левиафана в размере 12-24 штук."))
    })
})