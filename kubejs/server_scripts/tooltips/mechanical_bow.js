ItemEvents.modifyTooltips(event => {
    event.modify('launchers_and_arrows:mechanical_bow', { shift: false }, text => {
        text.add(Text.gray("Можно заранее зарядить стрелами, удерживая Shift, для дальнейших быстрых выстрелов."))
    })
})