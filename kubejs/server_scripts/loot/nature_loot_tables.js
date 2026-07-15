// Функция для генерации JSON заклинания Насыщения
function getNatureSpellJson(lvl) {
    return {
        function: "minecraft:set_components",
        components: {
            "irons_spellbooks:spell_container": {
                data: [{
                    index: 0,
                    id: "kubejs:nature_nourishment",
                    level: lvl,
                    locked: true
                }],
                maxSpells: 1,
                mustEquip: false,
                spellWheel: false
            }
        }
    };
}

LootJS.lootTables(event => {
    // Средний шанс выпадения
    const mainNatureChests = [
        "irons_spellbooks:chests/mangrove_hut"
    ];

    // Редкий шанс выпадения
    const rareNatureChests = [
        "irons_spellbooks:chests/additional_ancient_city_loot",
        "irons_spellbooks:chests/additional_generic_loot",
        "irons_spellbooks:chests/additional_treasure_loot",
        "irons_spellbooks:chests/generic_magic_treasure"
    ];

    // Функция добавления в пулы с 5-ю уровнями редкости
    function addNatureSpellToPool(tables, chance) {
        event.modifyLootTables(tables).createPool(pool => {
            pool.when(c => c.randomChance(chance));
            pool.addEntry(LootEntry.of("irons_spellbooks:scroll").jsonFunction(getNatureSpellJson(5)).withWeight(1));  // Легендарный
            pool.addEntry(LootEntry.of("irons_spellbooks:scroll").jsonFunction(getNatureSpellJson(4)).withWeight(5));  // Эпический
            pool.addEntry(LootEntry.of("irons_spellbooks:scroll").jsonFunction(getNatureSpellJson(3)).withWeight(10));  // Редкий
            pool.addEntry(LootEntry.of("irons_spellbooks:scroll").jsonFunction(getNatureSpellJson(2)).withWeight(20)); // Необычный
            pool.addEntry(LootEntry.of("irons_spellbooks:scroll").jsonFunction(getNatureSpellJson(1)).withWeight(30)); // Обычный
        });
    }

    // Применяем шансы (0.05 для обычных, 0.015 для редких)
    addNatureSpellToPool(mainNatureChests, 0.05);
    addNatureSpellToPool(rareNatureChests, 0.015);
});

LootJS.modifiers(event => {
    // Выпадение с Аптекаря (Apothecarist)
    // Суммарный шанс ~12%, уровни распределены по редкости
    event.addEntityModifier("irons_spellbooks:apothecarist")
        // Уровень 4 (Эпический) - крайне редко
        .addLoot(LootEntry.of("irons_spellbooks:scroll").jsonFunction(getNatureSpellJson(4)).randomChance(0.005))
        
        // Уровень 3 (Редкий)
        .addLoot(LootEntry.of("irons_spellbooks:scroll").jsonFunction(getNatureSpellJson(3)).randomChance(0.015))
        
        // Уровень 2 (Необычный)
        .addLoot(LootEntry.of("irons_spellbooks:scroll").jsonFunction(getNatureSpellJson(2)).randomChance(0.035))
        
        // Уровень 1 (Обычный)
        .addLoot(LootEntry.of("irons_spellbooks:scroll").jsonFunction(getNatureSpellJson(1)).randomChance(0.07));
        
    // Примечание: 5 уровень с обычного моба не падает, только в сундуках сокровищ
});