
return {
    Cephanelik = {
        name = 'Cephanelik',
        groups = {
            ['police'] = 0,
            ['vinewoodpolice'] = 0,
            ['bcso'] = 0,
            ['pbso'] = 0,
            ['statepolice'] = 0,
            ['parkranger'] = 0,
            ['sheriff'] = 0,
            ['doj'] = 0,
            ['ambulance'] = 0
        },
        inventory = {
            { name = 'weapon_ufkpdw', price = 0 },
            { name = 'weapon_pumpshotgun', price = 0 },
            { name = 'weapon_psapistol', price = 0 },
            { name = 'shotgun_ammo', price = 0 },
            { name = 'pistol_ammo', price = 0 },
            { name = 'armor', price = 0 },
            { name = 'weapon_stungun', price = 0 },
            { name = 'weapon_nightstick', price = 0 },
            { name = 'bobby_pin', price = 0 },
            { name = 'weapon_flashlight', price = 0 },
            { name = 'handcuffs', price = 0 },
            { name = 'radio', price = 0 },
            { name = 'bandage', price = 0 },
            { name = 'drone_flyer_3', price = 0 },
            { name = 'gps', price = 0 },
            { name = 'megaphone', price = 0 },
        },
        locations = {
            {ped = 's_m_y_cop_01', coords = vector4(449.6230, -1005.5427, 30.7074, 4.2866)},
            {ped = 's_m_y_cop_01', coords = vector4(-449.3, 6015.06, 37.0, 226.54)},
            {ped = 's_m_y_cop_01', coords = vector4(378.52, 799.57, 190.49, 181.52)},
            {ped = 's_m_y_cop_01', coords = vector4(1836.9, 3687.75, 34.19, 213.24)},
            {ped = 's_m_y_cop_01', coords = vector4(846.9, -1311.72, 28.25, 264.63)},
            {ped = 's_m_y_cop_01', coords = vector4(-542.50, -197.15, 38.24, 296.28)},
            {ped = 's_m_y_cop_01', coords = vector4(364.77, -1604.04, 25.45, 51.96)},
            {ped = 's_m_y_cop_01', coords = vector4(607.71, -20.68, 76.63, 1.29)}
        }
    },
    Mechanic = {
        name = 'Cephanelik',
        groups = {
            ['mechanic_lsc'] = 0,
            ['mechanic_hayes'] = 0,
            ['mechanic_afterlife'] = 0,
            ['mechanic_bennys'] = 0,
        },
        inventory = {
            { name = 'water_bottle', price = 0 },

        },
        locations = {
            {ped = 's_m_m_autoshop_01', coords = vector4(-204.6718, -1332.0470, 31.3005, 4.4241)},
            {ped = 's_m_m_autoshop_01', coords = vector4(-336.5330, -142.8011, 39.0098, 339.2929)},
            {ped = 's_m_m_autoshop_01', coords = vector4(-1430.4688, -447.1070, 35.9423, 210.9603)},
            {ped = 's_m_m_autoshop_01', coords = vector4(918.1959, -2529.8403, 28.3226, 21.4891)}
        }
    },

    Pharmacy = {
        name = 'Eczane',
        groups = {
            ['ambulance'] = 0
        },
        inventory = {
            { name = 'radio', price = 0 },
            { name = 'bandage', price = 0 },
            { name = 'medikit', price = 0 },
            { name = 'weapon_flashlight', price = 0 },
            { name = 'weapon_stungun', price = 0 },
            { name = 'gps', price = 0 },
            { name = 'burncream', price = 0 },
            { name = 'defib', price = 0 },
            { name = 'icepack', price = 0 },
            { name = 'medbag', price = 0 },
            { name = 'morphine15', price = 0 },
            { name = 'morphine30', price = 0 },
            { name = 'perc5', price = 0 },
            { name = 'perc10', price = 0 },
            { name = 'perc30', price = 0 },
            { name = 'sedative', price = 0 },
            { name = 'stretcher', price = 0 },
            { name = 'suturekit', price = 0 },
            { name = 'tweezers', price = 0 },
            { name = 'vic5', price = 0 },
        },
        locations = {
            {ped = 'csb_anita', coords = vector4(304.7395, -601.1490, 43.2840, 341.4070)}
        }
    },

    Hardware = {
        name = 'AVM',
        inventory = {
            { name = 'radio', price = 200 },
            { name = 'phone', price = 200 },
            { name = 'cutter', price = 500 },
            { name = 'bag', price = 300 },
            { name = 'gasmask', price = 1000 },
            { name = 'lockpick', price = 200 },
            { name = 'boombox', price = 50 },
            { name = 'ocb', price = 25 },
            { name = 'repair_kit', price = 3000 },
            { name = 'izzy-tent', price = 2500 },
            { name = 'izzy-tentxl', price = 3500 },
            { name = 'izzy-chair', price = 500 },
            { name = 'izzy-chair2', price = 600 },
            { name = 'izzy-chair3', price = 700 },
            { name = 'izzy-campfire', price = 1500 },
            { name = 'izzy-barrel', price = 1000 },
            { name = 'izzy-light', price = 300 },
            { name = 'izzy-light2', price = 400 },
            { name = 'izzy-beer', price = 100 },
            { name = 'izzy-10ltbeer', price = 800 },
            { name = 'izzy-table', price = 1000 },
            { name = 'izzy-table2', price = 1200 }
        },
        locations = {
            {ped = 's_m_m_autoshop_02', coords = vector4(46.52, -1749.55, 29.64, 50.82)},
            {ped = 's_m_m_autoshop_02', coords = vector4(2747.76, 3472.9, 55.67, 243.88)},
        }
    },

    Market = {
        name = 'Market',
        inventory = {
            { name = 'bandage', price = 35 },
            { name = 'phone', price = 200 },
            { name = 'monkey_punk', price = 1000 },
            { name = 'monky', price = 1000 },
            { name = 'fox', price = 1000 },
            { name = 'questing_mouse', price = 1000 },
            { name = 'armored_cat', price = 1000 },
            { name = 'hollow_knight', price = 1000 },
            { name = 'knight_cat', price = 1000 },
            { name = 'dino', price = 1000 },
            { name = 'dino_student', price = 1000 },
            { name = 'pig_angel', price = 1000 },
            { name = 'mickey_mouse', price = 1000 },
            { name = 'blossom', price = 1000 },
            { name = 'buttercup', price = 1000 },
            { name = 'bubbles', price = 1000 }
        },
        locations = {
            {ped = 'mp_m_shopkeep_01', coords = vector4(24.49, -1345.61, 29.5, 274.58)},
            {ped = 'mp_m_shopkeep_01', coords = vector4(-3040.45, 584.06, 7.91, 16.03)},
            {ped = 'mp_m_shopkeep_01', coords = vector4(-3243.82, 1000.13, 12.83, 354.78)},
            {ped = 'mp_m_shopkeep_01', coords = vector4(1728.58, 6416.64, 35.04, 243.9)},
            {ped = 'mp_m_shopkeep_01', coords = vector4(1697.21, 4923.53, 42.06, 327.86)},
            {ped = 'mp_m_shopkeep_01', coords = vector4(1959.26, 3741.46, 32.34, 299.95)},
            {ped = 'mp_m_shopkeep_01', coords = vector4(549.25, 2669.78, 42.16, 99.91)},
            {ped = 'mp_m_shopkeep_01', coords = vector4(2676.68, 3280.19, 55.24, 333.27)},
            {ped = 'mp_m_shopkeep_01', coords = vector4(2555.61, 380.87, 108.62, 0.04)},
            {ped = 'mp_m_shopkeep_01', coords = vector4(372.95, 327.86, 103.57, 260.55)},
            {ped = 'mp_m_shopkeep_01', coords = vector4(-47.42, -1758.67, 29.42, 47.26)},
            {ped = 'mp_m_shopkeep_01', coords = vector4(-706.17, -914.64, 19.22, 88.77)},
            {ped = 'mp_m_shopkeep_01', coords = vector4(-1819.53, 793.49, 138.09, 131.46)},
            {ped = 'mp_m_shopkeep_01', coords = vector4(1164.82, -323.66, 69.21, 106.86)}
        }
    },
}