ItemEvents.modifyTooltips(event => {

    event.modify('simplybows:echo_bow/echo_bow', { shift: false }, text => {
        text.add(Text.join([
            Text.yellow("Рунические насечки: "),
            Text.gold("Shift").bold(),
            Text.yellow(" для подробностей")
        ]))
    })
    
    event.modify('simplybows:echo_bow/echo_bow', { shift: true }, text => {
        
        text.clear()

        text.add(Text.white("Изменения способностей при установке рунических насечек:"))
        text.add(Text.of(""))
        
        text.add(Text.red("При установке насечки боли:"))
        text.add(Text.darkRed("  Магические луки фокусируются на вашей последней цели. Когда вы или магические луки убиваете врага, они взрываются, нанося урон по области, зависящий от их макс. HP."))
        text.add(Text.of(""))
        
        text.add(Text.aqua("При установке насечки милости:"))
        text.add(Text.darkAqua("  Выпивание зелья из второй руки заряжает магические луки его эффектами на несколько выстрелов. Если у зелья есть положительные эффекты, магические луки будут нацеливаться на ближайших союзников."))
        text.add(Text.of(""))
        
        text.add(Text.green("При установке насечки изобилия:"))
        text.add(Text.darkGreen("  Один из магических луков теперь будет копировать ваш лук во второй руке (не может копировать другой лук эха)."))
        text.add(Text.of(""))
        
        text.add(Text.lightPurple("При установке насечки хаоса:"))
        text.add(Text.darkPurple("  Стрелы теперь создают чёрную дыру при ударе, которая притягивает врагов и наносит урон с течением времени. Убийства расширяют радиус чёрной дыры."))
    })
})