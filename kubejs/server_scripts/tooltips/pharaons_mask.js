ItemEvents.modifyTooltips(event => {
    event.modify('quest_items:pharaohs_mask', { shift: false }, text => {
        text.add(Text.gray("Ходят легенды, что у фараона был свой ручной тиранозавр."))
        text.add(Text.join([
            Text.yellow("С кого выпадает? "),
            Text.gold("Shift").bold(),
            Text.yellow(" для подробностей")
        ]))
    })
    
    event.modify('quest_items:pharaohs_mask', { shift: true }, text => {
        text.add(Text.gray("Ходят легенды, что у фараона был свой ручной тиранозавр."))
        text.add(Text.green("Может выпасть с Древнего Ревенанта с шансом 20%."))
    })
})