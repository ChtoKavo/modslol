import crafttweaker.api.text.Component;

<item:quest_items:warden_ears>.modifyTooltip((stack, tooltip, context, flag) => {
    tooltip.insert(1, Component.literal("Уши самого Хранителя Древнего города, предмет крафта."));
});