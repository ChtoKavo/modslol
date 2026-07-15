import crafttweaker.api.loot.modifier.LootModifierManager;
import crafttweaker.api.loot.modifier.CommonLootModifiers;
import crafttweaker.api.loot.condition.LootConditions;

// Пробуем без условий
loot.modifiers.register(
    "remove_cyclops_eye_everywhere",
    LootConditions.none(), // Нет условий - применяется всегда
    CommonLootModifiers.remove(<item:iceandfire:cyclops_eye>)
);