MoreJS.villagerTrades(event => {
    console.log('Создаем торговлю с ускоренной прокачкой (на 25% быстрее)...');
    
    // Очищаем все
    for (let level = 1; level <= 5; level++) {
        try {
            event.removeModdedTypedTrades(['minecraft:weaponsmith'], {min: level, max: level});
            event.removeVanillaTypedTrades(['minecraft:weaponsmith'], {min: level, max: level});
        } catch (e) {}
    }
    
    // Коэффициент ускорения: 0.75 = на 25% дешевле
    const discount = 0.75;
    
    // Уровень 1
    event.addTrade('minecraft:weaponsmith', 1,
        Item.of('minecraft:coal', Math.floor(15 * discount)),  // 11 вместо 15
        Item.of('minecraft:emerald', 1)
    );
    event.addTrade('minecraft:weaponsmith', 1,
        Item.of('minecraft:emerald', Math.floor(3 * discount)),  // 2 вместо 3
        Item.of('minecraft:iron_axe', 1)
    );
    event.addTrade('minecraft:weaponsmith', 1,
        Item.of('minecraft:emerald', Math.floor(7 * discount)),  // 5 вместо 7
        Item.of('minecraft:iron_sword', 1).enchant('sharpness', 1)
    );
    
    // Уровень 2
    event.addTrade('minecraft:weaponsmith', 2,
        Item.of('minecraft:iron_ingot', Math.floor(4 * discount)),  // 3 вместо 4
        Item.of('minecraft:emerald', 1)
    );
    event.addTrade('minecraft:weaponsmith', 2,
        Item.of('minecraft:emerald', Math.floor(36 * discount)),  // 27 вместо 36
        Item.of('minecraft:bell', 1)
    );
    
    // Уровень 3
    event.addTrade('minecraft:weaponsmith', 3,
        Item.of('minecraft:flint', Math.floor(24 * discount)),  // 18 вместо 24
        Item.of('minecraft:emerald', 1)
    );
    
    // Уровень 4 - БЕЗ МОЛОТА
    event.addTrade('minecraft:weaponsmith', 4,
        Item.of('minecraft:diamond', 1),  // Оставляем 1:1 - это и так выгодно
        Item.of('minecraft:emerald', 1)
    );
    event.addTrade('minecraft:weaponsmith', 4,
        Item.of('minecraft:emerald', Math.floor(12 * discount)),  // 9 вместо 12
        Item.of('minecraft:diamond_axe', 1).enchant('sharpness', 1)
    );
    
    // Уровень 5
    event.addTrade('minecraft:weaponsmith', 5,
        Item.of('minecraft:emerald', Math.floor(8 * discount)),  // 6 вместо 8
        Item.of('minecraft:diamond_sword', 1).enchant('sharpness', 3)
    );
    
    console.log('Торговля создана с ускорением на 25%!');
});