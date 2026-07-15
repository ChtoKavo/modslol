ItemEvents.modifyTooltips(event => {

    event.modify('simplybows:bee_bow/bee_bow', { shift: false }, text => {
        text.add(Text.join([
            Text.yellow("Рунические насечки: "),
            Text.gold("Shift").bold(),
            Text.yellow(" для подробностей")
        ]))
    })
    
    event.modify('simplybows:bee_bow/bee_bow', { shift: true }, text => {
        
        text.clear()

        text.add(Text.white("Изменения способностей при установке рунических насечек:"))
        text.add(Text.of(""))
        
        text.add(Text.red("При установке насечки боли:"))
        text.add(Text.darkRed("  Пчёлы теперь наводятся на врагов. Каждое улучшение Тетивы выпускает дополнительную пчелу."))
        text.add(Text.of(""))
        
        text.add(Text.aqua("При установке насечки милости:"))
        text.add(Text.darkAqua("  Выстрел по союзникам призывает пчёл, которые кружатся вокруг них, блокируя следующую входящую атаку."))
        text.add(Text.of(""))
        
        text.add(Text.green("При установке насечки изобилия:"))
        text.add(Text.darkGreen("  Пчёлы создают временный улей при ударе, который посылает дополнительных пчёл атаковать ближайших врагов."))
        text.add(Text.of(""))
        
        text.add(Text.lightPurple("При установке насечки хаоса:"))
        text.add(Text.darkPurple("  Стрелы создают локальный медовый шторм, даруя союзникам регенерацию и замедляя врагов. Пчёлы периодически падают с неба и взрываются при ударе."))
    })
})