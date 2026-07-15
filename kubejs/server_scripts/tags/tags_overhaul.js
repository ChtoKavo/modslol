ServerEvents.tags('item', event => {
    const hammer = 'enigmaticlegacyplus:etherium_hammer'
    event.remove('minecraft:enchantable/weapon', hammer)
    event.remove('minecraft:enchantable/crossbow', hammer)
    event.add('minecraft:pickaxes', hammer)

    const dragonSteelSwords = [
        'iceandfire:dragonsteel_fire_sword',
        'iceandfire:dragonsteel_ice_sword', 
        'iceandfire:dragonsteel_lightning_sword'
    ]
    event.add('kubejs:dragonsteel_swords', dragonSteelSwords)

    const soulRender = 'cataclysm:soul_render'
    event.remove('minecraft:axes', soulRender)
    event.remove('c:tools/axes', soulRender)

    const cataclysmItems = [
        'cataclysm:void_forge',
        'cataclysm:infernal_forge', 
        'cataclysm:brontes'
    ]
    const toolTagsToRemove = [
        'c:tools',
        'c:tools/pickaxes',
        'minecraft:pickaxes'
    ]
    cataclysmItems.forEach(item => {
        toolTagsToRemove.forEach(tag => {
            event.remove(tag, item)
        })
    })
    
    const draconicStaves = [
        'ice_and_fire_spellbooks:draconic_inferno_staff',
        'ice_and_fire_spellbooks:draconic_cryonic_staff',
        'ice_and_fire_spellbooks:draconic_tempest_staff'
    ]
    
    event.add('irons_spellbooks:staff', draconicStaves)
})