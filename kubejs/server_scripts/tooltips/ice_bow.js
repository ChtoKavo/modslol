ItemEvents.modifyTooltips(event => {

    event.modify('simplybows:ice_bow/ice_bow', { shift: false }, text => {
        text.add(Text.join([
            Text.yellow("Рунические насечки: "),
            Text.gold("Shift").bold(),
            Text.yellow(" для подробностей")
        ]))
    })
    
    event.modify('simplybows:ice_bow/ice_bow', { shift: true }, text => {
        
        text.clear()

        text.add(Text.white("Изменения способностей при установке рунических насечек:"))
        text.add(Text.of(""))
        
        text.add(Text.red("При установке насечки боли:"))
        text.add(Text.darkRed("  Стрелы фокусируются на одной цели и наносят больше урона."))
        text.add(Text.of(""))
        
        text.add(Text.aqua("При установке насечки милости:"))
        text.add(Text.darkAqua("  Стрелы при попадании накладывают накапливающееся замедление."))
        text.add(Text.of(""))
        
        text.add(Text.green("При установке насечки изобилия:"))
        text.add(Text.darkGreen("  Выпускает дополнительные стрелы, но они наносят меньше урона."))
        text.add(Text.of(""))
        
        text.add(Text.lightPurple("При установке насечки хаоса:"))
        text.add(Text.darkPurple("  Стрелы теперь создают ледяную стену в месте приземления. Стена блокирует все сущности и снаряды."))
    })
})