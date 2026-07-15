ItemEvents.modifyTooltips(event => {
    event.modify('quest_items:corrupted_grail', { shift: false }, text => {
        text.add(Text.gray("Из этого сосуда пил сам Огненный Берсерк."))
        text.add(Text.join([
            Text.yellow("С кого выпадает? "),
            Text.gold("Shift").bold(),
            Text.yellow(" для подробностей")
        ]))
    })
    
    event.modify('quest_items:corrupted_grail', { shift: true }, text => {
        text.add(Text.gray("Из этого сосуда пил сам Огненный Берсерк."))
        text.add(Text.green("Может выпасть с Игниса с шансом 20%."))
    })
})