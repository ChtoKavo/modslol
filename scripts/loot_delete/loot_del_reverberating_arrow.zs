import crafttweaker.api.loot.modifier.LootModifierManager;
import crafttweaker.api.loot.modifier.CommonLootModifiers;
import crafttweaker.api.loot.condition.LootConditions;

loot.modifiers.register(
    "remove_reverberating_arrow_everywhere",
    LootConditions.none(),
    CommonLootModifiers.remove(<item:launchers_and_arrows:reverberating_arrow>)
);