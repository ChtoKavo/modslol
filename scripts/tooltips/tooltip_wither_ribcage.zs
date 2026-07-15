import crafttweaker.api.text.Component;

<item:quest_items:wither_ribcage>.modifyTooltip((stack, tooltip, context, flag) => {
    tooltip.insert(1, Component.literal("Грудная клетка ужасающего Визера, предмет крафта."));
});