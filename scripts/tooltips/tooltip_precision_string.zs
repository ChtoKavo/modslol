import crafttweaker.api.text.Component;

<item:launchers_and_arrows:precision_string>.modifyTooltip((stack, tooltip, context, flag) => {
    tooltip.insert(1, Component.literal("Повышает точность стрел засчёт уменьшения разброса."));
});