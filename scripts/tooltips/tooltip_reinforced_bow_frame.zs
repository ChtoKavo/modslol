import crafttweaker.api.text.Component;

<item:simplybows:upgrades/reinforced_bow_frame>.modifyTooltip((stack, tooltip, context, flag) => {
    tooltip.insert(1, Component.literal("Увеличивает урон лука."));
});