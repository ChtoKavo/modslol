import crafttweaker.api.loot.modifier.LootModifierManager;
import crafttweaker.api.loot.modifier.CommonLootModifiers;
import crafttweaker.api.loot.condition.LootConditions;

loot.modifiers.register(
    "remove_fireward_ring_everywhere",
    LootConditions.none(),
    CommonLootModifiers.remove(<item:irons_spellbooks:fireward_ring>)
);