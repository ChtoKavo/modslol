import crafttweaker.api.text.Component;

<item:launchers_and_arrows:powered_pulley>.modifyTooltip((stack, tooltip, context, flag) => {
    tooltip.insert(1, Component.literal("Увеличивает боезапас болтомёта, ценой скорости зарядки."));
});