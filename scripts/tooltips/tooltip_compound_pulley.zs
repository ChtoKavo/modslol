import crafttweaker.api.text.Component;

<item:launchers_and_arrows:compound_pulley>.modifyTooltip((stack, tooltip, context, flag) => {
    tooltip.insert(1, Component.literal("Увеличивает дальность стрельбы болтомёта."));
});