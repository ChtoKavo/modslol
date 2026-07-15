MoreJS.villagerTrades(event => {
    console.log('Удаляем молот инструментальщика и создаем торговлю со скидкой 25%...');
    
    // Коэффициент скидки 25%
    const discount = 0.75;
    
    // Очищаем ВСЕ сделки инструментальщика
    for (let level = 1; level <= 5; level++) {
        try {
            event.removeModdedTypedTrades(['minecraft:toolsmith'], {min: level, max: level});
            event.removeVanillaTypedTrades(['minecraft:toolsmith'], {min: level, max: level});
        } catch (e) {
            // Игнорируем ошибки
        }
    }
    
    // Создаем новую торговлю на основе данных из CraftTweaker
    // Все цены уменьшены на 25% (× 0.75)
    
    // Уровень 1 (Новичок)
    event.addTrade('minecraft:toolsmith', 1,
        Item.of('minecraft:coal', Math.floor(15 * discount)),  // 11 вместо 15
        Item.of('minecraft:emerald', 1)
    );
    event.addTrade('minecraft:toolsmith', 1,
        Item.of('minecraft:emerald', Math.floor(3 * discount)),  // 2 вместо 3
        Item.of('minecraft:stone_axe', 1)
    );
    event.addTrade('minecraft:toolsmith', 1,
        Item.of('minecraft:emerald', Math.floor(3 * discount)),  // 2 вместо 3
        Item.of('minecraft:stone_shovel', 1)
    );
    event.addTrade('minecraft:toolsmith', 1,
        Item.of('minecraft:emerald', Math.floor(3 * discount)),  // 2 вместо 3
        Item.of('minecraft:stone_pickaxe', 1)
    );
    event.addTrade('minecraft:toolsmith', 1,
        Item.of('minecraft:emerald', Math.floor(3 * discount)),  // 2 вместо 3
        Item.of('minecraft:stone_hoe', 1)
    );
    
    // Уровень 2 (Ученик)
    event.addTrade('minecraft:toolsmith', 2,
        Item.of('minecraft:iron_ingot', Math.floor(4 * discount)),  // 3 вместо 4
        Item.of('minecraft:emerald', 1)
    );
    event.addTrade('minecraft:toolsmith', 2,
        Item.of('minecraft:emerald', Math.floor(36 * discount)),  // 27 вместо 36
        Item.of('minecraft:bell', 1)
    );
    
    // Уровень 3 (Подмастерье)
    event.addTrade('minecraft:toolsmith', 3,
        Item.of('minecraft:flint', Math.floor(30 * discount)),  // 22 вместо 30
        Item.of('minecraft:emerald', 1)
    );
    event.addTrade('minecraft:toolsmith', 3,
        Item.of('minecraft:emerald', Math.floor(7 * discount)),  // 5 вместо 7
        Item.of('minecraft:iron_axe', 1).enchant('sharpness', 1)
    );
    event.addTrade('minecraft:toolsmith', 3,
        Item.of('minecraft:emerald', Math.floor(7 * discount)),  // 5 вместо 7
        Item.of('minecraft:iron_shovel', 1).enchant('sharpness', 1)
    );
    event.addTrade('minecraft:toolsmith', 3,
        Item.of('minecraft:emerald', Math.floor(7 * discount)),  // 5 вместо 7
        Item.of('minecraft:iron_pickaxe', 1).enchant('sharpness', 1)
    );
    event.addTrade('minecraft:toolsmith', 3,
        Item.of('minecraft:emerald', Math.floor(4 * discount)),  // 3 вместо 4
        Item.of('minecraft:diamond_hoe', 1)
    );
    // Молот инструментальщика УДАЛЕН - его не добавляем!
    
    // Уровень 4 (Мастер)
    event.addTrade('minecraft:toolsmith', 4,
        Item.of('minecraft:diamond', 1),  // Оставляем 1:1 (уже выгодно)
        Item.of('minecraft:emerald', 1)
    );
    event.addTrade('minecraft:toolsmith', 4,
        Item.of('minecraft:emerald', Math.floor(12 * discount)),  // 9 вместо 12
        Item.of('minecraft:diamond_axe', 1).enchant('sharpness', 1)
    );
    event.addTrade('minecraft:toolsmith', 4,
        Item.of('minecraft:emerald', Math.floor(12 * discount)),  // 9 вместо 12
        Item.of('minecraft:diamond_shovel', 1).enchant('sharpness', 1)
    );
    
    // Уровень 5 (Эксперт)
    event.addTrade('minecraft:toolsmith', 5,
        Item.of('minecraft:emerald', Math.floor(8 * discount)),  // 6 вместо 8
        Item.of('minecraft:diamond_pickaxe', 1).enchant('sharpness', 1)
    );
    
    console.log('Торговля инструментальщика создана: молот удален, все цены снижены на 25%!');
});