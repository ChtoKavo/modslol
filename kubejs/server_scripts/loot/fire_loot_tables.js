function getSpellJson(lvl) {
    return {
        function: "minecraft:set_components",
        components: {
            "irons_spellbooks:spell_container": {
                data: [{
                    index: 0,
                    id: "kubejs:mass_fire_resistance",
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
    const mainFireChests = [
        "irons_spellbooks:chests/pyromancer_tower/pyromancer_supplies",
        "irons_spellbooks:chests/pyromancer_tower/pyromancer_basic_storage",
        "irons_spellbooks:chests/pyromancer_tower/burnt_chest",
        "irons_spellbooks:chests/citadel/citadel_bookshelf",
        "irons_spellbooks:chests/citadel/rampart_chest",
        "irons_spellbooks:chests/additional_nether_loot",
        "minecraft:chests/nether_bridge"
    ];

    const rareMagicChests = [
        "irons_spellbooks:chests/additional_treasure_loot",
        "irons_spellbooks:chests/generic_magic_treasure",
        "irons_spellbooks:chests/additional_ancient_city_loot",
        "minecraft:chests/bastion_treasure"
    ];

    function addSpellToPool(tables, chance) {
        event.modifyLootTables(tables).createPool(pool => {
            pool.when(c => c.randomChance(chance));
            // Прописаны все 8 уровней для сундуков
            pool.addEntry(LootEntry.of("irons_spellbooks:scroll").jsonFunction(getSpellJson(8)).withWeight(1));
            pool.addEntry(LootEntry.of("irons_spellbooks:scroll").jsonFunction(getSpellJson(7)).withWeight(3));
            pool.addEntry(LootEntry.of("irons_spellbooks:scroll").jsonFunction(getSpellJson(6)).withWeight(5));
            pool.addEntry(LootEntry.of("irons_spellbooks:scroll").jsonFunction(getSpellJson(5)).withWeight(7));
            pool.addEntry(LootEntry.of("irons_spellbooks:scroll").jsonFunction(getSpellJson(4)).withWeight(10));
            pool.addEntry(LootEntry.of("irons_spellbooks:scroll").jsonFunction(getSpellJson(3)).withWeight(15));
            pool.addEntry(LootEntry.of("irons_spellbooks:scroll").jsonFunction(getSpellJson(2)).withWeight(20));
            pool.addEntry(LootEntry.of("irons_spellbooks:scroll").jsonFunction(getSpellJson(1)).withWeight(30));
        });
    }

    addSpellToPool(mainFireChests, 0.05);
    addSpellToPool(rareMagicChests, 0.015);
});

LootJS.modifiers(event => {
    // Лут с Пироманта (максимум 7 уровень, как просил)
    event.addEntityModifier("irons_spellbooks:pyromancer")
        .addLoot(LootEntry.of("irons_spellbooks:scroll").jsonFunction(getSpellJson(7)).randomChance(0.001))
        .addLoot(LootEntry.of("irons_spellbooks:scroll").jsonFunction(getSpellJson(6)).randomChance(0.003))
        .addLoot(LootEntry.of("irons_spellbooks:scroll").jsonFunction(getSpellJson(5)).randomChance(0.005))
        .addLoot(LootEntry.of("irons_spellbooks:scroll").jsonFunction(getSpellJson(4)).randomChance(0.008))
        .addLoot(LootEntry.of("irons_spellbooks:scroll").jsonFunction(getSpellJson(3)).randomChance(0.015))
        .addLoot(LootEntry.of("irons_spellbooks:scroll").jsonFunction(getSpellJson(2)).randomChance(0.03))
        .addLoot(LootEntry.of("irons_spellbooks:scroll").jsonFunction(getSpellJson(1)).randomChance(0.07));
});