import crafttweaker.api.loot.modifier.LootModifierManager;
import crafttweaker.api.loot.modifier.CommonLootModifiers;
import crafttweaker.api.loot.condition.LootConditions;

loot.modifiers.register(
    "remove_dragonbone_arrow_everywhere",
    LootConditions.none(),
    CommonLootModifiers.remove(<item:iceandfire:dragonbone_arrow>)
);