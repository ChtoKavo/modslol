StartupEvents.registry('irons_spellbooks:spells', event => {
    event.create('nature_nourishment')
        .setCastTime(20)
        .setCooldownSeconds(60.0)
        .setBaseManaCost(50)
        .setManaCostPerLevel(25)
        .setCastType('instant')
        .setSchool('irons_spellbooks:nature') 
        .setMinRarity('uncommon')
        .setMaxLevel(5)
        
        // Описание теперь показывает точные цифры для обоих параметров
        .setUniqueInfo((spellLevel, caster) => {
            return [
                Component.of(`Восполнение голода: ${spellLevel * 2}`).color('dark_green'),
                Component.of(`Восполнение насыщения: ${spellLevel * 2}`).color('dark_green')
            ]
        })
        
        .onCast(ctx => {
            const player = ctx.entity;
            const level = ctx.getSpellLevel ? ctx.getSpellLevel() : ctx.spellLevel;
            const world = ctx.level;

            if (player && player.isPlayer()) {
                // 1 уровень = 2 ед, 5 уровень = 10 ед
                let foodAmount = level * 2;
                
                // Модификатор 0.5 делает Насыщение = Голоду
                let saturationModifier = 0.5;
                
                player.foodData.eat(foodAmount, saturationModifier);

                // Визуальный эффект: рой светлячков вокруг игрока
                for (let i = 0; i < 15; i++) {
                    let offsetX = (Math.random() - 0.5) * 2.0;
                    let offsetY = Math.random() * 2.5;
                    let offsetZ = (Math.random() - 0.5) * 2.0;
                    
                    world.spawnParticles('irons_spellbooks:firefly', true, 
                        player.x + offsetX, 
                        player.y + offsetY, 
                        player.z + offsetZ, 
                        1, 0.01, 0.01, 0.01, 0.02);
                }

                // Частицы спор
                world.spawnParticles('minecraft:spore_blossom_air', true, player.x, player.y + 1, player.z, 15, 0.8, 0.8, 0.8, 0.03);
                
                // Звук
                world.playSound(null, player.block, 'minecraft:block.azalea_leaves.place', 'players', 1.0, 1.0);
            }
        });
});