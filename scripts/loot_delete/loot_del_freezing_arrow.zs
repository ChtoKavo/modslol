import crafttweaker.api.loot.modifier.LootModifierManager;
import crafttweaker.api.loot.modifier.CommonLootModifiers;
import crafttweaker.api.loot.condition.LootConditions;

loot.modifiers.register(
    "remove_freezing_arrow_everywhere",
    LootConditions.none(),
    CommonLootModifiers.remove(<item:launchers_and_arrows:freezing_arrow>)
);