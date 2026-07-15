ItemEvents.modifyTooltips(event => {

    event.modify('simplybows:bubble_bow/bubble_bow', { shift: false }, text => {
        text.add(Text.join([
            Text.yellow("Рунические насечки: "),
            Text.gold("Shift").bold(),
            Text.yellow(" для подробностей")
        ]))
    })
    
    event.modify('simplybows:bubble_bow/bubble_bow', { shift: true }, text => {
        
        text.clear()

        text.add(Text.white("Изменения способностей при установке рунических насечек:"))
        text.add(Text.of(""))
        
        text.add(Text.red("При установке насечки боли:"))
        text.add(Text.darkRed("  Выпускает аксолотлей. Улучшения Тетивы позволяют выпускать дополнительных аксолотлей."))
        text.add(Text.of(""))
        
        text.add(Text.aqua("При установке насечки милости:"))
        text.add(Text.darkAqua("  Защитный аксолотль кружит вокруг пузырьковой колонны, блокируя враждебные снаряды, даруя союзникам Сопротивление и замедляя врагов."))
        text.add(Text.of(""))
        
        text.add(Text.green("При установке насечки изобилия:"))
        text.add(Text.darkGreen("  Пузырьковая колонна порождает рой аксолотлей, наносящий урон врагам внутри."))
        text.add(Text.of(""))
        
        text.add(Text.lightPurple("При установке насечки хаоса:"))
        text.add(Text.darkPurple("  Лук теперь выпускает волну, наносящую урон и отбрасывающую врагов."))
    })
})