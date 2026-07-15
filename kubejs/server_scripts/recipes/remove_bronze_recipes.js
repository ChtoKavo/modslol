ServerEvents.recipes(event => {
    event.remove({ output: 'createbigcannons:bronze_scrap' });
    event.remove({ output: 'createbigcannons:bronze_ingot' });
    event.remove({ output: 'createbigcannons:bronze_block' });
});