import crafttweaker.api.text.Component;

<item:launchers_and_arrows:overloaded_string>.modifyTooltip((stack, tooltip, context, flag) => {
    tooltip.insert(1, Component.literal("Увеличивает урон и сокращает время зарядки лука, но сильно понижает точность."));
});