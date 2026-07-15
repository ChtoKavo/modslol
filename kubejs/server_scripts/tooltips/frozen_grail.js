ItemEvents.modifyTooltips(event => {
    event.modify('quest_items:frozen_grail', { shift: false }, text => {
        text.add(Text.gray("Мифы гласят, что именно в этом граале был яд, когда то убивший Маледиктуса."))
        text.add(Text.join([
            Text.yellow("С кого выпадает? "),
            Text.gold("Shift").bold(),
            Text.yellow(" для подробностей")
        ]))
    })
    
    event.modify('quest_items:frozen_grail', { shift: true }, text => {
        text.add(Text.gray("Мифы гласят, что именно в этом граале был яд, когда то убивший Маледиктуса."))
        text.add(Text.green("Может выпасть с Маледиктуса с шансом 20%."))
    })
})