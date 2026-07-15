ServerEvents.recipes(event => {
    event.remove({ output: 'createbigcannons:steel_scrap' });
    event.remove({ output: 'createbigcannons:steel_ingot' });
    event.remove({ output: 'createbigcannons:steel_block' });
});