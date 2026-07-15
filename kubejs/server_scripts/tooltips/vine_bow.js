ItemEvents.modifyTooltips(event => {

    event.modify('simplybows:vine_bow/vine_bow', { shift: false }, text => {
        text.add(Text.join([
            Text.yellow("Рунические насечки: "),
            Text.gold("Shift").bold(),
            Text.yellow(" для подробностей")
        ]))
    })
    
    event.modify('simplybows:vine_bow/vine_bow', { shift: true }, text => {
        
        text.clear()

        text.add(Text.white("Изменения способностей при установке рунических насечек:"))
        text.add(Text.of(""))
        
        text.add(Text.red("При установке насечки боли:"))
        text.add(Text.darkRed("  Цветочное поле больше не исцеляет, но наносит урон чаще."))
        text.add(Text.of(""))
        
        text.add(Text.aqua("При установке насечки милости:"))
        text.add(Text.darkAqua("  Цветочное поле больше не вредит враждебным существам, вместо этого оно выращивает цветок сакуры, снимающий негативные эффекты."))
        text.add(Text.of(""))
        
        text.add(Text.green("При установке насечки изобилия:"))
        text.add(Text.darkGreen("  Враждебные существа, убитые в цветочном поле, с шансом роняют дополнительную добычу."))
        text.add(Text.of(""))
        
        text.add(Text.lightPurple("При установке насечки хаоса:"))
        text.add(Text.darkPurple("  Цветочное поле заменяется паразитическим споровым цветком. Усики спорового цветка питаются теми, кто попал в их хватку, кореня мелких врагов на месте. Когда цветок исчезает, он взрывается, даруя усиления ближайшим союзникам."))
    })
})