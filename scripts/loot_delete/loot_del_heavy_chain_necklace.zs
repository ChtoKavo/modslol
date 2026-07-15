import crafttweaker.api.loot.modifier.LootModifierManager;
import crafttweaker.api.loot.modifier.CommonLootModifiers;
import crafttweaker.api.loot.condition.LootConditions;

loot.modifiers.register(
    "remove_heavy_chain_necklace_everywhere",
    LootConditions.none(),
    CommonLootModifiers.remove(<item:irons_spellbooks:heavy_chain_necklace>)
);