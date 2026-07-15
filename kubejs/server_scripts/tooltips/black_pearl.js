ItemEvents.modifyTooltips(event => {
    event.modify('quest_items:black_pearl', { shift: false }, text => {
        text.add(Text.gray("Жемчужина глубокого моря."))
        text.add(Text.join([
            Text.yellow("С кого выпадает? "),
            Text.gold("Shift").bold(),
            Text.yellow(" для подробностей")
        ]))
    })
    
    event.modify('quest_items:black_pearl', { shift: true }, text => {
        text.add(Text.gray("Жемчужина глубокого моря."))
        text.add(Text.green("Может выпасть с Левиафана с шансом 20%."))
    })
})