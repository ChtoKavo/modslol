import crafttweaker.api.text.Component;

<item:launchers_and_arrows:lightweight_string>.modifyTooltip((stack, tooltip, context, flag) => {
    tooltip.insert(1, Component.literal("Cокращает время зарядки лука."));
});