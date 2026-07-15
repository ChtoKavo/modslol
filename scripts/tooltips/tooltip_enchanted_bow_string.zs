import crafttweaker.api.text.Component;

<item:simplybows:upgrades/enchanted_bow_string>.modifyTooltip((stack, tooltip, context, flag) => {
    tooltip.insert(1, Component.literal("Увеличивает размер/радиус способностей лука."));
});