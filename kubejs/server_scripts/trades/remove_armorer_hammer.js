MoreJS.villagerTrades(event => {
    console.log('Удаляем молот бронировщика и создаем торговлю со скидкой 25%...');
    
    // Коэффициент скидки 25%
    const discount = 0.75;
    
    // Очищаем ВСЕ сделки бронировщика
    for (let level = 1; level <= 5; level++) {
        try {
            event.removeModdedTypedTrades(['minecraft:armorer'], {min: level, max: level});
            event.removeVanillaTypedTrades(['minecraft:armorer'], {min: level, max: level});
        } catch (e) {
            // Игнорируем ошибки
        }
    }
    
    // Создаем новую торговлю на основе данных из CraftTweaker
    // Все цены уменьшены на 25% (× 0.75)
    
    // Уровень 1 (Новичок)
    event.addTrade('minecraft:armorer', 1,
        Item.of('minecraft:coal', Math.floor(15 * discount)),  // 11 вместо 15
        Item.of('minecraft:emerald', 1)
    );
    event.addTrade('minecraft:armorer', 1,
        Item.of('minecraft:emerald', Math.floor(5 * discount)),  // 3 вместо 5
        Item.of('minecraft:iron_leggings', 1)
    );
    event.addTrade('minecraft:armorer', 1,
        Item.of('minecraft:emerald', Math.floor(4 * discount)),  // 3 вместо 4
        Item.of('minecraft:iron_boots', 1)
    );
    event.addTrade('minecraft:armorer', 1,
        Item.of('minecraft:emerald', Math.floor(5 * discount)),  // 3 вместо 5
        Item.of('minecraft:iron_helmet', 1)
    );
    event.addTrade('minecraft:armorer', 1,
        Item.of('minecraft:emerald', Math.floor(9 * discount)),  // 6 вместо 9
        Item.of('minecraft:iron_chestplate', 1)
    );
    
    // Уровень 2 (Ученик)
    event.addTrade('minecraft:armorer', 2,
        Item.of('minecraft:iron_ingot', Math.floor(4 * discount)),  // 3 вместо 4
        Item.of('minecraft:emerald', 1)
    );
    event.addTrade('minecraft:armorer', 2,
        Item.of('minecraft:emerald', Math.floor(36 * discount)),  // 27 вместо 36
        Item.of('minecraft:bell', 1)
    );
    event.addTrade('minecraft:armorer', 2,
        Item.of('minecraft:emerald', Math.floor(5 * discount)),  // 3 вместо 5
        Item.of('minecraft:chainmail_boots', 1)
    );
    event.addTrade('minecraft:armorer', 2,
        Item.of('minecraft:emerald', Math.floor(9 * discount)),  // 6 вместо 9
        Item.of('minecraft:chainmail_leggings', 1)
    );
    
    // Уровень 3 (Подмастерье)
    event.addTrade('minecraft:armorer', 3,
        Item.of('minecraft:lava_bucket', 1),  // Не уменьшаем - уникальный предмет
        Item.of('minecraft:emerald', 1)
    );
    event.addTrade('minecraft:armorer', 3,
        Item.of('minecraft:diamond', 1),  // Оставляем 1:1
        Item.of('minecraft:emerald', 1)
    );
    event.addTrade('minecraft:armorer', 3,
        Item.of('minecraft:emerald', Math.floor(5 * discount)),  // 3 вместо 5
        Item.of('minecraft:chainmail_helmet', 1)
    );
    event.addTrade('minecraft:armorer', 3,
        Item.of('minecraft:emerald', Math.floor(11 * discount)),  // 8 вместо 11
        Item.of('minecraft:chainmail_chestplate', 1)
    );
    event.addTrade('minecraft:armorer', 3,
        Item.of('minecraft:emerald', Math.floor(5 * discount)),  // 3 вместо 5
        Item.of('minecraft:shield', 1)
    );
    // Молот бронировщика УДАЛЕН - его не добавляем!
    
    // Уровень 4 (Мастер)
    event.addTrade('minecraft:armorer', 4,
        Item.of('minecraft:emerald', Math.floor(14 * discount)),  // 10 вместо 14
        Item.of('minecraft:diamond_leggings', 1).enchant('protection', 1)
    );
    event.addTrade('minecraft:armorer', 4,
        Item.of('minecraft:emerald', Math.floor(8 * discount)),  // 6 вместо 8
        Item.of('minecraft:diamond_boots', 1).enchant('protection', 1)
    );
    
    // Уровень 5 (Эксперт)
    event.addTrade('minecraft:armorer', 5,
        Item.of('minecraft:emerald', Math.floor(8 * discount)),  // 6 вместо 8
        Item.of('minecraft:diamond_helmet', 1).enchant('protection', 1)
    );
    event.addTrade('minecraft:armorer', 5,
        Item.of('minecraft:emerald', Math.floor(16 * discount)),  // 12 вместо 16
        Item.of('minecraft:diamond_chestplate', 1).enchant('protection', 1)
    );
    
    console.log('Торговля бронировщика создана: молот удален, все цены снижены на 25%!');
});