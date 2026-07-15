ItemEvents.modifyTooltips(event => {

    event.modify('simplybows:blossom_bow/blossom_bow', { shift: false }, text => {
        text.add(Text.join([
            Text.yellow("Рунические насечки: "),
            Text.gold("Shift").bold(),
            Text.yellow(" для подробностей")
        ]))
    })
    
    event.modify('simplybows:blossom_bow/blossom_bow', { shift: true }, text => {
        
        text.clear()

        text.add(Text.white("Изменения способностей при установке рунических насечек:"))
        text.add(Text.of(""))
        
        text.add(Text.red("При установке насечки боли:"))
        text.add(Text.darkRed("  Бутонная буря больше не перепрыгивает на новые цели, но получает намного большую область и наносит урон всем врагам внутри."))
        text.add(Text.of(""))
        
        text.add(Text.aqua("При установке насечки милости:"))
        text.add(Text.darkAqua("  Бутонная буря нацеливается на союзников (включая вас), даруя Стремительность и Спешку и нанося урон ближайшим врагам."))
        text.add(Text.of(""))
        
        text.add(Text.green("При установке насечки изобилия:"))
        text.add(Text.darkGreen("  Теперь может быть активно несколько бутонных бурь одновременно. Они больше не перепрыгивают и не наносят урон с течением времени, вместо этого наносят тяжёлый урон, когда враги входят в них."))
        text.add(Text.of(""))
        
        text.add(Text.lightPurple("При установке насечки хаоса:"))
        text.add(Text.darkPurple("  Призывает духов кои, которые кружат вокруг игрока, нанося урон врагам при контакте и отражая враждебные снаряды."))
    })
})