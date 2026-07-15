import crafttweaker.api.text.Component;

<item:launchers_and_arrows:lubrication_pulley>.modifyTooltip((stack, tooltip, context, flag) => {
    tooltip.insert(1, Component.literal("Сокращает время зарядки болтомёта."));
});