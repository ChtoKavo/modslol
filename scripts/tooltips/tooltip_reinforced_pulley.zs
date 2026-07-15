import crafttweaker.api.text.Component;

<item:launchers_and_arrows:reinforced_pulley>.modifyTooltip((stack, tooltip, context, flag) => {
    tooltip.insert(1, Component.literal("Снижает вероятность потери прочности болтомёта."));
});