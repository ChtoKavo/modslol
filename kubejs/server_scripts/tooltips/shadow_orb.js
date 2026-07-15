ItemEvents.modifyTooltips(event => {
    event.modify('darkdoppelganger:shadow_orb', { shift: false }, text => {
        text.clear()
        text.add(Text.lightPurple("Теневая сфера"))
        text.add(Text.gray("Бросьте в пустоту в Энде."))
        text.add(Text.join([
            Text.yellow("Удерживайте "),
            Text.gold("Shift").bold(),
            Text.yellow(" для подробностей")
        ]))
    })
    
    event.modify('darkdoppelganger:shadow_orb', { shift: true }, text => {
        text.clear()
        text.add(Text.lightPurple("Теневая сфера"))
        text.add(Text.gray("Бросьте в пустоту в Энде."))
        text.add(Text.green("Призывает Танатоса."))
    })
})