import crafttweaker.api.text.Component;

<item:simplybows:upgrades/rune_etching_chaos>.modifyTooltip((stack, tooltip, context, flag) => {
    tooltip.insert(1, Component.literal("Изменяет поведение уникальной способности лука."));
});