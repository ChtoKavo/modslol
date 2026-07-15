import crafttweaker.api.loot.modifier.LootModifierManager;
import crafttweaker.api.loot.modifier.CommonLootModifiers;
import crafttweaker.api.loot.condition.LootConditions;

loot.modifiers.register(
    "remove_life_bottle_everywhere",
    LootConditions.none(),
    CommonLootModifiers.remove(<item:cardiac:life_bottle>)
);