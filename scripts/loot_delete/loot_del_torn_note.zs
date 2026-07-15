import crafttweaker.api.loot.modifier.LootModifierManager;
import crafttweaker.api.loot.modifier.CommonLootModifiers;
import crafttweaker.api.loot.condition.LootConditions;

loot.modifiers.register(
    "remove_fishy_note_everywhere",
    LootConditions.none(),
    CommonLootModifiers.remove(<item:tide:fishy_note>)
);