StartupEvents.registry('irons_spellbooks:spells', event => {
    event.create('mass_fire_resistance')
        .setCastTime(40) 
        .setCooldownSeconds(300.0) 
        .setBaseManaCost(80) 
        .setManaCostPerLevel(20)
        .setCastType('long')
        .setSchool('irons_spellbooks:fire')
        .setMinRarity('common')
        .setMaxLevel(8)

        .setUniqueInfo((spellLevel, caster) => {
            return [
                Component.of(`Длительность эффекта: ${spellLevel * 7.5}s`).color('dark_green'),
                Component.of(`Радиус: 5`).color('dark_green')
            ]
        })

        .onPreCast(ctx => {
            const world = ctx.level;
            const player = ctx.entity;
            const radius = 5.0; 
            const color = 0xFF4500; 

            if (!world.isClientSide()) {
                world.runCommandSilent(`execute at ${player.uuid} run playsound irons_spellbooks:cast.fireball ambient @a ~ ~ ~ 10.0 1.0`);

                // Безопасная загрузка классов для круга предпросмотра
                let TargetedAreaEntity = Java.loadClass('io.redspace.ironsspellbooks.entity.spells.target_area.TargetedAreaEntity');
                let areaEntity = TargetedAreaEntity.createTargetAreaEntity(world, player.position(), radius, color, player);
                
                if (ctx.playerMagicData) {
                    let TargetAreaCastData = Java.loadClass('io.redspace.ironsspellbooks.spells.TargetAreaCastData');
                    ctx.playerMagicData.setAdditionalCastData(new TargetAreaCastData(player.position(), areaEntity));
                }
            }
        })

        .onCast(ctx => {
            const player = ctx.entity;
            const world = ctx.level;
            const spellLevel = ctx.getSpellLevel();

            if (!world.isClientSide() && player) {
                let durationTicks = (spellLevel * 7.5) * 20; 
                let radius = 5.0;

                // ОПТИМИЗАЦИЯ: Ищем только живых существ в радиусе 5 блоков (AABB коробка)
                let targets = world.getEntitiesWithin(player.boundingBox.inflate(radius));
                
                targets.forEach(target => {
                    // Проверка: Живое ли это существо и входит ли в радиус круга
                    if (target.isLiving() && target.distanceToEntity(player) <= radius) {
                        
                        // Логика союзников: сам игрок, другие игроки или одна команда
                        let isAlly = (target.uuid == player.uuid) || 
                                     target.isPlayer() || 
                                     (target.team && player.team && target.team.name == player.team.name);

                        if (isAlly) {
                            // Накладываем эффект (используем правильный метод KubeJS)
                            target.potionEffects.add('minecraft:fire_resistance', durationTicks, 0, false, true);

                            // Партиклы для каждого союзника
                            for (let i = 0; i < 15; i++) {
                                world.spawnParticles('irons_spellbooks:fire', true, 
                                    target.x + (Math.random() - 0.5), 
                                    target.y + Math.random() * 2, 
                                    target.z + (Math.random() - 0.5), 
                                    1, 0.05, 0.05, 0.05, 0.03);
                            }
                        }
                    }
                });

                world.runCommandSilent(`execute at ${player.uuid} run playsound minecraft:item.firecharge.use players @a ~ ~ ~ 1.0 0.8`);
            }
        });
});