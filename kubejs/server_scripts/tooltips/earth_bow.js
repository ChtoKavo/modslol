ItemEvents.modifyTooltips(event => {

    event.modify('simplybows:earth_bow/earth_bow', { shift: false }, text => {
        text.add(Text.join([
            Text.yellow("Рунические насечки: "),
            Text.gold("Shift").bold(),
            Text.yellow(" для подробностей")
        ]))
    })
    
    event.modify('simplybows:earth_bow/earth_bow', { shift: true }, text => {
        
        text.clear()

        text.add(Text.white("Изменения способностей при установке рунических насечек:"))
        text.add(Text.of(""))
        
        text.add(Text.red("При установке насечки боли:"))
        text.add(Text.darkRed("  Из центра вырываются шипы, нанося урон врагам на их пути."))
        text.add(Text.of(""))
        
        text.add(Text.aqua("При установке насечки милости:"))
        text.add(Text.darkAqua("  Теперь подбрасывает союзников вверх и дарует Сопротивление и Медленное Падение."))
        text.add(Text.of(""))
        
        text.add(Text.green("При установке насечки изобилия:"))
        text.add(Text.darkGreen("  Создаёт массивный центральный шип. Враги вблизи центра получают увеличенный урон и подбрасывание."))
        text.add(Text.of(""))
        
        text.add(Text.lightPurple("При установке насечки хаоса:"))
        text.add(Text.darkPurple("  Стрелы могут раскалывать землю, посылая цепочку шипов, перелетающих между ближайшими врагами."))
    })
})