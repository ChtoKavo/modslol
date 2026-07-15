import crafttweaker.api.text.Component;

<item:launchers_and_arrows:range_string>.modifyTooltip((stack, tooltip, context, flag) => {
    tooltip.insert(1, Component.literal("Увеличивает дальность и силу стрельбы лука."));
});