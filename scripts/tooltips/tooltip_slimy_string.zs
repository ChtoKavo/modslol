import crafttweaker.api.text.Component;

<item:launchers_and_arrows:slimy_string>.modifyTooltip((stack, tooltip, context, flag) => {
    tooltip.insert(1, Component.literal("Даёт стрелам возможность отскакивать от блоков."));
});