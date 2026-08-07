return {
	['testburger'] = {
		label = 'Test Burger',
		weight = 220,
		degrade = 60,
		client = {
			status = { hunger = 200000 },
			anim = 'eating',
			prop = 'burger',
			usetime = 2500,
			export = 'ox_inventory_examples.testburger'
		},
		server = {
			export = 'ox_inventory_examples.testburger',
			test = 'what an amazingly delicious burger, amirite?'
		},
		buttons = {
			{
				label = 'Lick it',
				action = function(slot)
					print('You licked the burger')
				end
			},
			{
				label = 'Squeeze it',
				action = function(slot)
					print('You squeezed the burger :(')
				end
			},
			{
				label = 'What do you call a vegan burger?',
				group = 'Hamburger Puns',
				action = function(slot)
					print('A misteak.')
				end
			},
			{
				label = 'What do frogs like to eat with their hamburgers?',
				group = 'Hamburger Puns',
				action = function(slot)
					print('French flies.')
				end
			},
			{
				label = 'Why were the burger and fries running?',
				group = 'Hamburger Puns',
				action = function(slot)
					print('Because they\'re fast food.')
				end
			}
		},
		consume = 0.3
	},

	['bandage'] = {
		label = 'Bandaj',
		weight = 115,
		client = {
			image = "bandage.png",
		}
	},
	['wet_weed'] = {
		label = 'Islak Esrar',
		weight = 3000,
		client = {
			image = 'wet_weed.png',
		}
	},
	['coke'] = {
		label = 'Kokain',
		weight = 1000,
		client = {
			image = 'coke.png',
		}
	},
	['coca_leaf'] = {
		label = 'Koka Yaprağı',
		weight = 1500,
		client = {
			image = 'coca_leaf.png',
		}
	},
	["saxophone"] = {
		label = "Saksafon",
		weight = 130,
		stack = true,
		close = true,
		description = "Altın renkli bir saksafon.",
		client = {
			image = "saxophone.png"
		}
	},
	["toast_machine"] = {
		label = "Ekmek Kızartma Makinesi",
		weight = 110,
		stack = true,
		close = true,
		description = "Kullanılmış ekmek kızartma makinesi.",
		client = {
			image = "toast_machine.png"
		}
	},

	["camera_robbery"] = {
		label = "Güvenlik Kamerası",
		weight = 170,
		stack = true,
		close = true,
		description = "Sökülmüş bir güvenlik kamerası.",
		client = {
			image = "camera_robbery.png"
		}
	},
	["wrist_watch"] = {
		label = "Kol Saati",
		weight = 90,
		stack = true,
		close = true,
		description = "Koluna takmalık klasik bir saat.",
		client = {
			image = "wrist_watch.png"
		}
	},
	['blackjack_bourbon'] = {
		label = 'Blackjack Bourbon',
		weight = 1200,
		client = {
			image = 'blackjack_bourbon.png',
		}
	},
	['casinochips'] = {
		label = 'Casino Çipleri',
		weight = 10,
		client = {
			image = 'casinochips.png',
		}
	},
	['diamond_ring'] = {
		label = 'Elmas Yüzük',
		weight = 50,
		client = {
			image = 'diamond_ring.png',
		}
	},
	['expensive_champagne'] = {
		label = 'Pahalı Şampanya',
		weight = 1200,
		client = {
			image = 'expensive_champagne.png',
		}
	},
	['gold_watch'] = {
		label = 'Altın Saat',
		weight = 200,
		client = {
			image = 'gold_watch.png',
		}
	},
	['high_roller_vodka'] = {
		label = 'High Roller Votka',
		weight = 1100,
		client = {
			image = 'high_roller_vodka.png',
		}
	},
	['lucky_7s_tequila'] = {
		label = 'Lucky 7’s Tekila',
		weight = 1100,
		client = {
			image = 'lucky_7s_tequila.png',
		}
	},
	['coal'] = {
		label = 'Kömür',
		weight = 500,
		client = {
			image = 'coal.png',
		}
	},
	['copper'] = {
		label = 'Bakır',
		weight = 500,
		client = {
			image = 'copper.png',
		}
	},
	["bass"] = {
		label = "Bass",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "bass.png",
		}
	},
	["carp"] = {
		label = "Carp",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "carp.png",
		}
	},
	["crab"] = {
		label = "Crab",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "crab.png",
		}
	},
	["lobster"] = {
		label = "Lobster",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "lobster.png",
		}
	},
	["mullet"] = {
		label = "Mullet",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "mullet.png",
		}
	},
	["perch"] = {
		label = "Perch",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "perch.png",
		}
	},
	["trout"] = {
		label = "Trout",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "trout.png",
		}
	},
	["tuna"] = {
		label = "Tuna",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "tuna.png",
		}
	},
	["turtle"] = {
		label = "Turtle",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "turtle.png",
		}
	},
	["octopus"] = {
		label = "Octopus",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "octopus.png",
		}
	},
	["rod_1"] = {
		label = "Rod Lv.1",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "rod_1.png",
		}
	},
	["rod_2"] = {
		label = "Rod Lv.2",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "rod_2.png",
		}
	},
	["rod_3"] = {
		label = "Rod Lv.3",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "rod_3.png",
		}
	},
	["rod_4"] = {
		label = "Rod Lv.4",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "rod_4.png",
		}
	},
	["worm"] = {
		label = "Worm",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "worm.png",
		}
	},
	["shrimp_lure"] = {
		label = "Shrimp Lure",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "shrimp_lure.png",
		}
	},
	["illegalbait"] = {
		label = "Illegal Bait",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "illegalbait.png",
		}
	},
	["tackle_box"] = {
		label = "Tackle Box",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "tackle_box.png",
		}
	},
	['diamond'] = {
		label = 'Elmas',
		weight = 100,
		client = {
			image = 'diamond.png',
		}
	},
	['gold'] = {
		label = 'Altın',
		weight = 300,
		client = {
			image = 'gold.png',
		}
	},
	['iron'] = {
		label = 'Demir',
		weight = 400,
		client = {
			image = 'iron.png',
		}
	},
	['pickaxe1'] = {
		label = 'Kazma (Seviye 1)',
		weight = 900,
		client = {
			image = 'pickaxe1.png',
		}
	},
	['pickaxe2'] = {
		label = 'Kazma (Seviye 2)',
		weight = 950,
		client = {
			image = 'pickaxe2.png',
		}
	},
	['pickaxe3'] = {
		label = 'Kazma (Seviye 3)',
		weight = 1000,
		client = {
			image = 'pickaxe3.png',
		}
	},
	['pickaxe4'] = {
		label = 'Kazma (Seviye 4)',
		weight = 1100,
		client = {
			image = 'pickaxe4.png',
		}
	},
	['pickaxe5'] = {
		label = 'Kazma (Seviye 5)',
		weight = 1200,
		client = {
			image = 'pickaxe5.png',
		}
	},
	['silver'] = {
		label = 'Gümüş',
		weight = 250,
		client = {
			image = 'silver.png',
		}
	},
	['luxury_cigar'] = {
		label = 'Lüks Puro',
		weight = 100,
		client = {
			image = 'luxury_cigar.png',
		}
	},
	['royal_flush_whiskey'] = {
		label = 'Royal Flush Viskisi',
		weight = 1250,
		client = {
			image = 'royal_flush_whiskey.png',
		}
	},
	['cannabis'] = {
		label = 'Kenevir',
		weight = 2500,
		client = {
			image = 'weed_leaf.png',
		}
	},
	['box'] = {
		label = 'Etkinlik Kutusu',
		weight = 1000,
		client = {
			image = 'box.png',
		}
	},
	['shield'] = {
		label = 'Balistik Kalkanı',
		weight = 1000,
		client = {
			image = 'shield.png',
		}
	},
	['barbieshake'] = {
		label = 'Barbie Shake',
		weight = 500,
		stack = false,
		close = true,
		image = 'barbieshake.png',
	},

	['mojito'] = {
		label = 'Mojito',
		weight = 300,
		stack = true,
		close = true,
		image = 'mojito.png',
	},

	['pinkymilk'] = {
		label = 'Pembe Süt',
		weight = 250,
		stack = true,
		close = true,
		image = 'pinkymilk.png',
	},

	['yildizpasta'] = {
		label = 'Yıldız Pasta',
		weight = 1000,
		stack = false,
		close = true,
		image = 'yildizpasta.png',
	},

	['kentea'] = {
		label = 'Kent Çayı',
		weight = 200,
		stack = true,
		close = true,
		image = 'kentea.png',
	},

	['askimcupcake'] = {
		label = 'Aşkım Cupcake',
		weight = 500,
		stack = false,
		close = true,
		image = 'askimcupcake.png',
	},

	['yumusaksandwich'] = {
		label = 'Yumuşak Sandviç',
		weight = 700,
		stack = true,
		close = true,
		image = 'yumusaksandwich.png',
	},
	['marijuana'] = {
		label = 'Esrar',
		weight = 500,
		client = {
			image = 'marijuana.png',
		}
	},
	['chemicals'] = {
		label = 'Kimyasallar',
		weight = 1500,
		client = {
			image = 'chemicals.png',
		}
	},
	['evlilikyuzuk'] = {
		label = 'Evlilik Yüzüğü',
		weight = 1000,
		client = {
			image = 'evlilikyuzuk.png',
		}
	},
	['poppyresin'] = {
		label = 'Haşhaş Reçinesi',
		weight = 2000,
		client = {
			image = 'poppyresin.png',
		}
	},
	['heroin'] = {
		label = 'Eroin',
		weight = 500,
		client = {
			image = 'heroin.png',
		}
	},
	['lsa'] = {
		label = 'LSA',
		weight = 500,
		client = {
			image = 'lsa.png',
		}
	},
	['lsd'] = {
		label = 'LSD',
		weight = 500,
		client = {
			image = 'lsd.png',
		}
	},
	['meth'] = {
		label = 'Metamfetamin',
		weight = 500,
		client = {
			image = 'meth.png',
		}
	},
	['hydrochloric_acid'] = {
		label = 'Hidroklorik Asit',
		weight = 1500,
		client = {
			image = 'hydrochloric_acid.png',
		}
	},
	['sodium_hydroxide'] = {
		label = 'Sodyum Hidroksit',
		weight = 1500,
		client = {
			image = 'sodium_hydroxide.png',
		}
	},
	['sulfuric_acid'] = {
		label = 'Sülfürik Asit',
		weight = 1500,
		client = {
			image = 'sulfuric_acid.png',
		}
	},
	['thionyl_chloride'] = {
		label = 'Tiyonil Klorür',
		weight = 1500,
		client = {
			image = 'thionyl_chloride.png',
		}
	},
	['liquidmix'] = {
		label = 'Sıvı Kimyasal Karışım',
		weight = 1500,
		client = {
			image = 'liquidmix.png',
		}
	},
	['bakingsoda'] = {
		label = 'Kabartma Tozu',
		weight = 1500,
		client = {
			image = 'bakingsoda.png',
		}
	},
	['chemicalvapor'] = {
		label = 'Kimyasal Buharlar',
		weight = 1500,
		client = {
			image = 'chemicalvapor.png',
		}
	},
	['trimming_scissors'] = {
		label = 'Budama Makası',
		weight = 1500,
		client = {
			image = 'trimming_scissors.png',
		}
	},
	['methtray'] = {
		label = 'Meth Tepsisi',
		weight = 200,
		client = {
			image = 'meth_tray.png',
		}
	},
	['methkey'] = {
		label = 'A Anahtarı',
		weight = 200,
		client = {
			image = 'keya.png',
		}
	},
	['cocainekey'] = {
		label = 'B Anahtarı',
		weight = 200,
		client = {
			image = 'keyb.png',
		}
	},
	['weedkey'] = {
		label = 'C Anahtarı',
		weight = 200,
		client = {
			image = 'keyc.png',
		}
	},
	['finescale'] = {
		label = 'Hassas Terazi',
		weight = 200,
		client = {
			image = 'finescale.png',
		}
	},
	['coke_small_brick'] = {
		label = 'Kokain Paketi',
		weight = 350,
		client = {
			image = 'coke_small_brick.png',
		}
	},

	['black_money'] = {
		label = 'Dirty Money',
	},

	['burger'] = {
		label = 'Burger',
		weight = 115,
		client = {
			image = "burger.png",
		}
	},

	['tracker'] = {
		label = 'İzleyici',
		weight = 115,
		client = {
			image = "tracker.png",
		}
	},

	['hackerphone'] = {
		label = 'Hacker Telefonu',
		weight = 115,
		client = {
			image = "hackerphone.png",
		}
	},

	['centralchip'] = {
		label = 'Merkezi Çip',
		weight = 115,
		client = {
			image = "burger.png",
		}
	},

	['basic_rod'] = {
		label = 'Balık oltası',
		stack = false,
		weight = 250
	},

	['okulkartı'] = {
		label = 'Okul Kartı',
		weight = 0,
		stack = false,
		close = true,
		description = 'Okul Kartı',
		client = {image = 'id_card.png'}
  },

	['graphite_rod'] = {
		label = 'Grafit olta',
		stack = false,
		weight = 350
	},

	['titanium_rod'] = {
		label = 'Titanyum olta',
		stack = false,
		weight = 450
	},

	['worms'] = {
		label = 'Solucanlar',
		weight = 10
	},

	['artificial_bait'] = {
		label = 'Yapay yem',
		weight = 30
	},

	['anchovy'] = {
		label = 'Hamsi',
		weight = 20
	},

	['grouper'] = {
		label = 'Orfoz',
		weight = 3500
	},

	['haddock'] = {
		label = 'Mezgit',
		weight = 500
	},

	['mahi_mahi'] = {
		label = 'Mahi Mahi',
		weight = 3500
	},

	['piranha'] = {
		label = 'Pirana',
		weight = 1500
	},

	['red_snapper'] = {
		label = 'Kırmızı çıpura',
		weight = 2500
	},

	['salmon'] = {
		label = 'Somon',
		weight = 1000
	},

	['shark'] = {
		label = 'Köpek balığı',
		weight = 7500
	},

	['bobby_pin'] = {
		label = 'Tel Toka',
		weight = 750
	},

	['tracking_bracelet'] = {
		label = 'Elektronik Kelepçe',
		weight = 750
	},

	['trout'] = {
		label = 'Alabalık',
		weight = 750
	},

	['tuna'] = {
		label = 'Ton balığı',
		weight = 10000
	},

	['cola'] = {
		label = 'eCola',
		weight = 350,
		client = {
			status = { thirst = 200000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_ecola_can`, pos = vec3(0.01, 0.01, 0.06), rot = vec3(5.0, 5.0, -180.5) },
			usetime = 2500,
			notification = 'You quenched your thirst with cola'
		}
	},

	["bodycam"] = {
		label = "Bodycam",
		weight = 0,
		stack = true,
		close = true,
		description = "oha bune!!",
		client = {
			image = "bodycam.png",
		}
	},

	["security_card_01"] = {
		label = "Security Kart A",
		weight = 0,
		stack = true,
		close = true,
		description = "$$$",
		client = {
			image = "security_card_01.png",
		}
	},
	["security_card_02"] = {
		label = "Security Kart B",
		weight = 0,
		stack = true,
		close = true,
		description = "$$$",
		client = {
			image = "security_card_02.png",
		}
	},
	["security_card_03"] = {
		label = "Security Kart C",
		weight = 0,
		stack = true,
		close = true,
		description = "$$$",
		client = {
			image = "security_card_03.png",
		}
	},
	["security_card_04"] = {
		label = "Security Kart D",
		weight = 0,
		stack = true,
		close = true,
		description = "$$$",
		client = {
			image = "security_card_04.png",
		}
	},
	["security_card_05"] = {
		label = "Security Kart E",
		weight = 0,
		stack = true,
		close = true,
		description = "$$$",
		client = {
			image = "security_card_05.png",
		}
	},
	["security_card_06"] = {
		label = "Security Kart F",
		weight = 0,
		stack = true,
		close = true,
		description = "$$$",
		client = {
			image = "security_card_06.png",
		}
	},

	['toast_machine'] = {
		label = 'Ekmek Kızartma Makinesi',
		weight = 2500,
		stack = true,
		close = true,
		description = 'Evlerden çalınmış bir ekmek kızartma makinesi',
		client = {
			image = "toast_machine.png",
		}
	},

	['microwave_oven'] = {
		label = 'Mikrodalga Fırın',
		weight = 8000,
		stack = true,
		close = true,
		description = 'Evlerden çalınmış bir mikrodalga fırın',
		client = {
			image = "microwave_oven.png",
		}
	},

	['game_console'] = {
		label = 'Oyun Konsolu',
		weight = 3500,
		stack = true,
		close = true,
		description = 'Evlerden çalınmış bir oyun konsolu',
		client = {
			image = "game_console.png",
		}
	},

	['x_laptop'] = {
		label = 'Laptop',
		weight = 2000,
		stack = true,
		close = true,
		description = 'Evlerden çalınmış bir laptop',
		client = {
			image = "x_laptop.png",
		}
	},

	['drill'] = {
		label = 'Matkap',
		weight = 4500,
		stack = true,
		close = true,
		description = 'Evlerden çalınmış bir matkap',
		client = {
			image = "drill.png",
		}
	},

	['megaphone'] = {
		label = 'Megafon',
		weight = 8000,
		stack = false,
		client = {
			image = "megaphone.png",

		}
	},

	['garbage'] = {
		label = 'Garbage',
	},

	['paperbag'] = {
		label = 'Paper Bag',
		weight = 1,
		stack = false,
		close = false,
		consume = 0
	},

	['identification'] = {
		label = 'Identification',
	},

	['panties'] = {
		label = 'Knickers',
		weight = 10,
		consume = 0,
		client = {
			status = { thirst = -100000, stress = -25000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_cs_panties_02`, pos = vec3(0.03, 0.0, 0.02), rot = vec3(0.0, -13.5, -1.5) },
			usetime = 2500,
		}
	},

	['lockpick'] = {
		label = 'Lockpick',
		weight = 160,
	},

	['seker'] = {
		label = 'Şeker',
		weight = 100,
	},

	["phone"] = {
		label = "Phone",
		weight = 190,
		stack = false,
		consume = 0,
		client = {
			image = "phone.png",
		}
	},

	['backpack'] = {
		label = 'Çanta',
		weight = 1000,
		stack = false,
		close = true,
		description = 'Eşya taşımak için çanta. ÇANTA slotuna takarak açılır.',
		client = {
			image = 'backpack.png',
		}
	},

	['money'] = {
		label = 'Para',
	},

	['mustard'] = {
		label = 'Mustard',
		weight = 500,
		client = {
			status = { hunger = 25000, thirst = 25000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_food_mustard`, pos = vec3(0.01, 0.0, -0.07), rot = vec3(1.0, 1.0, -1.5) },
			usetime = 2500,
			notification = 'You.. drank mustard'
		}
	},

	['water'] = {
		label = 'Su',
		weight = 500,
		client = {
			image = "water.png",
		}
	},

	['radio'] = {
		label = 'Telsiz',
		weight = 1000,
		stack = true,
		close = true,
		description = "TELSİZ İŞTE!",
		client = {
			image = "radio.png",
		}
	},

	['silahtamir'] = {
		label = 'Silah Tamir Kiti',
		weight = 1000,
		stack = true,
		close = true,
		description = "ÖLME HA!",
		client = {
			image = "gasmask.png",
		}
	},

	['police_card'] = {
		label = 'Polis Kartı',
		weight = 1000,
		stack = true,
		close = true,
		description = "Polis Kartı!",
		client = {
			image = "police_card.png",
		}
	},

	['gasmask'] = {
		label = 'Gaz Maskesi',
		weight = 1000,
		stack = true,
		close = true,
		description = "ÖLME HA!",
		client = {
			image = "gasmask.png",
		}
	},

	['ocb'] = {
		label = 'OCB',
		weight =  200,
		stack = true,
		close = true,
		description = "SA CİGARA NASIL!",
		client = {
			image = "ocb.png",
		}
	},

	['armour'] = {
		label = 'Bulletproof Vest',
		weight = 3000,
		stack = false,
		client = {
			anim = { dict = 'clothingshirt', clip = 'try_shirt_positive_d' },
			usetime = 3500
		}
	},

	['jewels'] = {
		label = 'Mücevher',
		consume = 0,
	},

	['clothingbag'] = {
		label = 'clothingbag',
		consume = 0,
	},

	['mastercard'] = {
		label = 'Mastercard',
		stack = false,
		weight = 10,
	},

	["scrapmetal"] = {
		label = "Hurda Parçaları 2",
		weight = 1000,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "metalscrap.png",
		}
	},

	["certificate"] = {
		label = "Certificate",
		weight = 0,
		stack = true,
		close = true,
		description = "Certificate that proves you own certain stuff",
		client = {
			image = "certificate.png",
		}
	},

	["copper"] = {
		label = "Copper",
		weight = 100,
		stack = true,
		close = false,
		description = "Nice piece of metal that you can probably use for something",
		client = {
			image = "copper.png",
		}
	},

['rose'] = {
    label = 'Rose',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},

['controller'] = {
    label = 'Controller',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},

['hat'] = {
    label = 'hat',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},

['hat2'] = {
    label = 'hat2',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},

['teddybear'] = {
    label = 'teddybear',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},

['glasses'] = {
    label = 'glasses',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},

['glasses2'] = {
    label = 'glasses2',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},

['tennisball'] = {
    label = 'Ball',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},

['petbowl'] = {
    label = 'Pet Feed Bowl',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['petbed'] = {
    label = 'Pet Bed',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['petbed2'] = {
    label = 'Pet Bed',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['nametag'] = {
    label = 'Name Tag',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['coolglasses'] = {
    label = 'Cool Glasses',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['collar'] = {
    label = 'Pet Collar',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['collar2'] = {
    label = 'Pet Collar',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['collar3'] = {
    label = 'Pet Collar',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['collar4'] = {
    label = 'Pet Collar',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['collar5'] = {
    label = 'Pet Collar',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['collar6'] = {
    label = 'Pet Collar',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['collar7'] = {
    label = 'Pet Collar',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['bluebandana'] = {
    label = 'Blue Bandana',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['unihorn'] = {
    label = 'Unicorn Horn',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['unihorn2'] = {
    label = 'Unicorn Horn',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['unihorn3'] = {
    label = 'Unicorn Horn',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['unihorn4'] = {
    label = 'Unicorn Horn',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['unihorn5'] = {
    label = 'Unicorn Horn',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['unihorn6'] = {
    label = 'Unicorn Horn',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['unihorn7'] = {
    label = 'Unicorn Horn',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['unihorn8'] = {
    label = 'Unicorn Horn',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['unihorn9'] = {
    label = 'Unicorn Horn',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['tinyhat'] = {
    label = 'Tiny Hat',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['tinyhat2'] = {
    label = 'Tiny Hat',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['tinyhat3'] = {
    label = 'Tiny Hat',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['tinyhat4'] = {
    label = 'Tiny Hat',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['tinyhat5'] = {
    label = 'Tiny Hat',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['tinyhat6'] = {
    label = 'Tiny Hat',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['tinyhat7'] = {
    label = 'Tiny Hat',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['tinyhat8'] = {
    label = 'Tiny Hat',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['tinyhat9'] = {
    label = 'Tiny Hat',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['tinyhat10'] = {
    label = 'Tiny Hat',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['beewings'] = {
    label = 'Bee Wings',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['batmanvest'] = {
    label = 'Batman Vest',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['redvest'] = {
    label = 'Red Vest',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['elytecollar'] = {
    label = 'Elyte Collar',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['blackvest'] = {
    label = 'Black Vest',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['bowtie'] = {
    label = 'Bowtie',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['daisyvest'] = {
    label = 'Daisy Vest',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['petchef'] = {
    label = 'Chef Hat',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['daisycrown'] = {
    label = 'Daisy Crown',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['petdeer'] = {
    label = 'Deer Horn',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['petchain'] = {
    label = 'Pet Chain',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['partyglasses'] = {
    label = 'Party Glasses',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['beetail'] = {
    label = 'Bee Tail',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['beadnecklace'] = {
    label = 'Bead Necklace',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['pinksweater'] = {
    label = 'Pink Sweater',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['xmasvest'] = {
    label = 'XMas Vest',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['brownshoes'] = {
    label = 'Brown Shoes',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['fairyvest'] = {
    label = 'Fairy Vest',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['k9vest'] = {
    label = 'K9 Vest',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},

['treatmentkit'] = {
    label = 'Treatment Kit',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['revivekit'] = {
    label = 'Revive Kit',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['treatmentpills'] = {
    label = 'Treatment Pills',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},

['leash'] = {
    label = 'Pet Leash',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['leash2'] = {
    label = 'Pet Leash',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},
['leash3'] = {
    label = 'Pet Leash',
    weight = 1,
    stack = true,
    close = true,
    description = nil
},

	["diamond"] = {
		label = "Diamond",
		weight = 1000,
		stack = true,
		close = true,
		description = "A diamond seems like the jackpot to me!",
		client = {
			image = "diamond.png",
		}
	},

	["nitrous"] = {
		label = "Nitrous",
		weight = 1000,
		stack = true,
		close = true,
		description = "Speed up, gas pedal! :D",
		client = {
			image = "nitrous.png",
		}
	},

	["weaponlicense"] = {
		label = "Weapon License",
		weight = 0,
		stack = false,
		close = true,
		description = "Weapon License",
		client = {
			image = "weapon_license.png",
		}
	},

	["weed_ak47"] = {
		label = "AK47 2g",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "weed_baggy.png",
		}
	},

	["weed_ak47_seed"] = {
		label = "AK47 Tohumu",
		weight = 0,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "weed_ak47_seed.png",
		}
	},

	["empty_weed_bag"] = {
		label = "Boş Torba",
		weight = 0,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "weed_baggy_empty.png",
		}
	},

	["weed_skunk_seed"] = {
		label = "Skunk Seed",
		weight = 0,
		stack = true,
		close = true,
		description = "A weed seed of Skunk",
		client = {
			image = "weed_seed.png",
		}
	},

	["ifaks"] = {
		label = "ifaks",
		weight = 200,
		stack = true,
		close = true,
		description = "ifaks for healing and a complete stress remover.",
		client = {
			image = "ifaks.png",
		}
	},

	["toaster"] = {
		label = "Toaster",
		weight = 18000,
		stack = false,
		close = true,
		description = "Toast",
		client = {
			image = "placeholder.png",
		}
	},

	["markedbills"] = {
		label = "Marked Money",
		weight = 1000,
		stack = false,
		close = true,
		description = "Money?",
		client = {
			image = "markedbills.png",
		}
	},

	["paper"] = {
		label = "Kağıt",
		weight = 1000,
		stack = false,
		close = true,
		description = "Kağıt?",
		client = {
			image = "paper.png",
		}
	},

	["doc"] = {
		label = "Döküman",
		weight = 1000,
		stack = false,
		close = true,
		description = "Döküman?",
		client = {
			image = "doc.png",
		}
	},

	["firework4"] = {
		label = "Weeping Willow",
		weight = 1000,
		stack = true,
		close = true,
		description = "Fireworks",
		client = {
			image = "firework4.png",
		}
	},

	["armor"] = {
		label = "Zırh",
		weight = 5000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "armor.png",
		}
	},

	["bag"] = {
		label = "Kıyafet Çantası",
		weight = 5000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "bag.png",
		}
	},

	["cutter"] = {
		label = "Kesici",
		weight = 5000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "cutter.png",
		}
	},
	["wet_weed"] = {
        label = "Islak Ot",
        weight = 3000,
        stack = true,
        close = false,
        description = "İşlenmesi gereken ıslak ot!",
        client = {
            image = "wet_weed.png",
        }
    },
    ["coke"] = {
        label = "Kokain",
        weight = 1000,
        stack = true,
        close = false,
        description = "İşlenmiş kokain",
        client = {
            image = "coke.png",
        }
    },
    ["coca_leaf"] = {
        label = "Koka Yaprakları",
        weight = 1500,
        stack = true,
        close = false,
        description = "İşlenmesi gereken koka yaprakları!",
        client = {
            image = "coca_leaf.png",
        }
    },
    ["cannabis"] = {
        label = "Kenevir",
        weight = 2500,
        stack = true,
        close = true,
        description = "İşlenmemiş kenevir",
        client = {
            image = "cannabis.png",
        }
    },
    ["marijuana"] = {
        label = "Marijuana",
        weight = 500,
        stack = true,
        close = true,
        description = "Güzel kokan tomurcuklar.",
        client = {
            image = "marijuana.png",
        }
    },
    ["chemicals"] = {
        label = "Kimyasallar",
        weight = 1500,
        stack = true,
        close = false,
        description = "Kimyasallar, dikkatli kullanın...",
        client = {
            image = "chemicals.png",
        }
    },
    ["poppyresin"] = {
        label = "Haşhaş Reçinesi",
        weight = 2000,
        stack = true,
        close = false,
        description = "Tuttuğunuzda parmaklarınıza yapışır.",
        client = {
            image = "poppyresin.png",
        }
    },
    ["heroin"] = {
        label = "Eroin",
        weight = 500,
        stack = true,
        close = false,
        description = "Çok bağımlılık yapan bir depresant...",
        client = {
            image = "heroin.png",
        }
    },
    ["lsa"] = {
        label = "LSA",
        weight = 500,
        stack = true,
        close = false,
        description = "Parti başlamak üzere...",
        client = {
            image = "lsa.png",
        }
    },
    ["lsd"] = {
        label = "LSD",
        weight = 500,
        stack = true,
        close = false,
        description = "Hadi partiyi başlatalım!",
        client = {
            image = "lsd.png",
        }
    },
    ["meth"] = {
        label = "Metamfetamin",
        weight = 500,
        stack = true,
        close = false,
        description = "Çok bağımlılık yapan bir uyarıcı...",
        client = {
            image = "meth.png",
        }
    },
    ["hydrochloric_acid"] = {
        label = "Hidroklorik Asit",
        weight = 1500,
        stack = true,
        close = true,
        description = "Kimyasallar, dikkatli kullanın!",
        client = {
            image = "hydrochloric_acid.png",
        }
    },
    ["sodium_hydroxide"] = {
        label = "Sodyum Hidroksit",
        weight = 1500,
        stack = true,
        close = true,
        description = "Kimyasallar, dikkatli kullanın!",
        client = {
            image = "sodium_hydroxide.png",
        }
    },
    ["sulfuric_acid"] = {
        label = "Sülfürik Asit",
        weight = 1500,
        stack = true,
        close = false,
        description = "Kimyasallar, dikkatli kullanın!",
        client = {
            image = "sulfuric_acid.png",
        }
    },
    ["thionyl_chloride"] = {
        label = "Tiyonil Klorür",
        weight = 1500,
        stack = true,
        close = false,
        description = "Kimyasallar, dikkatli kullanın!",
        client = {
            image = "thionyl_chloride.png",
        }
    },
    ["liquidmix"] = {
        label = "Sıvı Kimyasal Karışım",
        weight = 1500,
        stack = true,
        close = false,
        description = "Kimyasallar, dikkatli kullanın!",
        client = {
            image = "liquidmix.png",
        }
    },
    ["bakingsoda"] = {
        label = "Karbonat",
        weight = 1500,
        stack = true,
        close = false,
        description = "Ev tipi karbonat!",
        client = {
            image = "bakingsoda.png",
        }
    },
    ["chemicalvapor"] = {
        label = "Kimyasal Buharlar",
        weight = 1500,
        stack = true,
        close = false,
        description = "Yüksek Basınçlı Kimyasal Buharlar, Patlayıcı!",
        client = {
            image = "chemicalvapor.png",
        }
    },
    ["trimming_scissors"] = {
        label = "Budama Makası",
        weight = 1500,
        stack = true,
        close = false,
        description = "Çok Keskin Budama Makası",
        client = {
            image = "trimming_scissors.png",
        }
    },
    ["methtray"] = {
        label = "Metamfetamin Tepsisi",
        weight = 200,
        stack = true,
        close = false,
        description = "Biraz metamfetamin yap",
        client = {
            image = "meth_tray.png",
        }
    },
    ["methkey"] = {
        label = "A Anahtarı",
        weight = 200,
        stack = true,
        close = false,
        description = "Arkasında 'Walter' kazınmış rastgele bir anahtar...",
        client = {
            image = "keya.png",
        }
    },
    ["cocainekey"] = {
        label = "B Anahtarı",
        weight = 200,
        stack = true,
        close = false,
        description = "Arkasında 'Jilet' kazınmış rastgele bir anahtar...",
        client = {
            image = "keyb.png",
        }
    },
    ["weedkey"] = {
        label = "C Anahtarı",
        weight = 200,
        stack = true,
        close = false,
        description = "Arkasında 'Tohum' kazınmış rastgele bir anahtar...",
        client = {
            image = "keyc.png",
        }
    },
    ["finescale"] = {
        label = "Hassas Terazi",
        weight = 200,
        stack = true,
        close = false,
        description = "İnce Toz ve Malzemeler için Kullanılan Terazi.",
        client = {
            image = "finescale.png",
        }
    },
    ["coke_small_brick"] = {
        label = "Kokain Paketi",
        weight = 350,
        stack = true,
        close = true,
        description = "Genellikle anlaşmalarda kullanılan ve çok yer kaplayan küçük kokain paketi",
        client = {
            image = "coke_small_brick.png",
        }
    },
	["heavyarmor"] = {
		label = "Ağır Zırh",
		weight = 5000,
		stack = true,
		close = true,
		description = "Some protection won't hurt... right?",
		client = {
			image = "heavyarmor.png",
		}
	},

	["etkinlik_armor"] = {
		label = "Ağır Zırh",
		weight = 0,
		stack = true,
		close = true,
		description = "Some protection won't hurt... right?",
		client = {
			image = "heavyarmor.png",
		}
	},

    ["shark_boi"] = {
        label = "Köpekbalığı Çocuk",
        weight = 0,
        stack = true,
        close = true,
        description = "Bana pahalı görünüyor o.o",
        client = {
            image = "shark_boi.png",
        }
    },
    ["monkey_punk"] = {
        label = "Maymun Punk",
        weight = 0,
        stack = true,
        close = true,
        description = "Bana pahalı görünüyor o.o",
        client = {
            image = "monkey_punk.png",
        }
    },
    ["monky"] = {
        label = "Maymun",
        weight = 0,
        stack = true,
        close = true,
        description = "Bana pahalı görünüyor o.o",
        client = {
            image = "monky.png",
        }
    },
    ["fox"] = {
        label = "Tilki",
        weight = 0,
        stack = true,
        close = true,
        description = "Bana pahalı görünüyor o.o",
        client = {
            image = "fox.png",
        }
    },
    ["questing_mouse"] = {
        label = "Macera Fare",
        weight = 0,
        stack = true,
        close = true,
        description = "Bana pahalı görünüyor o.o",
        client = {
            image = "questing_mouse.png",
        }
    },
    ["armored_cat"] = {
        label = "Zırhlı Kedi",
        weight = 0,
        stack = true,
        close = true,
        description = "Bana pahalı görünüyor o.o",
        client = {
            image = "armored_cat.png",
        }
    },
    ["hollow_knight"] = {
        label = "Hollow Şövalye",
        weight = 0,
        stack = true,
        close = true,
        description = "Bana pahalı görünüyor o.o",
        client = {
            image = "hollow_knight.png",
        }
    },
    ["knight_cat"] = {
        label = "Şövalye Kedi",
        weight = 0,
        stack = true,
        close = true,
        description = "Bana pahalı görünüyor o.o",
        client = {
            image = "knight_cat.png",
        }
    },
    ["dino"] = {
        label = "Dinozor",
        weight = 0,
        stack = true,
        close = true,
        description = "Bana pahalı görünüyor o.o",
        client = {
            image = "dino.png",
        }
    },
    ["dino_student"] = {
        label = "Dinozor",
        weight = 0,
        stack = true,
        close = true,
        description = "Bana pahalı görünüyor o.o",
        client = {
            image = "dino_student.png",
        }
    },
    ["pig_angel"] = {
        label = "Melek Domuz",
        weight = 0,
        stack = true,
        close = true,
        description = "Bana pahalı görünüyor o.o",
        client = {
            image = "pig_angel.png",
        }
    },
    ["mickey_mouse"] = {
        label = "Mickey Mouse",
        weight = 0,
        stack = true,
        close = true,
        description = "Bana pahalı görünüyor o.o",
        client = {
            image = "mickey_mouse.png",
        }
    },
    ["blossom"] = {
        label = "Çiçek",
        weight = 0,
        stack = true,
        close = true,
        description = "Bana pahalı görünüyor o.o",
        client = {
            image = "blossom.png",
        }
    },
    ["buttercup"] = {
        label = "Buttercup",
        weight = 0,
        stack = true,
        close = true,
        description = "Bana pahalı görünüyor o.o",
        client = {
            image = "buttercup.png",
        }
    },
    ["bubbles"] = {
        label = "Bubbles",
        weight = 0,
        stack = true,
        close = true,
        description = "Omuzlarının üstünde sana güç veren yoldaşın.",
        client = {
            image = "bubbles.png",
        }
    },

	["steel"] = {
		label = "Steel",
		weight = 100,
		stack = true,
		close = false,
		description = "Nice piece of metal that you can probably use for something",
		client = {
			image = "steel.png",
		}
	},

	["binoculars"] = {
		label = "Binoculars",
		weight = 600,
		stack = true,
		close = true,
		description = "Sneaky Breaky...",
		client = {
			image = "binoculars.png",
		}
	},

	["empty_evidence_bag"] = {
		label = "Empty Evidence Bag",
		weight = 0,
		stack = true,
		close = false,
		description = "Used a lot to keep DNA from blood, bullet shells and more",
		client = {
			image = "evidence.png",
		}
	},

	["goldbar"] = {
		label = "Gold Bar",
		weight = 0,
		stack = true,
		close = true,
		description = "PARA PARA PARA!",
		client = {
			image = "goldbar.png",
		}
	},

	["painkillers"] = {
		label = "Painkillers",
		weight = 0,
		stack = true,
		close = true,
		description = "For pain you can't stand anymore, take this pill that'd make you feel great again",
		client = {
			image = "painkillers.png",
		}
	},

	["snikkel_candy"] = {
		label = "Snikkel",
		weight = 100,
		stack = true,
		close = true,
		description = "Some delicious candy :O",
		client = {
			image = "snikkel_candy.png",
		}
	},

	["plastic"] = {
		label = "Plastic",
		weight = 100,
		stack = true,
		close = false,
		description = "RECYCLE! - Greta Thunberg 2019",
		client = {
			image = "plastic.png",
		}
	},

	["weed_brick"] = {
		label = "Weed Brick",
		weight = 1000,
		stack = true,
		close = true,
		description = "1KG Weed Brick to sell to large customers.",
		client = {
			image = "weed_brick.png",
		}
	},

	["weed_white-widow_seed"] = {
		label = "White Widow Seed",
		weight = 0,
		stack = true,
		close = false,
		description = "A weed seed of White Widow",
		client = {
			image = "weed_seed.png",
		}
	},

	["aluminumoxide"] = {
		label = "Aluminium Powder",
		weight = 100,
		stack = true,
		close = false,
		description = "Some powder to mix with",
		client = {
			image = "aluminumoxide.png",
		}
	},

	["electronic_cuffs"] = {
		label = "Elektronik Kelepçe",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "electronic_cuffs.png",
		}
	},

	["kahvekabuk"] = {
		label = "Kahverengi Kabuk",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "kahvekabuk.png",
		}
	},

	["pembekabuk"] = {
		label = "Pembe Kabuk",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "pembekabuk.png",
		}
	},

	["kremkabuk"] = {
		label = "Krem Kabuk",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "kremkabuk.png",
		}
	},

	['tent_1'] = {
		label = 'Çadır',
		weight = 5,
		consume = 0,
		stack = true,
		close = true,
		description = "Küçük ve taşınabilir bir çadır.",
		server = {
			export = 'rcore_camping.tent_1',
		},
		client = {
			image = 'tent_1.png',
		},
	},

	['tent_2'] = {
		label = 'Büyük Çadır',
		weight = 5,
		consume = 0,
		stack = true,
		close = true,
		description = "Daha fazla alan sağlayan büyük bir çadır.",
		server = {
			export = 'rcore_camping.tent_2',
		},
		client = {
			image = 'tent_2.png',
		},
	},

	['chair_1'] = {
		label = 'Sandalye',
		weight = 2,
		consume = 0,
		stack = true,
		close = true,
		description = "Rahat bir sandalye.",
		server = {
			export = 'rcore_camping.chair_1',
		},
		client = {
			image = 'chair_1.png',
		},
	},

	['chair_2'] = {
		label = 'Sandalye',
		weight = 2,
		consume = 0,
		stack = true,
		close = true,
		description = "Rahat bir sandalye.",
		server = {
			export = 'rcore_camping.chair_2',
		},
		client = {
			image = 'chair_2.png',
		},
	},

	['chair_3'] = {
		label = 'Sandalye',
		weight = 2,
		consume = 0,
		stack = true,
		close = true,
		description = "Rahat bir sandalye.",
		server = {
			export = 'rcore_camping.chair_3',
		},
		client = {
			image = 'chair_3.png',
		},
	},

	['gazebo_1'] = {
		label = 'Siyah Gazebo',
		weight = 1,
		consume = 0,
		stack = true,
		close = true,
		description = "Siyah renkli bir gazebo, gölge sağlamak için ideal.",
		server = {
			export = 'rcore_camping.gazebo_1',
		},
		client = {
			image = 'gazebo_1.png',
		},
	},

	['gazebo_2'] = {
		label = 'Mavi Gazebo',
		weight = 1,
		consume = 0,
		stack = true,
		close = true,
		description = "Mavi renkli bir gazebo, gölge sağlamak için ideal.",
		server = {
			export = 'rcore_camping.gazebo_2',
		},
		client = {
			image = 'gazebo_2.png',
		},
	},

	['gazebo_3'] = {
		label = 'Beyaz Gazebo',
		weight = 1,
		consume = 0,
		stack = true,
		close = true,
		description = "Beyaz renkli bir gazebo, gölge sağlamak için ideal.",
		server = {
			export = 'rcore_camping.gazebo_3',
		},
		client = {
			image = 'gazebo_3.png',
		},
	},

	['beerkeg'] = {
		label = 'Bira Fıçısı - 30L',
		weight = 8,
		consume = 0,
		stack = true,
		close = true,
		description = "30 litrelik dolu bir bira fıçısı.",
		server = {
			export = 'rcore_camping.beerkeg',
		},
		client = {
			image = 'beerkeg.png',
		},
	},

	['beerkeg_2_3'] = {
		label = 'Bira Fıçısı - 30L - 2/3',
		weight = 6,
		consume = 0,
		stack = true,
		close = true,
		description = "30 litrelik bira fıçısının üçte ikisi dolu.",
		server = {
			export = 'rcore_camping.beerkeg_2_3',
		},
		client = {
			image = 'beerkeg_2_3.png',
		},
	},

	['beerkeg_1_3'] = {
		label = 'Bira Fıçısı - 30L - 1/3',
		weight = 3,
		consume = 0,
		stack = true,
		close = true,
		description = "30 litrelik bira fıçısının üçte biri dolu.",
		server = {
			export = 'rcore_camping.beerkeg_1_3',
		},
		client = {
			image = 'beerkeg_1_3.png',
		},
	},

	['beerkeg_0_3'] = {
		label = 'Bira Fıçısı - 30L - Boş',
		weight = 1,
		consume = 0,
		stack = true,
		close = true,
		description = "Boş bir 30 litrelik bira fıçısı.",
		server = {
			export = 'rcore_camping.beerkeg_0_3',
		},
		client = {
			image = 'beerkeg_0_3.png',
		},
	},

	['fireplace'] = {
		label = 'Şömine',
		weight = 5,
		consume = 0,
		stack = true,
		close = true,
		description = "Ateş yakmak için kullanılabilir taşınabilir şömine.",
		server = {
			export = 'rcore_camping.fireplace',
		},
		client = {
			image = 'fireplace.png',
		},
	},

	["shovel"] = {
		label = "Kürek",
		weight = 500,
		stack = true,
		close = true,
		description = "Bune ya.",
		client = {
			image = "shovel.png",
		}
	},

	["coke_small_brick"] = {
		label = "Coke Package",
		weight = 350,
		stack = false,
		close = true,
		description = "Small package of cocaine, mostly used for deals and takes a lot of space",
		client = {
			image = "coke_small_brick.png",
		}
	},

	["cleaningkit"] = {
		label = "Cleaning Kit",
		weight = 250,
		stack = true,
		close = true,
		description = "A microfiber cloth with some soap will let your car sparkle again!",
		client = {
			image = "cleaningkit.png",
		}
	},

	["stickynote"] = {
		label = "Sticky note",
		weight = 0,
		stack = false,
		close = false,
		description = "Sometimes handy to remember something :)",
		client = {
			image = "stickynote.png",
		}
	},

	["weed_ak47"] = {
		label = "AK47 2g",
		weight = 200,
		stack = true,
		close = false,
		description = "A weed bag with 2g AK47",
		client = {
			image = "weed_baggy.png",
		}
	},

	["ammonia"] = {
        label = "Amonyak",
        weight = 0,
        stack = true,
        close = true,
        description = "",
        client = {
            image = "ammonia.png",
        }
    },
    ["sacid"] = {
        label = "Sacid",
        weight = 0,
        stack = true,
        close = true,
        description = "",
        client = {
            image = "sacid.png",
        }
    },
    ["breaked_meth"] = {
        label = "Kırılmış Meth",
        weight = 0,
        stack = true,
        close = true,
        description = "",
        client = {
            image = "breaked_meth.png",
        }
    },
    ["cooked_meth"] = {
        label = "Pişmiş Meth",
        weight = 0,
        stack = true,
        close = true,
        description = "",
        client = {
            image = "cooked_meth.png",
        }
    },
    ["packed_meth"] = {
        label = "Paketlenmiş Meth",
        weight = 0,
        stack = true,
        close = true,
        description = "",
        client = {
            image = "packed_meth.png",
        }
    },
    ["powdered_milk"] = {
        label = "Süt Tozu",
        weight = 0,
        stack = true,
        close = true,
        description = "",
        client = {
            image = "powdered_milk.png",
        }
    },
    ["unpacked_coke"] = {
        label = "Kokain",
        weight = 0,
        stack = true,
        close = true,
        description = "",
        client = {
            image = "unpacked_coke.png",
        }
    },
    ["cutted_coke"] = {
        label = "Kesilmiş Kokain",
        weight = 0,
        stack = true,
        close = true,
        description = "",
        client = {
            image = "cutted_coke.png",
        }
    },
    ["packed_coke"] = {
        label = "Paketlenmiş Kokain",
        weight = 0,
        stack = true,
        close = true,
        description = "",
        client = {
            image = "packed_coke.png",
        }
    },
    ["plant_spray"] = {
        label = "Plant Spray",
        weight = 0,
        stack = true,
        close = true,
        description = "",
        client = {
            image = "plant_spray.png",
        }
    },
    ["unpacking_weed"] = {
        label = "Unpacked Weed",
        weight = 0,
        stack = true,
        close = true,
        description = "",
        client = {
            image = "unpacking_weed.png",
        }
    },
    ["packed_weed"] = {
        label = "Packed Weed",
        weight = 0,
        stack = true,
        close = true,
        description = "",
        client = {
            image = "packed_weed.png",
        }
    },
    ["money_sheet"] = {
        label = "Money Paper",
        weight = 0,
        stack = true,
        close = true,
        description = "",
        client = {
            image = "money_sheet.png",
        }
    },
    ["uncutted_money"] = {
        label = "Uncutted Money",
        weight = 0,
        stack = true,
        close = true,
        description = "",
        client = {
            image = "uncutted_money.png",
        }
    },
    ["cutted_money"] = {
        label = "Cutted Money",
        weight = 0,
        stack = true,
        close = true,
        description = "",
        client = {
            image = "cutted_money.png",
        }
    },
    ["washed_money"] = {
        label = "Washed Money",
        weight = 0,
        stack = true,
        close = true,
        description = "",
        client = {
            image = "washed_money.png",
        }
    },

	["gatecrack"] = {
		label = "Gatecrack",
		weight = 0,
		stack = true,
		close = true,
		description = "Handy software to tear down some fences",
		client = {
			image = "usb_device.png",
		}
	},

	["metalscrap"] = {
		label = "Hurda Parçaları",
		weight = 1000,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "metalscrap.png",
		}
	},

	["enerji_icecegi"] = {
		label = "Enerji İçeceği",
		weight = 500,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "enerji_icecegi.png",
		}
	},

	["metal_detector"] = {
		label = "Metal Dedektör",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "metal_detector.png",
		}
	},

	["electronickit"] = {
		label = "Electronic Kit",
		weight = 100,
		stack = true,
		close = true,
		description = "If you've always wanted to build a robot you can maybe start here. Maybe you'll be the new Elon Musk?",
		client = {
			image = "electronickit.png",
		}
	},

	["repairkit"] = {
		label = "Repairkit",
		weight = 2500,
		stack = true,
		close = true,
		description = "A nice toolbox with stuff to repair your vehicle",
		client = {
			image = "repairkit.png",
		}
	},

	["diamond_ring"] = {
		label = "Diamond Ring",
		weight = 1500,
		stack = true,
		close = true,
		description = "A diamond ring seems like the jackpot to me!",
		client = {
			image = "diamond_ring.png",
		}
	},

	["small_tv"] = {
		label = "Small TV",
		weight = 30000,
		stack = false,
		close = true,
		description = "TV",
		client = {
			image = "placeholder.png",
		}
	},

	["diving_gear"] = {
		label = "Diving Gear",
		weight = 30000,
		stack = false,
		close = true,
		description = "An oxygen tank and a rebreather",
		client = {
			image = "diving_gear.png",
		}
	},

	["jerry_can"] = {
		label = "Jerrycan 20L",
		weight = 20000,
		stack = true,
		close = true,
		description = "A can full of Fuel",
		client = {
			image = "jerry_can.png",
		}
	},

	["pinger"] = {
		label = "Pinger",
		weight = 1000,
		stack = true,
		close = true,
		description = "With a pinger and your phone you can send out your location",
		client = {
			image = "pinger.png",
		}
	},

	["rubber"] = {
		label = "Rubber",
		weight = 100,
		stack = true,
		close = false,
		description = "Rubber, I believe you can make your own rubber ducky with it :D",
		client = {
			image = "rubber.png",
		}
	},

	["weed_og-kush_seed"] = {
		label = "OGKush Seed",
		weight = 0,
		stack = true,
		close = true,
		description = "A weed seed of OG Kush",
		client = {
			image = "weed_seed.png",
		}
	},

	["printerdocument"] = {
		label = "Document",
		weight = 500,
		stack = false,
		close = true,
		description = "A nice document",
		client = {
			image = "printerdocument.png",
		}
	},

	["weed_purple-haze_seed"] = {
		label = "Purple Haze Seed",
		weight = 0,
		stack = true,
		close = true,
		description = "A weed seed of Purple Haze",
		client = {
			image = "weed_seed.png",
		}
	},

	["pinky"] = {
        label = "Pinky",
        weight = 150,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "pinky.png",
        }
    },
    ["gokkusagik"] = {
        label = "Gökkuşağı K.",
        weight = 150,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "gokkusagik.png",
        }
    },
    ["cilekkokteyl"] = {
        label = "Çilek Kokteyl",
        weight = 150,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "cilekkokteyl.png",
        }
    },
    ["ozelkarisim"] = {
        label = "Özel Karışım",
        weight = 150,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "ozelkarisim.png",
        }
    },
    ["caramellatte"] = {
        label = "Karamel Latte",
        weight = 150,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "caramellatte.png",
        }
    },
    ["cay"] = {
        label = "Çay",
        weight = 150,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "cay.png",
        }
    },
    ["chocoberry"] = {
        label = "ChocoBerry",
        weight = 150,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "chocoberry.png",
        }
    },
    ["cocowhite"] = {
        label = "CocoWhite",
        weight = 150,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "cocowhite.png",
        }
    },
    ["cremabrule"] = {
        label = "CremaBrule",
        weight = 150,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "cremabrule.png",
        }
    },
    ["filtrekahve"] = {
        label = "Filtre Kahve",
        weight = 150,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "filtrekahve.png",
        }
    },
    ["frappe"] = {
        label = "Frappe",
        weight = 150,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "frappe.png",
        }
    },
    ["icetea"] = {
        label = "Ice Tea",
        weight = 150,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "icetea.png",
        }
    },
    ["italiansoda"] = {
        label = "Italian Soda",
        weight = 150,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "italiansoda.png",
        }
    },
    ["limonata"] = {
        label = "Limonata",
        weight = 150,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "limonata.png",
        }
    },
    ["papatyacayi"] = {
        label = "Papatya Çayı",
        weight = 150,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "papatyacayi.png",
        }
    },
    ["rezenecayi"] = {
        label = "Rezene Çayı",
        weight = 150,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "rezenecayi.png",
        }
    },
    ["smoothie"] = {
        label = "Smoothie",
        weight = 150,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "smoothie.png",
        }
    },
    ["eCola"] = {
        label = "eCola",
        weight = 150,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "eCola.png",
        }
    },
    ["ayran"] = {
        label = "Ayran",
        weight = 150,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "ayran.png",
        }
    },
    ["sprite"] = {
        label = "Sprite",
        weight = 150,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "sprite.png",
        }
    },
    ["pepsi"] = {
        label = "Pepsi",
        weight = 150,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "pepsi.png",
        }
    },
    ["mtndew"] = {
        label = "Mountain Dew",
        weight = 150,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "mtndew.png",
        }
    },
    ["lemonade"] = {
        label = "Limonata",
        weight = 150,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "lemonade.png",
        }
    },
    ["pinklemonade"] = {
        label = "Pembe Limonata",
        weight = 150,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "pinklemonade.png",
        }
    },
    ["icedtea"] = {
        label = "Buzlu Çay",
        weight = 150,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "icedtea.png",
        }
    },
    ["milk"] = {
        label = "Süt",
        weight = 150,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "milk.png",
        }
    },
    ["fanta"] = {
        label = "Fanta",
        weight = 150,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "fanta.png",
        }
    },
    ["drpepper"] = {
        label = "Dr. Pepper",
        weight = 150,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "drpepper.png",
        }
    },
    ["fruitpunch"] = {
        label = "Fruit Punch",
        weight = 150,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "fruitpunch.png",
        }
    },

	["cutepasta"] = {
        label = "Sevimli Pasta",
        weight = 350,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "cutepasta.png",
        }
    },
    ["cikolatapasta"] = {
        label = "Çikolatalı Pasta",
        weight = 600,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "cikolatapasta.png",
        }
    },
    ["cileklipasta"] = {
        label = "Çilekli Pasta",
        weight = 600,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "cileklipasta.png",
        }
    },
    ["kedicookie"] = {
        label = "Kedi Kurabiyesi",
        weight = 100,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "kedicookie.png",
        }
    },
    ["meyvelipasta"] = {
        label = "Meyveli Pasta",
        weight = 600,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "meyvelipasta.png",
        }
    },
    ["prensespasta"] = {
        label = "Prenses Pastası",
        weight = 600,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "prensespasta.png",
        }
    },
    ["sebastian"] = {
        label = "Sebastian",
        weight = 600,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "sebastian.png",
        }
    },
    ["tiramisu"] = {
        label = "Tiramisu",
        weight = 600,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "tiramisu.png",
        }
    },
    ["visneliturta"] = {
        label = "Vişneli Turta",
        weight = 600,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "visneliturta.png",
        }
    },
    ["ahududuwaffle"] = {
        label = "Ahududulu Waffle",
        weight = 600,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "ahududuwaffle.png",
        }
    },
    ["baget"] = {
        label = "Baget",
        weight = 600,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "baget.png",
        }
    },
    ["cheesetost"] = {
        label = "Cheese Tost",
        weight = 600,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "cheesetost.png",
        }
    },
    ["crossosandvic"] = {
        label = "Croissant Sandviç",
        weight = 600,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "crossosandvic.png",
        }
    },
    ["meyvelikrep"] = {
        label = "Meyveli Krep",
        weight = 600,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "meyvelikrep.png",
        }
    },
    ["simit"] = {
        label = "Simit",
        weight = 300,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "simit.png",
        }
    },
    ["tatlikahvalti"] = {
        label = "Tatlı Kahvaltı",
        weight = 300,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "tatlikahvalti.png",
        }
    },
    ["cupcake"] = {
        label = "Cupcake",
        weight = 150,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "cupcake.png",
        }
    },
    ["nohutdurum"] = {
        label = "Nohut Dürüm",
        weight = 600,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "nohutdurum.png",
        }
    },
    ["nohutpilav"] = {
        label = "Nohutlu Pilav",
        weight = 600,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "nohutpilav.png",
        }
    },
	["kraker"] = {
        label = "Kraker",
        weight = 600,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "kraker.png",
        }
    },
    ["tavukpilav"] = {
        label = "Tavuklu Pilav",
        weight = 600,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "tavukpilav.png",
        }
    },
    ["pepporonipizza"] = {
        label = "Pepporoni Pizza",
        weight = 600,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "pepporonipizza.png",
        }
    },
    ["gennaropizza"] = {
        label = "Gennaro Pizza",
        weight = 600,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "gennaropizza.png",
        }
    },
    ["supremepizza"] = {
        label = "Supreme Pizza",
        weight = 600,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "supremepizza.png",
        }
    },
    ["karisikpizza"] = {
        label = "Karışık Pizza",
        weight = 600,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "karisikpizza.png",
        }
    },
    ["sushirolls"] = {
        label = "Sushi Rolls",
        weight = 300,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "sushirolls.png",
        }
    },
    ["pizzaslice"] = {
        label = "Pizza Dilimi",
        weight = 100,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "pizzaslice.png",
        }
    },
    ["cookie"] = {
        label = "Kurabiye",
        weight = 50,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "cookie.png",
        }
    },
    ["muffin"] = {
        label = "Muffin",
        weight = 50,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "muffin.png",
        }
    },
    ["fries"] = {
        label = "Patates Kızartması",
        weight = 150,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "fries.png",
        }
    },
    ["donut"] = {
        label = "Donut",
        weight = 150,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "donut.png",
        }
    },
    ["icecream"] = {
        label = "Dondurma",
        weight = 100,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "icecream.png",
        }
    },
    ["gum"] = {
        label = "Sakız",
        weight = 50,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "gum.png",
        }
    },
    ["ramen"] = {
        label = "Ramen",
        weight = 400,
        stack = false,
        close = false,
        description = "",
        degrade = 2880,
        client = {
            image = "ramen.png",
        }
    },

	["aluminum"] = {
		label = "Aluminium",
		weight = 100,
		stack = true,
		close = false,
		description = "Nice piece of metal that you can probably use for something",
		client = {
			image = "aluminum.png",
		}
	},

	["firstaid"] = {
		label = "First Aid",
		weight = 2500,
		stack = true,
		close = true,
		description = "You can use this First Aid kit to get people back on their feet",
		client = {
			image = "firstaid.png",
		}
	},

	['animal_tracker'] = {
		label = 'Hayvan Bulucu',
		weight = 200,
		allowArmed = true,
		stack = false,
	},
	['campfire'] = {
		label = 'Kamp Ateşi',
		weight = 200,
		allowArmed = true,
		stack = false,
	},

	['huntingbait'] = {
		label = 'Av Yemi',
		weight = 100,
		allowArmed = true,
	},

	['cooked_meat'] = {
		label = 'Pişmiş Et',
		weight = 200,
	},
	['raw_meat'] = {
		label = 'Çiğ Et',
		weight = 200,
	},

	['skin_deer_ruined'] = {
		label = 'Parçalanmış Geyik Postu',
		weight = 200,
		stack = true,
	},
	['skin_deer_low'] = {
		label = 'Yıpranmış Geyik Postu',
		weight = 200,
	},
	['skin_deer_medium'] = {
		label = 'Esnek Geyik Postu',
		weight = 200,
	},
	['skin_deer_good'] = {
		label = 'Birinci Sınıf Geyik Postu',
		weight = 200,
	},
	['skin_deer_perfect'] = {
		label = 'Kusursuz Geyik Postu',
		weight = 200,
	},

	['deer_horn'] = {
		label = 'Geyik Boynuzu',
		weight = 1000,
	},

	["grapejuice"] = {
		label = "Grape Juice",
		weight = 200,
		stack = true,
		close = false,
		description = "Grape juice is said to be healthy",
		client = {
			image = "grapejuice.png",
		}
	},

	["cokebaggy"] = {
		label = "Bag of Coke",
		weight = 0,
		stack = true,
		close = true,
		description = "To get happy real quick",
		client = {
			image = "cocaine_baggy.png",
		}
	},

	["radioscanner"] = {
		label = "Radio Scanner",
		weight = 1000,
		stack = true,
		close = true,
		description = "With this you can get some police alerts. Not 100% effective however",
		client = {
			image = "radioscanner.png",
		}
	},

	["twerks_candy"] = {
		label = "Twerks",
		weight = 100,
		stack = true,
		close = true,
		description = "Some delicious candy :O",
		client = {
			image = "twerks_candy.png",
		}
	},

	["weed_amnesia_seed"] = {
		label = "Amnesia Seed",
		weight = 0,
		stack = true,
		close = true,
		description = "A weed seed of Amnesia",
		client = {
			image = "weed_seed.png",
		}
	},

	["cryptostick"] = {
		label = "Crypto Stick",
		weight = 200,
		stack = false,
		close = true,
		description = "Why would someone ever buy money that doesn't exist.. How many would it contain..?",
		client = {
			image = "cryptostick.png",
		}
	},

	["firework3"] = {
		label = "WipeOut",
		weight = 1000,
		stack = true,
		close = true,
		description = "Fireworks",
		client = {
			image = "firework3.png",
		}
	},

	["trojan_usb"] = {
		label = "Trojen USB",
		weight = 0,
		stack = true,
		close = true,
		description = "Trojen Usb",
		client = {
			image = "usb_device.png",
		}
	},

	["ironoxide"] = {
		label = "Iron Powder",
		weight = 2000,
		stack = true,
		close = false,
		description = "Some powder to mix with.",
		client = {
			image = "ironoxide.png",
		}
	},

	["advancedrepairkit"] = {
		label = "Advanced Repairkit",
		weight = 4000,
		stack = true,
		close = true,
		description = "A nice toolbox with stuff to repair your vehicle",
		client = {
			image = "advancedkit.png",
		}
	},

	["weed_skunk"] = {
		label = "Skunk 2g",
		weight = 200,
		stack = true,
		close = false,
		description = "A weed bag with 2g Skunk",
		client = {
			image = "weed_baggy.png",
		}
	},

	["dendrogyra_coral"] = {
		label = "Dendrogyra",
		weight = 1000,
		stack = true,
		close = true,
		description = "Its also known as pillar coral",
		client = {
			image = "dendrogyra_coral.png",
		}
	},

	["beer"] = {
		label = "Beer",
		weight = 500,
		stack = true,
		close = true,
		description = "Nothing like a good cold beer!",
		client = {
			image = "beer.png",
		}
	},

	["police_stormram"] = {
		label = "Stormram",
		weight = 18000,
		stack = true,
		close = true,
		description = "A nice tool to break into doors",
		client = {
			image = "police_stormram.png",
		}
	},

	["meth"] = {
		label = "Meth",
		weight = 100,
		stack = true,
		close = true,
		description = "A baggie of Meth",
		client = {
			image = "meth_baggy.png",
		}
	},

	["iphone"] = {
		label = "iPhone",
		weight = 1000,
		stack = true,
		close = true,
		description = "Very expensive phone",
		client = {
			image = "iphone.png",
		}
	},

	["visa"] = {
		label = "Visa Card",
		weight = 0,
		stack = false,
		close = false,
		description = "Visa can be used via ATM",
		client = {
			image = "visacard.png",
		}
	},

	["iron"] = {
		label = "Demir",
		weight = 100,
		stack = true,
		close = false,
		description = "Handy piece of metal that you can probably use for something",
		client = {
			image = "iron.png",
		}
	},

	["samsungphone"] = {
		label = "Samsung S10",
		weight = 1000,
		stack = true,
		close = true,
		description = "Very expensive phone",
		client = {
			image = "samsungphone.png",
		}
	},

	["goldchain"] = {
		label = "Golden Chain",
		weight = 1500,
		stack = true,
		close = true,
		description = "A golden chain seems like the jackpot to me!",
		client = {
			image = "goldchain.png",
		}
	},

	["id_card"] = {
		label = "Kimlik",
		weight = 0,
		stack = false,
		close = false,
		description = "A card containing all your information to identify yourself",
		client = {
			image = "id_card.png",
		}
	},

	["lighter"] = {
		label = "Lighter",
		weight = 0,
		stack = true,
		close = true,
		description = "On new years eve a nice fire to stand next to",
		client = {
			image = "lighter.png",
		}
	},

	["coke_brick"] = {
		label = "Coke Brick",
		weight = 1000,
		stack = false,
		close = true,
		description = "Heavy package of cocaine, mostly used for deals and takes a lot of space",
		client = {
			image = "coke_brick.png",
		}
	},

	["harness"] = {
		label = "Race Harness",
		weight = 1000,
		stack = false,
		close = true,
		description = "Racing Harness so no matter what you stay in the car",
		client = {
			image = "harness.png",
		}
	},

	["filled_evidence_bag"] = {
		label = "Evidence Bag",
		weight = 200,
		stack = false,
		close = false,
		description = "A filled evidence bag to see who committed the crime >:(",
		client = {
			image = "evidence.png",
		}
	},

	["laptop"] = {
		label = "Laptop",
		weight = 4000,
		stack = true,
		close = true,
		description = "Expensive laptop",
		client = {
			image = "laptop.png",
		}
	},

	["glass"] = {
		label = "Glass",
		weight = 100,
		stack = true,
		close = false,
		description = "It is very fragile, watch out",
		client = {
			image = "glass.png",
		}
	},

	["casinochips"] = {
		label = "Casino Chips",
		weight = 0,
		stack = true,
		close = false,
		description = "Chips For Casino Gambling",
		client = {
			image = "casinochips.png",
		}
	},

	["screwdriverset"] = {
		label = "Toolkit",
		weight = 1000,
		stack = true,
		close = false,
		description = "Very useful to screw... screws...",
		client = {
			image = "screwdriverset.png",
		}
	},

	["drill"] = {
		label = "Drill",
		weight = 20000,
		stack = true,
		close = false,
		description = "The real deal...",
		client = {
			image = "drill.png",
		}
	},

	["sandwich"] = {
		label = "Sandwich",
		weight = 200,
		stack = true,
		close = true,
		description = "Nice bread for your stomach",
		client = {
			image = "sandwich.png",
		}
	},

	["thermite"] = {
		label = "Thermite",
		weight = 1000,
		stack = true,
		close = true,
		description = "Sometimes you'd wish for everything to burn",
		client = {
			image = "thermite.png",
		}
	},

	["grape"] = {
		label = "Grape",
		weight = 100,
		stack = true,
		close = false,
		description = "Mmmmh yummie, grapes",
		client = {
			image = "grape.png",
		}
	},

	["weed_amnesia"] = {
		label = "Amnesia 2g",
		weight = 200,
		stack = true,
		close = false,
		description = "A weed bag with 2g Amnesia",
		client = {
			image = "weed_baggy.png",
		}
	},

	["joint"] = {
		label = "Joint",
		weight = 0,
		stack = true,
		close = true,
		description = "Joint",
		client = {
			image = "joint.png",
		}
	},

	["vodka"] = {
		label = "Vodka",
		weight = 500,
		stack = true,
		close = true,
		description = "For all the thirsty out there",
		client = {
			image = "vodka.png",
		}
	},

	["handcuffs"] = {
		label = "Kelepçe",
		weight = 100,
		stack = true,
		close = true,
		description = "tasmayı tak?",
		client = {
			image = "handcuffs.png",
		}
	},
	["burncream"] = {
		label = "Yanık Kremi",
		weight = 100,
		stack = true,
		close = true,
		description = "Yanık tedavisi için kullanılan krem.",
		client = {
			image = "burncream.png",
		}
	},
	["defib"] = {
		label = "Defibrilatör",
		weight = 1500,
		stack = false,
		close = true,
		description = "Hayata döndürmek için kullanılır.",
		client = {
			image = "defib.png",
		}
	},
	["icepack"] = {
		label = "Buz Paketi",
		weight = 100,
		stack = true,
		close = true,
		description = "Şişlikleri ve ağrıları azaltmak için kullanılır.",
		client = {
			image = "icepack.png",
		}
	},
	["medbag"] = {
		label = "Tıbbi Çanta",
		weight = 4000,
		stack = false,
		close = true,
		description = "Tüm acil ihtiyaçlar için geniş tıbbi çanta.",
		client = {
			image = "medbag.png",
		}
	},
	["medikit"] = {
		label = "Medikit",
		weight = 250,
		stack = true,
		close = true,
		description = "Temel ilkyardım kiti.",
		client = {
			image = "medikit.png",
		}
	},
	["morphine15"] = {
		label = "Morfin 15mg",
		weight = 50,
		stack = true,
		close = true,
		description = "15mg ağrı kesici morfin.",
		client = {
			image = "morphine15.png",
		}
	},
	["morphine30"] = {
		label = "Morfin 30mg",
		weight = 50,
		stack = true,
		close = true,
		description = "30mg ağrı kesici morfin.",
		client = {
			image = "morphine30.png",
		}
	},
	["perc5"] = {
		label = "Percocet 5mg",
		weight = 10,
		stack = true,
		close = true,
		description = "5mg kuvvetinde ağrı kesici.",
		client = {
			image = "perc5.png",
		}
	},
	["perc10"] = {
		label = "Percocet 10mg",
		weight = 10,
		stack = true,
		close = true,
		description = "10mg kuvvetinde ağrı kesici.",
		client = {
			image = "perc10.png",
		}
	},
	["perc30"] = {
		label = "Percocet 30mg",
		weight = 10,
		stack = true,
		close = true,
		description = "30mg kuvvetinde ağrı kesici.",
		client = {
			image = "perc30.png",
		}
	},
	["sedative"] = {
		label = "Sedatif",
		weight = 20,
		stack = true,
		close = true,
		description = "Hastaları sakinleştirmek için kullanılır.",
		client = {
			image = "sedative.png",
		}
	},
	["stretcher"] = {
		label = "Sedye",
		weight = 8500,
		stack = false,
		close = true,
		description = "Yaralıları taşımak için kullanılır.",
		client = {
			image = "stretcher.png",
		}
	},
	["suturekit"] = {
		label = "Dikiş Seti",
		weight = 80,
		stack = true,
		close = true,
		description = "Kesikleri onarmak için kullanılır.",
		client = {
			image = "suturekit.png",
		}
	},
	["tweezers"] = {
		label = "Cımbız",
		weight = 20,
		stack = true,
		close = true,
		description = "Yabancı cisimleri çıkarmak için kullanılır.",
		client = {
			image = "tweezers.png",
		}
	},
	["vic5"] = {
		label = "Vicodin 5mg",
		weight = 10,
		stack = true,
		close = true,
		description = "5mg güçlü ağrı kesici.",
		client = {
		},
	},
	["antipatharia_coral"] = {
		label = "Antipatharia",
		weight = 1000,
		stack = true,
		close = true,
		description = "Its also known as black corals or thorn corals",
		client = {
			image = "antipatharia_coral.png",
		}
	},

	["kurkakola"] = {
		label = "Cola",
		weight = 500,
		stack = true,
		close = true,
		description = "For all the thirsty out there",
		client = {
			image = "cola.png",
		}
	},

	["advancedlockpick"] = {
		label = "Advanced Lockpick",
		weight = 500,
		stack = true,
		close = true,
		description = "If you lose your keys a lot this is very useful... Also useful to open your beers",
		client = {
			image = "advancedlockpick.png",
		}
	},

	["weed_white-widow"] = {
		label = "White Widow 2g",
		weight = 200,
		stack = true,
		close = false,
		description = "A weed bag with 2g White Widow",
		client = {
			image = "weed_baggy.png",
		}
	},

	["tosti"] = {
		label = "Grilled Cheese Sandwich",
		weight = 200,
		stack = true,
		close = true,
		description = "Nice to eat",
		client = {
			image = "tosti.png",
		}
	},

	["microwave"] = {
		label = "Microwave",
		weight = 46000,
		stack = false,
		close = true,
		description = "Microwave",
		client = {
			image = "placeholder.png",
		}
	},

	["labkey"] = {
		label = "Key",
		weight = 500,
		stack = false,
		close = true,
		description = "Key for a lock...?",
		client = {
			image = "labkey.png",
		}
	},

	["wine"] = {
		label = "Wine",
		weight = 300,
		stack = true,
		close = false,
		description = "Some good wine to drink on a fine evening",
		client = {
			image = "wine.png",
		}
	},

	["yaristableti"] = {
		label = "Yarış Tablet",
		weight = 2000,
		stack = true,
		close = true,
		description = "Özel Tablet",
		client = {
			image = "tablet.png",
		}
	},

	["tablet"] = {
		label = "Tablet",
		weight = 2000,
		stack = true,
		close = true,
		description = "Expensive tablet",
		client = {
			image = "tablet.png",
		}
	},

	["rolling_paper"] = {
		label = "Rolling Paper",
		weight = 0,
		stack = true,
		close = true,
		description = "Paper made specifically for encasing and smoking tobacco or cannabis.",
		client = {
			image = "rolling_paper.png",
		}
	},

	["10kgoldchain"] = {
		label = "10k Gold Chain",
		weight = 2000,
		stack = true,
		close = true,
		description = "10 carat golden chain",
		client = {
			image = "10kgoldchain.png",
		}
	},

	["diving_fill"] = {
		label = "Diving Tube",
		weight = 3000,
		stack = false,
		close = true,
		client = {
			image = "diving_tube.png",
		}
	},

	["moneybag"] = {
		label = "Money Bag",
		weight = 0,
		stack = false,
		close = true,
		description = "A bag with cash",
		client = {
			image = "moneybag.png",
		}
	},

	["firework1"] = {
		label = "2Brothers",
		weight = 1000,
		stack = true,
		close = true,
		description = "Fireworks",
		client = {
			image = "firework1.png",
		}
	},

	["driver_license"] = {
		label = "Sürücü Belgesi",
		weight = 0,
		stack = false,
		close = false,
		description = "Permit to show you can drive a vehicle",
		client = {
			image = "driver_license.png",
		}
	},

	["xtcbaggy"] = {
		label = "Bag of XTC",
		weight = 0,
		stack = true,
		close = true,
		description = "Pop those pills baby",
		client = {
			image = "xtc_baggy.png",
		}
	},

	["firework2"] = {
		label = "Poppelers",
		weight = 1000,
		stack = true,
		close = true,
		description = "Fireworks",
		client = {
			image = "firework2.png",
		}
	},

	["crack_baggy"] = {
		label = "Bag of Crack",
		weight = 0,
		stack = true,
		close = true,
		description = "To get happy faster",
		client = {
			image = "crack_baggy.png",
		}
	},

	["lawyerpass"] = {
		label = "Lawyer Pass",
		weight = 0,
		stack = false,
		close = false,
		description = "Pass exclusive to lawyers to show they can represent a suspect",
		client = {
			image = "lawyerpass.png",
		}
	},

	["whiskey"] = {
		label = "Whiskey",
		weight = 500,
		stack = true,
		close = true,
		description = "For all the thirsty out there",
		client = {
			image = "whiskey.png",
		}
	},

	["oxy"] = {
		label = "Prescription Oxy",
		weight = 0,
		stack = true,
		close = true,
		description = "The Label Has Been Ripped Off",
		client = {
			image = "oxy.png",
		}
	},

	["weed_nutrition"] = {
		label = "Plant Fertilizer",
		weight = 2000,
		stack = true,
		close = true,
		description = "Plant nutrition",
		client = {
			image = "weed_nutrition.png",
		}
	},

	["water_bottle"] = {
		label = "Mekanik Parçaları",
		weight = 500,
		stack = true,
		close = true,
		description = "Parçaları",
		client = {
			image = "water_bottle.png",
		}
	},

	["rolex"] = {
		label = "Golden Watch",
		weight = 1500,
		stack = true,
		close = true,
		description = "A golden watch seems like the jackpot to me!",
		client = {
			image = "rolex.png",
		}
	},

	["weed_og-kush"] = {
		label = "OGKush 2g",
		weight = 200,
		stack = true,
		close = false,
		description = "A weed bag with 2g OG Kush",
		client = {
			image = "weed_baggy.png",
		}
	},

	["walkstick"] = {
		label = "Walking Stick",
		weight = 1000,
		stack = true,
		close = true,
		description = "Walking stick for ya'll grannies out there.. HAHA",
		client = {
			image = "walkstick.png",
		}
	},

	["weed_purple-haze"] = {
		label = "Purple Haze 2g",
		weight = 200,
		stack = true,
		close = false,
		description = "A weed bag with 2g Purple Haze",
		client = {
			image = "weed_baggy.png",
		}
	},

	["coffee"] = {
		label = "Coffee",
		weight = 200,
		stack = true,
		close = true,
		description = "Pump 4 Caffeine",
		client = {
			image = "coffee.png",
		}
	},

	["cupcake_vaniliy"] = {
		label = "Cupcake - Vanilya",
		weight = 200,
		stack = true,
		close = true,
		description = "Karnını doyuracak güzel bir yemek.",
		client = {
			image = "cupcake_vaniliy.png",
		}
	},

	["carpaintspray81"] = {
		label = "Monica Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["sessantacamo_attachment"] = {
		label = "Sessanta Nove Kamuflaj",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "sessantacamo_attachment.png",
		}
	},

	["advscope_attachment"] = {
		label = "Gelişmiş Scope",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "advscope_attachment.png",
		}
	},

	["brushcamo_attachment"] = {
		label = "Fırçalı Kamuflaj",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "brushcamo_attachment.png",
		}
	},

	["fishingrod1"] = {
		label = "Olta LV 1",
		weight = 1000,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "fishingrod.png",
		}
	},

	["carpaintspray48"] = {
		label = "İnci Yeşil Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["objets_historiques_4"] = {
		label = "Tarihi Nesne 4",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "objets_historiques_4.png",
		}
	},

	["leopardcamo_attachment"] = {
		label = "Leopar Kamuflaj",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "leopardcamo_attachment.png",
		}
	},

	["lsd"] = {
		label = "LSD",
		weight = 500,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "lsd.png",
		}
	},

	["onionrings"] = {
		label = "Soğan Halkası",
		weight = 200,
		stack = true,
		close = true,
		description = "Karnını doyuracak güzel bir yemek.",
		client = {
			image = "onionrings.png",
		}
	},

	["carpaintspray44"] = {
		label = "Açık İnci Pembe Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["cupcake_blackberry"] = {
		label = "Cupcake - Böğürtlen",
		weight = 200,
		stack = true,
		close = true,
		description = "Karnını doyuracak güzel bir yemek.",
		client = {
			image = "cupcake_blackberry.png",
		}
	},

	["carpaintspray35"] = {
		label = "Mavi Rainbow Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["woodcamo_attachment"] = {
		label = "Ormanlık Kamuflaj",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "woodcamo_attachment.png",
		}
	},

	["luxuryfinish_attachment"] = {
		label = "Lüks Kaplama",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "luxuryfinish_attachment.png",
		}
	},

	["boomcamo_attachment"] = {
		label = "Boom Kamuflaj",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "boomcamo_attachment.png",
		}
	},

	["boostingtablet"] = {
		label = "Boosting Tablet",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "boostingtablet.png",
		}
	},
	["hackingdevice"] = {
		label = "Hackleme cihazı",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "hackingdevice.png",
		}
	},
	["gpshackingdevice"] = {
		label = "GPS hackleme cihazıy",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "gpshackingdevice.png",
		}
	},

	["carpaintspray10"] = {
		label = "Altın Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["carpaintspray74"] = {
		label = "The Seven Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["archeology_set"] = {
		label = "Arkeoloji Seti",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "archeology_set.png",
		}
	},

	["carpaintspray19"] = {
		label = "Cyan & Mor Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["carpaintspray47"] = {
		label = "İnci Sarı Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["carpaintspray63"] = {
		label = "Chrome Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["smallscope_attachment"] = {
		label = "Küçük Scope",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "smallscope_attachment.png",
		}
	},

	["luna_box"] = {
		label = "Luna Kutusu",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "luna_box.png",
		}
	},

	["largescope_attachment"] = {
		label = "Geniş Scope",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "largescope_attachment.png",
		}
	},

	["carpaintspray54"] = {
		label = "Koyu Mor Prizma Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["food_and_drink_pack"] = {
		label = "Paket",
		weight = 200,
		stack = false,
		close = true,
		description = "İçerisinde güzel yiyecek veya içecekler olan paket.",
		client = {
			image = "food_and_drink_pack.png",
		}
	},

	["carpaintspray38"] = {
		label = "Koyu İnci Mavi Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["catfish"] = {
		label = "Kedi Balığı",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "catfish.png",
		}
	},

	["clip_attachment"] = {
		label = "Uzatılmış Şarjör",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "clip_attachment.png",
		}
	},

	["slanted_muzzle_brake"] = {
		label = "Eğimli Namlu",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "slanted_muzzle_brake.png",
		}
	},

	["empty_bottle"] = {
		label = "Boş Şişe",
		weight = 300,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "empty_bottle.png",
		}
	},

	["carpaintspray17"] = {
		label = "Turkuaz & Kırmızı Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["cupcake_strawberry"] = {
		label = "Cupcake - Çilek",
		weight = 200,
		stack = true,
		close = true,
		description = "Karnını doyuracak güzel bir yemek.",
		client = {
			image = "cupcake_strawberry.png",
		}
	},

	["fishingrod5"] = {
		label = "Olta LV 5",
		weight = 1000,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "fishingrod.png",
		}
	},

	["doubleburger"] = {
		label = "Double Burger",
		weight = 200,
		stack = true,
		close = true,
		description = "Karnını doyuracak güzel bir yemek.",
		client = {
			image = "doubleburger.png",
		}
	},

	["carpaintspray40"] = {
		label = "İnci Petrol Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["mojito_carrot"] = {
		label = "Mojito - Havuç",
		weight = 200,
		stack = true,
		close = true,
		description = "Serinletici güzel bir içecek.",
		client = {
			image = "mojito_carrot.png",
		}
	},

	["suppressor_attachment"] = {
		label = "Susturucu",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "suppressor_attachment.png",
		}
	},

	["objets_historiques_5"] = {
		label = "Tarihi Nesne 5",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "objets_historiques_5.png",
		}
	},

	["carpaintspray6"] = {
		label = "Lime Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["carpaintspray59"] = {
		label = "Petrol Prizma Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["carpaintspray53"] = {
		label = "Koyu Mavi Prizma Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["patriotcamo_attachment"] = {
		label = "Vatansever Kamuflaj",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "patriotcamo_attachment.png",
		}
	},

	["acetone"] = {
		label = "Aseton",
		weight = 500,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "acetone.png",
		}
	},

	["paket"] = {
		label = "Paketlenmiş Ürünler",
		weight = 500,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "paket.png",
		}
	},

	["carpaintspray1"] = {
		label = "Kırmızı Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["carpaintspray71"] = {
		label = "Bubblegum Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["painting"] = {
		label = "Tablo",
		weight = 2000,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "painting.png",
		}
	},

	["cleankit"] = {
		label = "Temizlik Kiti",
		weight = 4000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "cleankit.png",
		}
	},

	["mojito_watermelon"] = {
		label = "Mojito - Karpuz",
		weight = 200,
		stack = true,
		close = true,
		description = "Serinletici güzel bir içecek.",
		client = {
			image = "mojito_watermelon.png",
		}
	},

	["precision_muzzle_brake"] = {
		label = "Hassas Namlu",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "precision_muzzle_brake.png",
		}
	},

	["weedplant_packedweed"] = {
		label = "Paket Ot",
		weight = 500,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "weedplant_packedweed.png",
		}
	},

	["purplepearl"] = {
		label = "Mor İnci",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "purplepearl.png",
		}
	},

	["carpaintspray30"] = {
		label = "Kırmızı & Turuncu Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["carpaintspray69"] = {
		label = "4S Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["nvscope_attachment"] = {
		label = "Gece Görüşü Scope",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "nvscope_attachment.png",
		}
	},

	["medikit"] = {
		label = "Medikit",
		weight = 200,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "medikit.png",
		}
	},

	["stripedbass"] = {
		label = "Çizgili Levrek",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "stripedbass.png",
		}
	},

	["cupcake_coke"] = {
		label = "Cupcake - Çikolata",
		weight = 200,
		stack = true,
		close = true,
		description = "Karnını doyuracak güzel bir yemek.",
		client = {
			image = "cupcake_coke.png",
		}
	},

	["bubbletea_blueberry"] = {
		label = "Bubbletea - Yabanmersini",
		weight = 200,
		stack = true,
		close = true,
		description = "Serinletici güzel bir içecek.",
		client = {
			image = "bubbletea_blueberry.png",
		}
	},

	["carpaintspray34"] = {
		label = "Kırmızı Rainbow Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["hotdog"] = {
		label = "Hotdog",
		weight = 200,
		stack = true,
		close = true,
		description = "Karnını doyuracak güzel bir yemek.",
		client = {
			image = "hotdog.png",
		}
	},

	["pizza_mozzarella"] = {
		label = "Pizza - Mozzarella",
		weight = 200,
		stack = true,
		close = true,
		description = "Karnını doyuracak güzel bir yemek.",
		client = {
			image = "pizza_mozzarella.png",
		}
	},

	["carpaintspray62"] = {
		label = "Beyaz Hologram Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["whale"] = {
		label = "Balina",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "whale.png",
		}
	},

	["divingsuit"] = {
		label = "Dalış Ekipmanı",
		weight = 3000,
		stack = false,
		close = true,
		description = "Suyun altında dolaşmana yarayan ekipman seti.",
		client = {
			image = "divingsuit.png",
		}
	},

	["carpaintspray24"] = {
		label = "Magenta & Yeşil Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["carpaintspray66"] = {
		label = "Lime Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["tuning_chip"] = {
		label = "Tuning Chip",
		weight = 1000,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "tuning_chip.png",
		}
	},

	["cupcake_cherry"] = {
		label = "Cupcake - Vişne",
		weight = 200,
		stack = true,
		close = true,
		description = "Karnını doyuracak güzel bir yemek.",
		client = {
			image = "cupcake_cherry.png",
		}
	},

	["carpaintspray36"] = {
		label = "Koyu İnci Yeşil Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["carpaintspray57"] = {
		label = "Yeşil Prizma Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["carpaintspray64"] = {
		label = "Nice Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["fishingrod4"] = {
		label = "Olta LV 4",
		weight = 1000,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "fishingrod.png",
		}
	},

	["objets_historiques_1"] = {
		label = "Tarihi Nesne 1",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "objets_historiques_1.png",
		}
	},

	["universal_cure"] = {
		label = "Tedavi Hapı",
		weight = 0,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "painkillers.png",
		}
	},

	["carpaintspray45"] = {
		label = "Krem Prizma Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["pudding_strawberry"] = {
		label = "Puding - Çilek",
		weight = 200,
		stack = true,
		close = true,
		description = "Karnını doyuracak güzel bir yemek.",
		client = {
			image = "pudding_strawberry.png",
		}
	},

	["carpaintspray13"] = {
		label = "Yeşil & Kahve Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["pizza_pepperoni"] = {
		label = "Pizza - Pepperoni",
		weight = 200,
		stack = true,
		close = true,
		description = "Karnını doyuracak güzel bir yemek.",
		client = {
			image = "pizza_pepperoni.png",
		}
	},

	["yellowpearl"] = {
		label = "Sarı İnci",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "yellowpearl.png",
		}
	},

	["carpaintspray12"] = {
		label = "Yeşil & Kırmızı Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["objets_historiques_2"] = {
		label = "Tarihi Nesne 2",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "objets_historiques_2.png",
		}
	},

	["greenpearl"] = {
		label = "Yeşil İnci",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "greenpearl.png",
		}
	},

	["carpaintspray49"] = {
		label = "İnci Mavi Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["carpaintspray29"] = {
		label = "Magenta & Turuncu Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["greenring"] = {
		label = "Yeşil Yüzük",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "greenring.png",
		}
	},

	["carpaintspray9"] = {
		label = "Şampanya Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["fanta"] = {
		label = "Fanta",
		weight = 200,
		stack = true,
		close = true,
		description = "Serinletici güzel bir içecek.",
		client = {
			image = "fanta.png",
		}
	},

	["geocamo_attachment"] = {
		label = "Geometrik Kamuflaj",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "geocamo_attachment.png",
		}
	},

	["skateboard"] = {
		label = "Kay Kay",
		weight = 1000,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "skateboard.png",
		}
	},

	["carpaintspray20"] = {
		label = "Mavi & Pembe Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["lab_card_01"] = {
		label = "Lab Kartı",
		weight = 5000,
		stack = false,
		close = false,
		description = "KAR TANESİ",
		client = {
			image = "lab_card_01.png",
		}
	},

	["lab_card_02"] = {
		label = "Lab Kartı",
		weight = 5000,
		stack = false,
		close = false,
		description = "DONT SMOKE KARDEŞ!!",
		client = {
			image = "lab_card_02.png",
		}
	},

	["drone_flyer_2"] = {
		label = "Drone 2",
		weight = 2500,
		stack = false,
		close = true,
		description = "Son nesil teknoloji ürünü bir drone.",
		client = {
			image = "drone.png",
		}
	},

	["comp_attachment"] = {
		label = "Kompansatör",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "comp_attachment.png",
		}
	},

	["heavy_duty_muzzle_brake"] = {
		label = "Ağır Namlu",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "heavy_duty_muzzle_brake.png",
		}
	},

	["carpaintspray42"] = {
		label = "Açık İnci Mavi Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["carpaintspray72"] = {
		label = "Rainbow Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["carpaintspray5"] = {
		label = "Yeşil Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["split_end_muzzle_brake"] = {
		label = "Ayrık Uçlu Namlu",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "split_end_muzzle_brake.png",
		}
	},

	["bubbletea_mint"] = {
		label = "Bubbletea - Mint",
		weight = 200,
		stack = true,
		close = true,
		description = "Serinletici güzel bir içecek.",
		client = {
			image = "bubbletea_mint.png",
		}
	},

	["carpaintspray77"] = {
		label = "Christmas Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["purplering"] = {
		label = "Mor Yüzük",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "purplering.png",
		}
	},

	["bellend_muzzle_brake"] = {
		label = "Bellend Namlu",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "bellend_muzzle_brake.png",
		}
	},

	["bluering"] = {
		label = "Mavi Yüzük",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "bluering.png",
		}
	},

	["carpaintspray39"] = {
		label = "Koyu İnci Mor Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["zebracamo_attachment"] = {
		label = "Zebra Kamuflaj",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "zebracamo_attachment.png",
		}
	},

	["fishingrod2"] = {
		label = "Olta LV 2",
		weight = 1000,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "fishingrod.png",
		}
	},

	["mojito_banana"] = {
		label = "Mojito - Muz",
		weight = 200,
		stack = true,
		close = true,
		description = "Serinletici güzel bir içecek.",
		client = {
			image = "mojito_banana.png",
		}
	},

	["tactical_muzzle_brake"] = {
		label = "Taksiksel Namlu",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "tactical_muzzle_brake.png",
		}
	},

	["carpaintspray8"] = {
		label = "Bronz Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["bubbletea_rose"] = {
		label = "Bubbletea - Rose",
		weight = 200,
		stack = true,
		close = true,
		description = "Serinletici güzel bir içecek.",
		client = {
			image = "bubbletea_rose.png",
		}
	},

	["fish2"] = {
		label = "Sudak",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "fish2.png",
		}
	},

	["goldfish"] = {
		label = "Altın Balığı",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "goldfish.png",
		}
	},

	["carpaintspray70"] = {
		label = "9M Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["chocolate"] = {
		label = "Çikolata",
		weight = 200,
		stack = true,
		close = true,
		description = "Karnını doyuracak güzel bir yemek.",
		client = {
			image = "chocolate.png",
		}
	},

	["holoscope_attachment"] = {
		label = "Holo Scope",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "holoscope_attachment.png",
		}
	},

	["gps"] = {
		label = "GPS",
		weight = 700,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "gps.png",
		}
	},

	["carpaintspray37"] = {
		label = "Koyu İnci Turkuaz Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["pudding_blackberry"] = {
		label = "Puding - Böğürtlen",
		weight = 200,
		stack = true,
		close = true,
		description = "Karnını doyuracak güzel bir yemek.",
		client = {
			image = "pudding_blackberry.png",
		}
	},

	["carpaintspray23"] = {
		label = "Mor & Yeşil Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["taco"] = {
		label = "Taco",
		weight = 200,
		stack = true,
		close = true,
		description = "Karnını doyuracak güzel bir yemek.",
		client = {
			image = "taco.png",
		}
	},

	["fakeplate"] = {
		label = "Sahte Plaka",
		weight = 500,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "fakeplate.png",
		}
	},

	["carpaintspray78"] = {
		label = "Temperatur Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["carpaintspray2"] = {
		label = "Şarap Kırmızı Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["carpaintspray56"] = {
		label = "Kırmızı Prizma Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["carpaintspray68"] = {
		label = "Wave Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["soda"] = {
		label = "Soda",
		weight = 200,
		stack = true,
		close = true,
		description = "Serinletici güzel bir içecek.",
		client = {
			image = "soda.png",
		}
	},
	["blackberry"] = {
		label = "Böğürtlen",
		weight = 100,
		stack = true,
		close = true,
		description = "Taze toplanmış böğürtlen",
		client = {
			image = "blackberry.png",
		}
	},

	["blueb"] = {
		label = "Yaban Mersini",
		weight = 100,
		stack = true,
		close = true,
		description = "Taze toplanmış yaban mersini",
		client = {
			image = "blueb.png",
		}
	},

	["bouble"] = {
		label = "Kabarcık",
		weight = 100,
		stack = true,
		close = true,
		description = "Eğlenceli bir kabarcık",
		client = {
			image = "bouble.png",
		}
	},

	["bugday"] = {
		label = "Buğday",
		weight = 150,
		stack = true,
		close = true,
		description = "Taze hasat edilmiş buğday",
		client = {
			image = "bugday.png",
		}
	},

	["cikolata"] = {
		label = "Çikolata",
		weight = 100,
		stack = true,
		close = true,
		description = "Lezzetli sütlü çikolata",
		client = {
			image = "cikolata.png",
		}
	},

	["cilek"] = {
		label = "Çilek",
		weight = 100,
		stack = true,
		close = true,
		description = "Taze toplanmış çilek",
		client = {
			image = "cilek.png",
		}
	},

	["domates"] = {
		label = "Domates",
		weight = 150,
		stack = true,
		close = true,
		description = "Taze toplanmış domates",
		client = {
			image = "domates.png",
		}
	},

	["gulsurubu"] = {
		label = "Gül Şurubu",
		weight = 200,
		stack = true,
		close = true,
		description = "Taze güllerden yapılmış şurup",
		client = {
			image = "gulsurubu.png",
		}
	},

	["hiyar"] = {
		label = "Salatalık",
		weight = 150,
		stack = true,
		close = true,
		description = "Taze toplanmış salatalık",
		client = {
			image = "hiyar.png",
		}
	},

	["karpuz"] = {
		label = "Karpuz",
		weight = 500,
		stack = true,
		close = true,
		description = "Taze toplanmış karpuz",
		client = {
			image = "karpuz.png",
		}
	},

	["kirazcik"] = {
		label = "Kiraz",
		weight = 100,
		stack = true,
		close = true,
		description = "Taze toplanmış kiraz",
		client = {
			image = "kirazcik.png",
		}
	},

	["kiwi"] = {
		label = "Kivi",
		weight = 150,
		stack = true,
		close = true,
		description = "Taze toplanmış kivi",
		client = {
			image = "kiwi.png",
		}
	},

	["muzcuk"] = {
		label = "Muz",
		weight = 150,
		stack = true,
		close = true,
		description = "Taze toplanmış muz",
		client = {
			image = "muzcuk.png",
		}
	},

	["portakal"] = {
		label = "Portakal",
		weight = 150,
		stack = true,
		close = true,
		description = "Taze toplanmış portakal",
		client = {
			image = "portakal.png",
		}
	},

	["sutcuk"] = {
		label = "Süt",
		weight = 200,
		stack = true,
		close = true,
		description = "Taze sağılmış süt",
		client = {
			image = "sutcuk.png",
		}
	},

	["vanilyacik"] = {
		label = "Vanilya",
		weight = 100,
		stack = true,
		close = true,
		description = "Taze vanilya çubuğu",
		client = {
			image = "vanilyacik.png",
		}
	},

	["carpaintspray55"] = {
		label = "Pembe Prizma Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["carpaintspray51"] = {
		label = "Beyaz Prizma Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["carpaintspray65"] = {
		label = "MMKP Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["carpaintspray73"] = {
		label = "Sunset Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["carpaintspray4"] = {
		label = "Mavi Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["grip_attachment"] = {
		label = "Kavrama",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "grip_attachment.png",
		}
	},

	["mojito_tomato"] = {
		label = "Mojito - Domates",
		weight = 200,
		stack = true,
		close = true,
		description = "Serinletici güzel bir içecek.",
		client = {
			image = "mojito_tomato.png",
		}
	},

	["drum_attachment"] = {
		label = "Uzatılmış Şarjör",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "drum_attachment.png",
		}
	},

	["carpaintspray79"] = {
		label = "HSW Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["drone_flyer_3"] = {
		label = "Drone - Polis",
		weight = 2500,
		stack = false,
		close = true,
		description = "Son nesil teknoloji ürünü bir askeri drone.",
		client = {
			image = "drone.png",
		}
	},

	["carpaintspray15"] = {
		label = "Yeşil & Mor Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["drone_flyer_1"] = {
		label = "Drone 1",
		weight = 2500,
		stack = false,
		close = true,
		description = "Son nesil teknoloji ürünü bir drone.",
		client = {
			image = "drone.png",
		}
	},

	["rentcertificate"] = {
		label = "Araç Sertifikası",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "rentcertificate.png",
		}
	},

	["carpaintspray16"] = {
		label = "Turkuaz & Mor Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["fish"] = {
		label = "Minik Balık",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "fish.png",
		}
	},

	["yoga_mat"] = {
		label = "Yoga Mat",
		weight = 1000,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "yoga_mat.png",
		}
	},

	["crisps"] = {
		label = "Patates Cipsi",
		weight = 200,
		stack = true,
		close = true,
		description = "Karnını doyuracak güzel bir yemek.",
		client = {
			image = "crisps.png",
		}
	},

	["illegalfishbait"] = {
		label = "İllegal Balık Yemi",
		weight = 50,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "illegalfishbait.png",
		}
	},

	["newspaper"] = {
		label = "Newspaper",
		weight = 1,
		stack = true,
		close = true,
		 server = { export = "no-newspaper.usenewspaper" }
	},

	["carpaintspray14"] = {
		label = "Yeşil & Turkuaz Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["bluepearl"] = {
		label = "Mavi İnci",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "bluepearl.png",
		}
	},

	["stingray"] = {
		label = "Vatoz",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "stingray.png",
		}
	},

	["redring"] = {
		label = "Kırmızı Yüzük",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "redring.png",
		}
	},

	["barrel_attachment"] = {
		label = "Namlu",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "barrel_attachment.png",
		}
	},

	["carpaintspray80"] = {
		label = "Electro Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["fruit_juice"] = {
		label = "Meyve Suyu",
		weight = 200,
		stack = true,
		close = true,
		description = "Serinletici güzel bir içecek.",
		client = {
			image = "fruit_juice.png",
		}
	},

	["carpaintspray67"] = {
		label = "Vice City Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["pizza_pineapple"] = {
		label = "Pizza - Ananas",
		weight = 200,
		stack = true,
		close = true,
		description = "Karnını doyuracak güzel bir yemek.",
		client = {
			image = "pizza_pineapple.png",
		}
	},

	["dust"] = {
		label = "Toz",
		weight = 500,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "dust.png",
		}
	},

	["carpaintspray11"] = {
		label = "Yeşil & Mavi Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["boatanchor"] = {
		label = "Tekne Çapası",
		weight = 3000,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "boatanchor.png",
		}
	},

	["salmon"] = {
		label = "Somon Balığı",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "salmon.png",
		}
	},

	["pudding_orange"] = {
		label = "Puding - Portakal",
		weight = 200,
		stack = true,
		close = true,
		description = "Karnını doyuracak güzel bir yemek.",
		client = {
			image = "pudding_orange.png",
		}
	},

	["redpearl"] = {
		label = "Kırmızı İnci",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "redpearl.png",
		}
	},

	["carpaintspray22"] = {
		label = "Mor & Kırmızı Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["lithium"] = {
		label = "Lithium",
		weight = 500,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "lithium.png",
		}
	},

	["burger_chicken"] = {
		label = "Tavuk Burger",
		weight = 200,
		stack = true,
		close = true,
		description = "Karnını doyuracak güzel bir yemek.",
		client = {
			image = "burger_chicken.png",
		}
	},

	["amaebi_gunkan"] = {
		label = "Amaebi Gunkan",
		weight = 200,
		stack = true,
		close = true,
		description = "Lezzetli bir deniz ürünü.",
		client = {
			image = "amaebi_gunkan.png",
		}
	},
	["california_roll"] = {
		label = "California Roll",
		weight = 200,
		stack = true,
		close = true,
		description = "Popüler bir sushi türü.",
		client = {
			image = "california_roll.png",
		}
	},
	["cheese_gunkan"] = {
		label = "Peynir Gunkan",
		weight = 200,
		stack = true,
		close = true,
		description = "Peynirle yapılan bir gunkan sushi.",
		client = {
			image = "cheese_gunkan.png",
		}
	},
	["cheese_tobikko_ebi_roll"] = {
		label = "Peynir Tobikko Ebi Roll",
		weight = 200,
		stack = true,
		close = true,
		description = "Peynir, tobikko ve karides ile yapılan bir roll.",
		client = {
			image = "cheese_tobikko_ebi_roll.png",
		}
	},
	["chuka_kurage"] = {
		label = "Chuka Kurage",
		weight = 200,
		stack = true,
		close = true,
		description = "Japon deniz anası salatası.",
		client = {
			image = "chuka_kurage.png",
		}
	},
	["chuka_wakame_gunkan"] = {
		label = "Chuka Wakame Gunkan",
		weight = 200,
		stack = true,
		close = true,
		description = "Wakame deniz yosunu ile yapılan bir gunkan sushi.",
		client = {
			image = "chuka_wakame_gunkan.png",
		}
	},
	["duck_sushi"] = {
		label = "Ördek Sushi",
		weight = 200,
		stack = true,
		close = true,
		description = "Ördek eti ile yapılan sushi.",
		client = {
			image = "duck_sushi.png",
		}
	},
	["genki_roll"] = {
		label = "Genki Roll",
		weight = 200,
		stack = true,
		close = true,
		description = "Enerji dolu bir sushi roll.",
		client = {
			image = "genki_roll.png",
		}
	},
	["hamachi"] = {
		label = "Hamachi",
		weight = 200,
		stack = true,
		close = true,
		description = "Taze sarı kuyruk balığı.",
		client = {
			image = "hamachi.png",
		}
	},
	["hokkigai_sushi"] = {
		label = "Hokkigai Sushi",
		weight = 200,
		stack = true,
		close = true,
		description = "Kuzey deniz tarağı ile yapılan sushi.",
		client = {
			image = "hokkigai_sushi.png",
		}
	},
	["ikasushi"] = {
		label = "Ika Sushi",
		weight = 200,
		stack = true,
		close = true,
		description = "Kalamar ile yapılan sushi.",
		client = {
			image = "ikasushi.png",
		}
	},
	["ikura_gunkan"] = {
		label = "Ikura Gunkan",
		weight = 200,
		stack = true,
		close = true,
		description = "Somon havyarı ile yapılan bir gunkan sushi.",
		client = {
			image = "ikura_gunkan.png",
		}
	},
	["kani_gunkan"] = {
		label = "Kani Gunkan",
		weight = 200,
		stack = true,
		close = true,
		description = "Yengeç eti ile yapılan bir gunkan sushi.",
		client = {
			image = "kani_gunkan.png",
		}
	},
	["krab_miso_gunkan"] = {
		label = "Krab Miso Gunkan",
		weight = 200,
		stack = true,
		close = true,
		description = "Yengeç miso ile yapılan bir gunkan sushi.",
		client = {
			image = "krab_miso_gunkan.png",
		}
	},
	["lobster_salad_roll"] = {
		label = "Istakoz Salata Roll",
		weight = 200,
		stack = true,
		close = true,
		description = "Istakoz salatası ile yapılan bir roll.",
		client = {
			image = "lobster_salad_roll.png",
		}
	},
	["losos_mentai"] = {
		label = "Losos Mentai",
		weight = 200,
		stack = true,
		close = true,
		description = "Mentai ile hazırlanan somon.",
		client = {
			image = "losos_mentai.png",
		}
	},
	["losos_sushi"] = {
		label = "Losos Sushi",
		weight = 200,
		stack = true,
		close = true,
		description = "Taze somon ile yapılan sushi.",
		client = {
			image = "losos_sushi.png",
		}
	},
	["spicy_salmon"] = {
		label = "Acılı Somon",
		weight = 200,
		stack = true,
		close = true,
		description = "Baharatlı somon ile yapılan sushi.",
		client = {
			image = "spicy_salmon.png",
		}
	},
	["unagi_sushi"] = {
		label = "Unagi Sushi",
		weight = 200,
		stack = true,
		close = true,
		description = "Taze yılan balığı ile yapılan sushi.",
		client = {
			image = "unagi_sushi.png",
		}
	},

	["carpaintspray25"] = {
		label = "Magenta & Sarı Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["medscope_attachment"] = {
		label = "Orta Scope",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "medscope_attachment.png",
		}
	},

	["carpaintspray31"] = {
		label = "Turuncu & Mor Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["boombox"] = {
		label = "Boombox",
		weight = 1000,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "boombox.png",
		}
	},

	["objets_historiques_3"] = {
		label = "Tarihi Nesne 3",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "objets_historiques_3.png",
		}
	},

	["burger_meat"] = {
		label = "Et Burger",
		weight = 200,
		stack = true,
		close = true,
		description = "Karnını doyuracak güzel bir yemek.",
		client = {
			image = "burger_meat.png",
		}
	},

	["yellowring"] = {
		label = "Sarı Yüzük",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "yellowring.png",
		}
	},

	["carpaintspray3"] = {
		label = "Mor Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["carpaintspray18"] = {
		label = "Turkuaz & Mor Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["mojito_cucumber"] = {
		label = "Mojito - Salatalık",
		weight = 200,
		stack = true,
		close = true,
		description = "Serinletici güzel bir içecek.",
		client = {
			image = "mojito_cucumber.png",
		}
	},

	["illegalphone"] = {
		label = "İllegal Telefon",
		weight = 500,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "illegalphone.png",
		}
	},

	["carpaintspray46"] = {
		label = "İnci Pembe Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["carpaintspray58"] = {
		label = "Siyah Prizma Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["carpaintspray82"] = {
		label = "Fubuki Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["mojito_mixed"] = {
		label = "Mojito - Karışık",
		weight = 200,
		stack = true,
		close = true,
		description = "Serinletici güzel bir içecek.",
		client = {
			image = "mojito_mixed.png",
		}
	},

	["fishingrod6"] = {
		label = "Olta LV 6",
		weight = 1000,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "fishingrod.png",
		}
	},

	["largemouthbass"] = {
		label = "Büyük Ağızlı Levrek",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "largemouthbass.png",
		}
	},

	["carpaintspray52"] = {
		label = "Grafit Prizma Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["donut"] = {
		label = "Donut",
		weight = 200,
		stack = true,
		close = true,
		description = "Karnını doyuracak güzel bir yemek.",
		client = {
			image = "donut.png",
		}
	},

	["pudding_kiwi"] = {
		label = "Puding - Kivi",
		weight = 200,
		stack = true,
		close = true,
		description = "Karnını doyuracak güzel bir yemek.",
		client = {
			image = "pudding_kiwi.png",
		}
	},

	["thermalscope_attachment"] = {
		label = "Termal Scope",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "thermalscope_attachment.png",
		}
	},

	["flashlight_attachment"] = {
		label = "Flashlight",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "flashlight_attachment.png",
		}
	},

	["carpaintspray33"] = {
		label = "Beyaz & Mor Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["carpaintspray28"] = {
		label = "Bakır & Mor Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["carpaintspray7"] = {
		label = "Bakır Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["carpaintspray61"] = {
		label = "Siyah Hologram Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["skullcamo_attachment"] = {
		label = "Kafatası Kamuflaj",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "skullcamo_attachment.png",
		}
	},

	["fixkit"] = {
		label = "Tamir Kiti",
		weight = 2500,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "fixkit.png",
		}
	},

	["perseuscamo_attachment"] = {
		label = "Kahraman Kamuflaj",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "perseuscamo_attachment.png",
		}
	},

	["carpaintspray75"] = {
		label = "Kamenrider Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["carpaintspray76"] = {
		label = "Chromebera Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["carpaintspray41"] = {
		label = "Açık İnci Yeşil Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["carpaintspray27"] = {
		label = "Magenta & Cyan Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["fertilizer"] = {
		label = "Gübre",
		weight = 500,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "fertilizer.png",
		}
	},

	["fishbait"] = {
		label = "Balık Yemi",
		weight = 50,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "fishbait.png",
		}
	},

	["redfish"] = {
		label = "Kırmızı Balık",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "redfish.png",
		}
	},

	["carpaintspray43"] = {
		label = "Açık İnci Mor Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["carpaintspray21"] = {
		label = "Mavi & Yeşil Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["pizza_mushroom"] = {
		label = "Pizza - Mantar",
		weight = 200,
		stack = true,
		close = true,
		description = "Karnını doyuracak güzel bir yemek.",
		client = {
			image = "pizza_mushroom.png",
		}
	},

	["carpaintspray60"] = {
		label = "Rainbow Prizma Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["squared_muzzle_brake"] = {
		label = "Kare Namlu",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "squared_muzzle_brake.png",
		}
	},

	["carpaintspray50"] = {
		label = "İnci Krem Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["weed_seed"] = {
		label = "Ot Tohumu",
		weight = 500,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "weed_seed.png",
		}
	},

	["flat_muzzle_brake"] = {
		label = "Düz Namlu",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "flat_muzzle_brake.png",
		}
	},

	["meth_tray"] = {
		label = "Meth Tepsisi",
		weight = 500,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "meth_tray.png",
		}
	},

	["digicamo_attachment"] = {
		label = "Dijital Kamuflaj",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "digicamo_attachment.png",
		}
	},

	["carpaintspray26"] = {
		label = "Burgonya & Yeşil Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["fat_end_muzzle_brake"] = {
		label = "Geniş Uçlu Namlu",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "fat_end_muzzle_brake.png",
		}
	},

	["fishingrod3"] = {
		label = "Olta LV 3",
		weight = 1000,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "fishingrod.png",
		}
	},

	["carpaintspray32"] = {
		label = "Turuncu & Mavi Spray",
		weight = 200,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "carpaintspray.png",
		}
	},

	["pkelepceanahtar"] = {
		label = "Anahtar",
		weight = 300,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "handcuffs.png",
		}
	},

	["pkelepce"] = {
		label = "Kelepçe",
		weight = 300,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "handcuffs.png",
		}
	},

	["blackbandana"] = {
		label = "Black Bandana",
		weight = 0,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "blackbandana.png",
		}
	},

	["parachute"] = {
		label = "Paraşüt",
		weight = 5000,
		stack = false,
		close = true,
		description = "Yüksek yerlerden atladığınızda yumuşak iniş yapamnıza yarayan ekipman.",
		client = {
			image = "parachute.png",
		}
	},

	["flint"] = {
		label = "Çakmak Taşı ve Çelik",
		weight = 500,
		stack = true,
		close = true,
		description = "Ateş yakmak için kullanılan çakmak taşı ve çelik",
		client = {
			image = "flint.png",
		}
	},

	["raw_chicken"] = {
		label = "Çiğ Tavuk",
		weight = 500,
		stack = true,
		close = false,
		description = "Ateşte pişirilebilecek çiğ tavuk",
		client = {
			image = "raw_chicken.png",
		}
	},

	["beer_03"] = {
		label = "Bira 0.3l",
		weight = 750,
		stack = true,
		close = true,
		description = "Daha küçük ama yine de iyi bir bira",
		client = {
			image = "beer.png",
		}
	},

	["beer_05"] = {
		label = "Bira 0.5l",
		weight = 750,
		stack = true,
		close = true,
		description = "İyi boyutta bira !",
		client = {
			image = "beer.png",
		}
	},

	["cooked_chicken"] = {
		label = "Pişmiş Tavuk",
		weight = 500,
		stack = true,
		close = true,
		description = "Yenilebilir",
		client = {
			image = "cooked_chicken.png",
		}
	},

	["wood"] = {
		label = "Odun",
		weight = 500,
		stack = true,
		close = true,
		description = "Şömine için odun",
		client = {
			image = "wood.png",
		}
	},

	["perch"] = {
		label = "Perch",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "perch.png",
		}
	},

	["rod_1"] = {
		label = "Olta Lv.1",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "rod_1.png",
		}
	},

	["octopus"] = {
		label = "Octopus",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "octopus.png",
		}
	},

	["turtle"] = {
		label = "Kaplumbağa",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "turtle.png",
		}
	},

	["tackle_box"] = {
		label = "Takım Kutusu",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "tackle_box.png",
		}
	},

	["crab"] = {
		label = "Yengeç",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "crab.png",
		}
	},

	["rod_2"] = {
		label = "Olta Lv.2",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "rod_2.png",
		}
	},

	["carp"] = {
		label = "Sazan",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "carp.png",
		}
	},

	["worm"] = {
		label = "Yem",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "worm.png",
		}
	},

	["shrimp_lure"] = {
		label = "Karides Yemi",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "shrimp_lure.png",
		}
	},

	["mullet"] = {
		label = "Kefal",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "mullet.png",
		}
	},

	["illegalbait"] = {
		label = "Illegal Balık Yemi",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "illegalbait.png",
		}
	},

	["lobster"] = {
		label = "Istakoz",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "lobster.png",
		}
	},

	["rod_3"] = {
		label = "Olta Lv.3",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "rod_3.png",
		}
	},

	["bass"] = {
		label = "Bass",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "bass.png",
		}
	},

	["rod_4"] = {
		label = "Olta Lv.4",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "rod_4.png",
		}
	},

	["orange"] = {
		label = "Portakal",
		weight = 200,
		stack = true,
		close = false,
		description = "An Orange.",
		client = {
			image = "orange.png",
		}
	},

	["cupcakemorango"] = {
		label = "Strawberry Cupcake",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "cupmorango.png",
		}
	},

	["cakepop"] = {
		label = "Cat Cake-Pop",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "cakepop.png",
		}
	},

	["bubbleamora"] = {
		label = "Blackberry Bubble Tea",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "btamora.png",
		}
	},

	["pancake"] = {
		label = "PawCake",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "pawcakes.png",
		}
	},

	["casino_sandwitch"] = {
		label = "Casino Sandwitch",
		weight = 0,
		stack = false,
		close = false,
		description = "Casino Sandwitch",
		client = {
			image = "casino_sandwitch.png",
		}
	},

	["cheese"] = {
		label = "Peynir",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "cheese.png",
		}
	},

	["milkbottle"] = {
		label = "Milk Bottle",
		weight = 100,
		stack = true,
		close = true,
		description = "Milk Bottle",
		client = {
			image = "milkbottle.png",
		}
	},

	["pmochi"] = {
		label = "Pembe Mochi",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "mochipink.png",
		}
	},

	["casino_ego_chaser"] = {
		label = "Casino Ego Chaser",
		weight = 0,
		stack = false,
		close = false,
		description = "Casino Ego Chaser",
		client = {
			image = "casino_ego_chaser.png",
		}
	},

	["barrachocolate"] = {
		label = "Chocolate Bar",
		weight = 1500,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "chocolate.png",
		}
	},

	["cake"] = {
		label = "Kek",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "cake.png",
		}
	},

	["nekolatte"] = {
		label = "Neko Latte",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "latte.png",
		}
	},

	["casino_beer"] = {
		label = "Casino Beer",
		weight = 0,
		stack = false,
		close = false,
		description = "Casino Beer",
		client = {
			image = "casino_beer.png",
		}
	},

	["cookies"] = {
		label = "Cookie",
		weight = 500,
		stack = true,
		close = true,
		description = "Cookies",
		client = {
			image = "cookies.png",
		}
	},

	["caixaamoras"] = {
		label = "Box of Blackberries",
		weight = 1500,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "amoras.png",
		}
	},

	["sausage"] = {
		label = "Sucuk",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "sausage.png",
		}
	},

	["corn"] = {
		label = "Mısır",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "corn.png",
		}
	},

	["sake"] = {
		label = "Sake",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "sake.png",
		}
	},

	["casino_burger"] = {
		label = "Casino Burger",
		weight = 0,
		stack = false,
		close = false,
		description = "Casino Burger",
		client = {
			image = "casino_burger.png",
		}
	},

	["graoscafe"] = {
		label = "Coffee Beans",
		weight = 1500,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "graoscafe.png",
		}
	},

	["riceball"] = {
		label = "Neko Onigiri",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "catrice.png",
		}
	},

	["cafeuwu"] = {
		label = "Café",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "cafe.png",
		}
	},

	["casino_coffee"] = {
		label = "Casino Coffee",
		weight = 0,
		stack = false,
		close = false,
		description = "Casino Coffee",
		client = {
			image = "casino_coffee.png",
		}
	},

	["bmochi"] = {
		label = "Mavi Mochi",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "mochiblue.png",
		}
	},

	["panquecaoreo"] = {
		label = "Oreo Pancake",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "paoreo.png",
		}
	},

	["salami"] = {
		label = "Salam",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "salami.png",
		}
	},

	["cupchocolate"] = {
		label = "Chocolate Cupcake",
		weight = 500,
		stack = true,
		close = true,
		description = "Chocolate Cupcake",
		client = {
			image = "cupchocolate.png",
		}
	},

	["pbobatea"] = {
		label = "Pembe Boba Tea",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "bubbleteapink.png",
		}
	},

	["gmochi"] = {
		label = "Yeşil Mochi",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "mochigreen.png",
		}
	},

	["noodlebowl"] = {
		label = "Noodle Kasesi",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "noodlebowl.png",
		}
	},

	["kittycake"] = {
		label = "Kitty Cake",
		weight = 500,
		stack = true,
		close = true,
		description = "Kitty Cake",
		client = {
			image = "kittybirthday.png",
		}
	},

	["chillypepper"] = {
		label = "Acı Biber",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "chillypepper.png",
		}
	},

	["purrito"] = {
		label = "Purrito",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "purrito.png",
		}
	},

	["whipcream"] = {
		label = "Whipcream",
		weight = 100,
		stack = true,
		close = true,
		description = "Whipcream",
		client = {
			image = "whipcream.png",
		}
	},

	["onion"] = {
		label = "Soğan",
		weight = 500,
		stack = true,
		close = false,
		description = "An onion",
		client = {
			image = "burger-onion.png",
		}
	},

	["barramanteiga"] = {
		label = "Butter Bar",
		weight = 1500,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "manteiga.png",
		}
	},

	["casino_coke"] = {
		label = "Casino Kola",
		weight = 0,
		stack = false,
		close = false,
		description = "Casino Kofola",
		client = {
			image = "casino_coke.png",
		}
	},

	["mint"] = {
		label = "Matcha",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "matcha.png",
		}
	},

	["geladomorango"] = {
		label = "Strawberry Icecream",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "gemorango.png",
		}
	},

	["milkshakechocolate"] = {
		label = "Chocolate Milkshake",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "mschocolate.png",
		}
	},

	["bbobatea"] = {
		label = "Mavi Boba Tea",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "bubbleteablue.png",
		}
	},

	["tofu"] = {
		label = "Tofu",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "tofu.png",
		}
	},

	["bean-cafe"] = {
		label = "Coffee",
		weight = 1000,
		stack = true,
		close = true,
		description = "Coffee",
		client = {
			image = "coffee.png",
		}
	},

	["pacotefarinha"] = {
		label = "Flour Package",
		weight = 1500,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "farinha.png",
		}
	},

	["bean-icetea"] = {
		label = "Ice Tea",
		weight = 1000,
		stack = true,
		close = true,
		description = "Icetea",
		client = {
			image = "icetea.png",
		}
	},

	["croissant"] = {
		label = "Croissant",
		weight = 500,
		stack = true,
		close = true,
		description = "Croissant",
		client = {
			image = "croissant.png",
		}
	},

	['izzy-tent'] = {
		label = 'Çadır',
		weight = 1000,
		stack = false,
		close = true,
		image = 'izzy-tent.png',
	},

	['izzy-tentxl'] = {
		label = 'Büyük Çadır',
		weight = 1000,
		stack = false,
		close = true,
		image = 'izzy-tentxl.png',
	},

	['izzy-chair'] = {
		label = 'Sandalye',
		weight = 1000,
		stack = false,
		close = true,
		image = 'izzy-chair.png',
	},

	['izzy-chair2'] = {
		label = 'Sandalye 2',
		weight = 1000,
		stack = false,
		close = true,
		image = 'izzy-chair.png',
	},

	['izzy-chair3'] = {
		label = 'Sandalye 3',
		weight = 1000,
		stack = false,
		close = true,
		image = 'izzy-chair.png',
	},

	['izzy-campfire'] = {
		label = 'Kamp Ateşi',
		weight = 1000,
		stack = false,
		close = true,
		image = 'izzy-campfire.png',
	},

	['izzy-barrel'] = {
		label = 'Varil',
		weight = 1000,
		stack = false,
		close = true,
		image = 'izzy-barrel.png',
	},

	['izzy-light'] = {
		label = 'Lamba',
		weight = 1000,
		stack = false,
		close = true,
		image = 'izzy-light.png',
	},

	['izzy-light2'] = {
		label = 'Lamba 2',
		weight = 1000,
		stack = false,
		close = true,
		image = 'izzy-light2.png',
	},

	['izzy-beer'] = {
		label = 'Bira',
		weight = 1000,
		stack = false,
		close = true,
		image = 'izzy-beer.png',
	},

	['izzy-10ltbeer'] = {
		label = '10lt Bira',
		weight = 1000,
		stack = false,
		close = true,
		image = 'izzy-10ltbeer.png',
	},

	['izzy-table'] = {
		label = 'Masa',
		weight = 1000,
		stack = false,
		close = true,
		image = 'izzy-table.png',
	},

	['izzy-table2'] = {
		label = 'Masa 2',
		weight = 1000,
		stack = false,
		close = true,
		image = 'izzy-table2.png',
	},

	["teabag"] = {
		label = "Tea Bag",
		weight = 100,
		stack = true,
		close = true,
		description = "Tea Bag",
		client = {
			image = "teabag.png",
		}
	},

	["casino_chips"] = {
		label = "Casino Çipi",
		weight = 0,
		stack = true,
		close = false,
		description = "Casino Çipi",
		client = {
			image = "casino_chips.png",
		}
	},

	["limao"] = {
		label = "Lemon",
		weight = 1500,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "limao.png",
		}
	},

	["milkshakemorango"] = {
		label = "Strawberry Milkshake",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "msmorango.png",
		}
	},

	["panquecanutela"] = {
		label = "Nutella Pancake",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "panutela.png",
		}
	},

	["mushroom_cake"] = {
		label = "Mantarlı Kek",
		weight = 200,
		stack = true,
		close = false,
		description = "Adam doğru söylüyor Sabri bey, yeni trend bu. Sadomazo diyorlar buna.",
		client = {
			image = "mushroom_cake.png",
		}
	},

	["flcoin2"] = {
		label = "FL Coin Silver",
		weight = 0,
		stack = true,
		close = false,
		description = "Bu coin sadece etkinliklerde kazanılabilir.",
		client = {
			image = "flcoin2.png",
		}
	},

	["caixamorangos"] = {
		label = "Strawberries Box",
		weight = 1500,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "morangos.png",
		}
	},

	["strawberry"] = {
		label = "Çilek",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "strawberry.png",
		}
	},

	["geladobaunilha"] = {
		label = "Vanilla Icecream",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "gemorango.png",
		}
	},

	["deardaniel"] = {
		label = "Dear Daniel",
		weight = 500,
		stack = true,
		close = true,
		description = "Dear Daniel Toy",
		client = {
			image = "deardaniel.png",
		}
	},

	["olive"] = {
		label = "Zeytin",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "olive.png",
		}
	},

	["bean-latte"] = {
		label = "Latte",
		weight = 1000,
		stack = true,
		close = true,
		description = "Latte",
		client = {
			image = "latte.png",
		}
	},

	["omochi"] = {
		label = "Turuncu Mochi",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "mochiorange.png",
		}
	},

	["flcoin1"] = {
		label = "FL Coin Gold",
		weight = 0,
		stack = true,
		close = false,
		description = "Bu coin sadece yarışlarda kazanılabilir.",
		client = {
			image = "flcoin1.png",
		}
	},

	["bubblemorango"] = {
		label = "Strawberry Bubble Tea",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "btmorango.png",
		}
	},

	["pastelfrango"] = {
		label = "Chicken Pastel",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "pfrango.png",
		}
	},

	["cupcakechocolate"] = {
		label = "Chocolate Cupcake",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "cupchocolate.png",
		}
	},

	["casino_donut"] = {
		label = "Casino Donut",
		weight = 0,
		stack = false,
		close = false,
		description = "Casino Donut",
		client = {
			image = "casino_donut.png",
		}
	},

	["sprinkles"] = {
		label = "Sprinkles",
		weight = 100,
		stack = true,
		close = true,
		description = "Sprinkles",
		client = {
			image = "sprinkles.png",
		}
	},

	["rice"] = {
		label = "Pirinç Kasesi",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "rice.png",
		}
	},

	["frango"] = {
		label = "Chicken",
		weight = 1500,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "frango.png",
		}
	},

	["mocha"] = {
		label = "Mocha Meow",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "mochameow.png",
		}
	},

	["pacotenatas"] = {
		label = "Package of Cream",
		weight = 1500,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "natas.png",
		}
	},

	["sugar"] = {
		label = "Şeker",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "sugar.png",
		}
	},

	["wafflenutela"] = {
		label = "Nutela Waffle",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "wnutela.png",
		}
	},

	["extratomenta"] = {
		label = "Mint Extract",
		weight = 1500,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "menta.png",
		}
	},

	["mushroom"] = {
		label = "Mantar",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "mushroom.png",
		}
	},

	["casino_psqs"] = {
		label = "Casino Ps & Qs",
		weight = 0,
		stack = false,
		close = false,
		description = "Casino Ps & Qs",
		client = {
			image = "casino_psqs.png",
		}
	},

	["casino_luckypotion"] = {
		label = "Casino Şans Içeceği",
		weight = 0,
		stack = false,
		close = false,
		description = "Casino Lucky Potion",
		client = {
			image = "casino_luckypotion.png",
		}
	},

	["bean-mocha"] = {
		label = "Mocha",
		weight = 1000,
		stack = true,
		close = true,
		description = "Mocha",
		client = {
			image = "mocha.png",
		}
	},

	["boba"] = {
		label = "Boba",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "boba.png",
		}
	},

	["bean-cmilkshake"] = {
		label = "Chocolate Milkshake",
		weight = 1000,
		stack = true,
		close = true,
		description = "Chocolate Milkshake",
		client = {
			image = "cmilkshake.png",
		}
	},

	["hellokitty"] = {
		label = "Hello Kitty",
		weight = 500,
		stack = true,
		close = true,
		description = "Hello Kitty Toy",
		client = {
			image = "hellokitty.png",
		}
	},

	["tomato"] = {
		label = "Domates",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "tomato.png",
		}
	},

	["greenpepper"] = {
		label = "Yeşil Biber",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "greenpepper.png",
		}
	},

	["nekodonut"] = {
		label = "Neko Donut",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "catdonut.png",
		}
	},

	["extratobaunilha"] = {
		label = "Vanilla Extract",
		weight = 1500,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "baunilha.png",
		}
	},

	["nekocookie"] = {
		label = "Neko Kurabiyesi",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "catcookie.png",
		}
	},

	["frasconutela"] = {
		label = "Jar of Nutella",
		weight = 1500,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "nutela.png",
		}
	},

	["cocabeans"] = {
		label = "Coca Beans",
		weight = 100,
		stack = true,
		close = true,
		description = "Coca Beans",
		client = {
			image = "cocabeans.png",
		}
	},

	["pacoteacucar"] = {
		label = "Sugar Pack",
		weight = 1500,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "acucar.png",
		}
	},

	["miso"] = {
		label = "Miso Çorbası",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "miso.png",
		}
	},

	["cupcakelimao"] = {
		label = "Lemon Cupcake",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "cuplimao.png",
		}
	},

	["nori"] = {
		label = "Nori",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "nori.png",
		}
	},

	["leitecondensado"] = {
		label = "Condensed Milk",
		weight = 1500,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "condensado.png",
		}
	},

	["bean-cappuccino"] = {
		label = "Cappuccino",
		weight = 1000,
		stack = true,
		close = true,
		description = "Cappuccino",
		client = {
			image = "cappuccino.png",
		}
	},

	["geladochocolate"] = {
		label = "Chocolate Icecream",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "gechocolate.png",
		}
	},

	["respect"] = {
		label = "Respect Madalyası",
		weight = 0,
		stack = true,
		close = false,
		description = "+ RESPECT",
		client = {
			image = "respect.png",
		}
	},

	["casino_sprite"] = {
		label = "Casino Sprite",
		weight = 0,
		stack = false,
		close = false,
		description = "Casino Sprite",
		client = {
			image = "casino_sprite.png",
		}
	},

	["latteuwu"] = {
		label = "Latte",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "latte.png",
		}
	},

	["bubblementa"] = {
		label = "Mint Bubble Team",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "btmenta.png",
		}
	},

	["flour"] = {
		label = "Un",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "flour.png",
		}
	},

	["pizza"] = {
		label = "Kitty Pizza",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "catpizza.png",
		}
	},

	["pacoteoreo"] = {
		label = "Oreo Pack",
		weight = 1500,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "oreo.png",
		}
	},

	["bobatea"] = {
		label = "Boba Tea",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "bubbletea.png",
		}
	},

	["food_bag"] = {
		label = "Yiyecek Poşeti",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "food_bag.png",
		}
	},

	["pacoteleite"] = {
		label = "Milk Pack",
		weight = 1500,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "leite.png",
		}
	},

	["kittyburger"] = {
		label = "Kitty Burger",
		weight = 500,
		stack = true,
		close = true,
		description = "Kitty Burger",
		client = {
			image = "kittyburger.png",
		}
	},

	["obobatea"] = {
		label = "Turuncu Boba Tea",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "bubbleteaorange.png",
		}
	},

	["noodles"] = {
		label = "Hazır Noodle",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "noodles.png",
		}
	},

	["muffinchocolate"] = {
		label = "Chocolate Muffin",
		weight = 1000,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "mufchocolate.png",
		}
	},

	["kittycookie"] = {
		label = "Kitty Cookie",
		weight = 500,
		stack = true,
		close = true,
		description = "Kitty Cookies",
		client = {
			image = "kittycookie.png",
		}
	},

	["bento"] = {
		label = "Bento",
		weight = 500,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "bento.png",
		}
	},

	["dough"] = {
		label = "Hamur",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "dough.png",
		}
	},

	["kittybirthday"] = {
		label = "Kitty Birthday",
		weight = 500,
		stack = true,
		close = true,
		description = "Cookies",
		client = {
			image = "kittycake.png",
		}
	},

	["blueberry"] = {
		label = "Yaban mersini",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "blueberry.png",
		}
	},

	["gbobatea"] = {
		label = "Yeşil Boba Tea",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "bubbleteagreen.png",
		}
	},

	["security_card"] = {
		label = "Güvenlik Kartı",
		weight = 5000,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "security_card.png",
		}
	},
	["engine_oil"] = {
		label = "Motor Yağı",
		weight = 1000,
	},
	["tyre_replacement"] = {
		label = "Lastik Değişimi",
		weight = 1000,
	},
	["clutch_replacement"] = {
		label = "Debriyaj Değişimi",
		weight = 1000,
	},
	["air_filter"] = {
		label = "Hava Filtresi",
		weight = 100,
	},
	["spark_plug"] = {
		label = "Buji",
		weight = 1000,
	},
	["brakepad_replacement"] = {
		label = "Fren Balatası Değişimi",
		weight = 1000,
	},
	["suspension_parts"] = {
		label = "Süspansiyon Parçaları",
		weight = 1000,
	},
	["i4_engine"] = {
		label = "I4 Motor",
		weight = 1000,
	},
	["v6_engine"] = {
		label = "V6 Motor",
		weight = 1000,
	},
	["v8_engine"] = {
		label = "V8 Motor",
		weight = 1000,
	},
	["v12_engine"] = {
		label = "V12 Motor",
		weight = 1000,
	},
	["turbocharger"] = {
		label = "Turbo Şarj",
		weight = 1000,
	},
	["ev_motor"] = {
		label = "EV Motor",
		weight = 1000,
	},
	["ev_battery"] = {
		label = "EV Batarya",
		weight = 1000,
	},
	["ev_coolant"] = {
		label = "EV Soğutucu",
		weight = 1000,
	},
	["awd_drivetrain"] = {
		label = "AWD Şanzıman",
		weight = 1000,
	},
	["rwd_drivetrain"] = {
		label = "RWD Şanzıman",
		weight = 1000,
	},
	["fwd_drivetrain"] = {
		label = "FWD Şanzıman",
		weight = 1000,
	},
	["slick_tyres"] = {
		label = "Slick Lastikler",
		weight = 1000,
	},
	["semi_slick_tyres"] = {
		label = "Yarı Slick Lastikler",
		weight = 1000,
	},
	["offroad_tyres"] = {
		label = "Arazi Lastikleri",
		weight = 1000,
	},
	["drift_tuning_kit"] = {
		label = "Drift Tuning Kiti",
		weight = 1000,
	},
	["ceramic_brakes"] = {
		label = "Seramik Frenler",
		weight = 1000,
	},
	["lighting_controller"] = {
		label = "Aydınlatma Kontrolörü",
		weight = 100,
		client = {
		  event = "jg-mechanic:client:show-lighting-controller",
		}
	},
	["stancing_kit"] = {
		label = "Stancing Kiti",
		weight = 100,
		client = {
		  event = "jg-mechanic:client:show-stancer-kit",
		}
	},
	["cosmetic_part"] = {
		label = "Kozmetik Parçalar",
		weight = 100,
	},
	["respray_kit"] = {
		label = "Boyama Kiti",
		weight = 1000,
	},
	["vehicle_wheels"] = {
		label = "Araç Tekerlek Seti",
		weight = 1000,
	},
	["tyre_smoke_kit"] = {
		label = "Lastik Dumanı Kiti",
		weight = 1000,
	},
	["bulletproof_tyres"] = {
		label = "Kurşun Geçirmez Lastikler",
		weight = 1000,
	},
	["extras_kit"] = {
		label = "Ekstra Kiti",
		weight = 1000,
	},
	["nitrous_bottle"] = {
		label = "Nitro Şişesi",
		weight = 1000,
		client = {
		  event = "jg-mechanic:client:use-nitrous-bottle",
		}
	},
	["empty_nitrous_bottle"] = {
		label = "Boş Nitro Şişesi",
		weight = 1000,
	},
	["nitrous_install_kit"] = {
		label = "Nitro Kurulum Kiti",
		weight = 1000,
	},
	["cleaning_kit"] = {
		label = "Temizlik Kiti",
		weight = 1000,
		client = {
		  event = "jg-mechanic:client:clean-vehicle",
		}
	},
	["repair_kit"] = {
		label = "Tamir Kiti",
		weight = 1000,
		client = {
		  event = "jg-mechanic:client:repair-vehicle",
		}
	},
	["duct_tape"] = {
		label = "Bant",
		weight = 1000,
		client = {
		  event = "jg-mechanic:client:use-duct-tape",
		}
	},
	["performance_part"] = {
		label = "Performans Parçaları",
		weight = 1000,
	},
	["mechanic_tablet"] = {
		label = "Mekanik Tablet",
		weight = 1000,
		client = {
		  event = "jg-mechanic:client:use-tablet",
		}
	},

	["trunk"] = {
		label = "Gövde",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "trunk.png",
		}
	},

	["leftdoor"] = {
		label = "Sol koltuk",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "leftdoor.png",
		}
	},

	["hood"] = {
		label = "Bagaj",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "hood.png",
		}
	},

	["engine"] = {
		label = "Motor",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "engine.png",
		}
	},

	["vehicleseats"] = {
		label = "Koltuk",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "vehicleseats.png",
		}
	},

	["tyres"] = {
		label = "Lastik",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "tyres.png",
		}
	},
	["leftdoor"] = {
		label = "Sol Kapı",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "leftdoor.png",
		}
	},
	["rightdoor"] = {
		label = "Sağ Kapı",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "leftdoor.png",
		}
	},
	["tyres"] = {
		label = "Lastik",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "tyres.png",
		}
	},
	["trunk"] = {
		label = "Gövde",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "tyres.png",
		}
	},
	["hood"] = {
		label = "Kaput",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "hood.png",
		}
	},
	["hood"] = {
		label = "Kaput",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "hood.png",
		}
	},
	["engine"] = {
		label = "Motor",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "engine.png",
		}
	},
	["vehicleseats"] = {
		label = "Araç Koltuğu",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "vehicleseats.png",
		}
	},
	["arkatampon"] = {
		label = "Arka Tampon",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "arkatampon.png",
		}
	},
	["koltuk"] = {
		label = "Koltuk",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "vehicleseats.png",
		}
	},
	["rubber"] = {
		label = "Lastik",
		weight = 200,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "rubber.png",
		}
	},

	["packetlumipier"] = {
		label = "Lumi Cafe",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "packetlumipier.png",
		}
	},
	["packetbahama"] = {
		label = "Bahama Mamas",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "packetbahama.png",
		}
	},
	["packetbeanmachine"] = {
		label = "Bean Machine Cafe",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "packetbeanmachine.png",
		}
	},
	["packetburger"] = {
		label = "Burger Shot",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "packetburger.png",
		}
	},
	["packethornys"] = {
		label = "Hornys",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "packethornys.png",
		}
	},
	["packetkoi"] = {
		label = "KOI",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "packetkoi.png",
		}
	},
	["packetpearls"] = {
		label = "Pearls",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "packetpearls.png",
		}
	},
	["packetpizza"] = {
		label = "Pizza This",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "packetpizza.png",
		}
	},
	["packetdinner"] = {
		label = "Pops Dinner",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "packetdinner.png",
		}
	},
	["packettriads"] = {
		label = "Triads",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "packettriads.png",
		}
	},
	["packetatom"] = {
		label = "Up un Atom",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "packetatom.png",
		}
	},
	["packetuwu"] = {
		label = "Cat Cafe",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "packetuwu.png",
		}
	},
	["packetvanillaunicorn"] = {
		label = "Vanilla Unicorn",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "packetvanillaunicorn.png",
		}
	},
	["packettequilala"] = {
		label = "Tequi-la-la",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "packettequilala.png",
		}
	},
	["packeticecream"] = {
		label = "Dondurmacı",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "packeticecream.png",
		}
	},
	["blue_lagoon"] = {
		label = "Blue Lagoon",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "blue_lagoon.png",
		}
	},
	["midori_sour"] = {
		label = "Midori Sour",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "midori_sour.png",
		}
	},
	["moscow_mule"] = {
		label = "Moscow Mule",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "moscow_mule.png",
		}
	},
	["pina_colada"] = {
		label = "Pina Colada",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "pina_colada.png",
		}
	},
	["tom_collins"] = {
		label = "Tom Collins",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "tom_collins.png",
		}
	},
	["espresso_martini"] = {
		label = "Espresso Martini",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "espresso_martini.png",
		}
	},
	["grey_hound"] = {
		label = "Grey Hound",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "grey_hound.png",
		}
	},
	["sex_on_the_beach"] = {
		label = "Sex On The Beach",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "sex_on_the_beach.png",
		}
	},
	["mojito"] = {
		label = "Mojito",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "mojito.png",
		}
	},
	["tequila_sunrise"] = {
		label = "Tequila Sunrise",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "tequila_sunrise.png",
		}
	},
	["old_fashioned"] = {
		label = "Old Fashioned",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "old_fashioned.png",
		}
	},
	["harvey_wallbanger"] = {
		label = "Harvey Wallbanger",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "harvey_wallbanger.png",
		}
	},
	["bellini"] = {
		label = "Bellini",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "bellini.png",
		}
	},
	["bloody_mary"] = {
		label = "Bloody Mary",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "bloody_mary.png",
		}
	},
	["caiprinha"] = {
		label = "Caiprinha",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "caiprinha.png",
		}
	},
	["cosmopolitan"] = {
		label = "Cosmopolitan",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "cosmopolitan.png",
		}
	},
	["cuba_libre"] = {
		label = "Cuba Libre",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "cuba_libre.png",
		}
	},
	["gin_gimlit"] = {
		label = "Gin Gimlit",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "gin_gimlit.png",
		}
	},
	["gin_tonic"] = {
		label = "Gin & Tonic",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "gin_tonic.png",
		}
	},
	["irish_coffee"] = {
		label = "Irish Coffee",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "irish_coffee.png",
		}
	},
	["mai_tai"] = {
		label = "Mai Tai",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "mai_tai.png",
		}
	},
	["manhattan_martini"] = {
		label = "Manhattan Martini",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "manhattan_martini.png",
		}
	},
	["mimosa"] = {
		label = "Mimosa",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "mimosa.png",
		}
	},
	["mint_julep"] = {
		label = "Mint JuleP",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "mint_julep.png",
		}
	},
	["raki"] = {
		label = "Raki",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "raki.png",
		}
	},
	["ale"] = {
		label = "Ale",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "ale.png",
		}
	},
	["blonde"] = {
		label = "Blonde",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "blonde.png",
		}
	},
	["larger"] = {
		label = "Larger",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "larger.png",
		}
	},
	["pilsner"] = {
		label = "Pilsner",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "pilsner.png",
		}
	},
	["ryes"] = {
		label = "Ryes",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "ryes.png",
		}
	},
	["bordeaux"] = {
		label = "Bordeaux",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "bordeaux.png",
		}
	},
	["burgundy"] = {
		label = "Burgundy",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "burgundy.png",
		}
	},
	["cabernet"] = {
		label = "Cabernet",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "cabernet.png",
		}
	},
	["champ"] = {
		label = "Champ",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "champ.png",
		}
	},
	["chardonnay"] = {
		label = "Chardonnay",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "chardonnay.png",
		}
	},
	["pinot_nior"] = {
		label = "Pinot Nior",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "pinot_nior.png",
		}
	},
	["white"] = {
		label = "White",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "white.png",
		}
	},
	["zifandel"] = {
		label = "Zifandel",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "zifandel.png",
		}
	},
	["stout"] = {
		label = "stout",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "stout.png",
		}
	},
	["nekolatte"] = {
		label = "Neko Latte",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "nekolatte.png",
		}
	},
	["mocha"] = {
		label = "Mocha",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "mocha.png",
		}
	},
	["cappuccino"] = {
		label = "cappuccino",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "cappuccino.png",
		}
	},
	["latte"] = {
		label = "Latte",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "latte.png",
		}
	},
	["latte_macchiato"] = {
		label = "Latte Macchiato",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "latte_macchiato.png",
		}
	},
	["coffee"] = {
		label = "coffee",
		weight = 0,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "coffee.png",
		}
	},
	["coffee_1x"] = {
		label = "small coffee",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "coffee_1x.png",
		}
	},
	["coffee_2x"] = {
		label = "medium coffee",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "coffee_2x.png",
		}
	},
	["coffee_3x"] = {
		label = "large coffee",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "coffee_3x.png",
		}
	},

	["sprunk"] = {
		label = "Sprite",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "sprunk.png",
		}
	},
	["ecola"] = {
		label = "Cola",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "ecola.png",
		}
	},
	["sprunklight"] = {
		label = "Sprite Light",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "sprunklight.png",
		}
	},
	["ecolalight"] = {
		label = "Cola Light",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "ecolalight.png",
		}
	},
	["orange_juice"] = {
		label = "Orange Juice",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "orange_juice.png",
		}
	},
	["watermelon_juice"] = {
		label = "Watermelon Juice",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "watermelon_juice.png",
		}
	},
	["pineapple_juice"] = {
		label = "Pineapple Juice",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "pineapple_juice.png",
		}
	},
	["carrot_juice"] = {
		label = "Carrot Juice",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "carrot_juice.png",
		}
	},
	["tomato_juice"] = {
		label = "Tomato Juice",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "tomato_juice.png",
		}
	},
	["cranberry_juice"] = {
		label = "Cranberry Juice",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "cranberry_juice.png",
		}
	},
	["lemonade_juice"] = {
		label = "Lemonade Juice",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "lemonade_juice.png",
		}
	},
	["bubbletea_strawberry"] = {
		label = "Strawberry Bubble Tea",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "bubbletea_strawberry.png",
		}
	},
	["bubbletea_cola"] = {
		label = "Cola Bubble Tea",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "bubbletea_cola.png",
		}
	},
	["bubbletea_green"] = {
		label = "Green Bubble Tea",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "bubbletea_green.png",
		}
	},
	["bubbletea_milk"] = {
		label = "Milky Bubble Tea",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "bubbletea_milk.png",
		}
	},
	["bubbletea_caramel"] = {
		label = "Caramel Bubble Tea",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "bubbletea_caramel.png",
		}
	},
	["berry_icecream"] = {
		label = "Berry Ice cream",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "berry_icecream.png",
		}
	},
	["bubblegum_icecream"] = {
		label = "Bubblegum Ice cream",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "bubblegum_icecream.png",
		}
	},
	["caramel_icecream"] = {
		label = "Caramel Ice cream",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "caramel_icecream.png",
		}
	},
	["chocolate_icecream"] = {
		label = "Chocolate Ice cream",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "chocolate_icecream.png",
		}
	},
	["chocolate_strawberry_icecream"] = {
		label = "Strawberry&Chocolate Ice cream",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "chocolate_strawberry_icecream.png",
		}
	},
	["mint_icecream"] = {
		label = "Mint Ice cream",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "mint_icecream.png",
		}
	},
	["strawberry_icecream"] = {
		label = "Strawberry Ice cream",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "strawberry_icecream.png",
		}
	},
	["strawberry_mint_icecream"] = {
		label = "Strawberry&Mint Ice cream",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "strawberry_mint_icecream.png",
		}
	},
	["strawberry_vanilla_icecream"] = {
		label = "Strawberry&Vanilla Ice cream",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "strawberry_vanilla_icecream.png",
		}
	},
	["vanilla_icecream"] = {
		label = "Vanilla Ice cream",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "vanilla_icecream.png",
		}
	},
	["vanilla_berry_icecream"] = {
		label = "Berry&Vanilla Ice cream",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "vanilla_berry_icecream.png",
		}
	},
	["vanilla_mint_icecream"] = {
		label = "Mint&Vanilla Ice cream",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "vanilla_mint_icecream.png",
		}
	},
	["carrot"] = {
		label = "Carrot",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "carrot.png",
		}
	},
	["cranberry"] = {
		label = "Cranberry",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "cranberry.png",
		}
	},
	["boba"] = {
		label = "Boba",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "boba.png",
		}
	},
	["sugar"] = {
		label = "Sugar",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "sugar.png",
		}
	},
	["blueberry"] = {
		label = "Blueberry",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "blueberry.png",
		}
	},
	["mint"] = {
		label = "Mint",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "mint.png",
		}
	},
	["orange"] = {
		label = "Orange",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "orange.png",
		}
	},
	["strawberry"] = {
		label = "Strawberry",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "strawberry.png",
		}
	},
	["rice"] = {
		label = "Rice",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "rice.png",
		}
	},
	["nori"] = {
		label = "Nori",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "nori.png",
		}
	},
	["tofu"] = {
		label = "Tofu",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "tofu.png",
		}
	},
	["onion"] = {
		label = "Onion",
		weight = 500,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "onion.png",
		}
	},
	["avokado"] = {
		label = "Avokado",
		weight = 500,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "avokado.png",
		}
	},
	["raw_sausagepizza"] = {
		label = "Raw Sausage Pizza",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "raw_sucuklu.png",
		}
	},
	["raw_margaritapizza"] = {
		label = "Raw Margaritalı Pizza",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "raw_margaritapizza.png",
		}
	},
	["raw_mushroompizza"] = {
		label = "Raw Mushroom Pizza",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "raw_mushroompizza.png",
		}
	},
	["raw_chickenpizza"] = {
		label = "Raw Chicken Pizza",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "raw_chickenpizza.png",
		}
	},
	["raw_tunapizza"] = {
		label = "Raw Tuna Pizza",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "raw_tunapizza.png",
		}
	},
	["milk"] = {
		label = "Milk",
		weight = 300,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "milk.png",
		}
	},
	["rawcoffee"] = {
		label = "Raw Coffee",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "rawcoffee.png",
		}
	},
	["sausage"] = {
		label = "Sausage",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "sausage.png",
		}
	},
	["sausage_brat"] = {
		label = "Sausage",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "sausage_brat.png",
		}
	},
	["tuna"] = {
		label = "Tuna",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "tuna.png",
		}
	},
	["chicken"] = {
		label = "Chicken",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "chicken.png",
		}
	},
	["dough2"] = {
		label = "Dough",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "dough2.png",
		}
	},
	["food_mushroom"] = {
		label = "Mushroom",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "food_mushroom.png",
		}
	},
	["spice"] = {
		label = "Spice",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "spice.png",
		}
	},
	["tomatoes"] = {
		label = "Tomato",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "tomatoes.png",
		}
	},
	["tomatoes2"] = {
		label = "Cut Tomato",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "tomatoes2.png",
		}
	},
	["dough"] = {
		label = "Dough",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "dough.png",
		}
	},
	["tomatopaste"] = {
		label = "Tomatopaste",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "tomatopaste.png",
		}
	},
	["flour"] = {
		label = "Flour",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "flour.png",
		}
	},
	["egg"] = {
		label = "Eggs",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "egg.png",
		}
	},
	["kiwi"] = {
		label = "Kiwi",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "kiwi.png",
		}
	},
	["berry"] = {
		label = "Berry",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "berry.png",
		}
	},
	["lemon"] = {
		label = "Lemon",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "lemon.png",
		}
	},
	["watermelon"] = {
		label = "Watermelon",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "watermelon.png",
		}
	},
	["banana"] = {
		label = "Banana",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "banana.png",
		}
	},
	["cherry"] = {
		label = "Cherry",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "cherry.png",
		}
	},
	["maracuja"] = {
		label = "Maracuja",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "maracuja.png",
		}
	},
	["apple"] = {
		label = "Apple",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "apple.png",
		}
	},
	["burgerbread"] = {
		label = "Burger Bread",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "burgerbread.png",
		}
	},
	["sandwichbread"] = {
		label = "Sandwich Bread",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "sandwichbread.png",
		}
	},
	["meat"] = {
		label = "Raw Meat",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "meat.png",
		}
	},
	["meat2"] = {
		label = "Cooked Meat",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "meat2.png",
		}
	},
	["pickle"] = {
		label = "Pickle",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "pickle.png",
		}
	},
	["pickle2"] = {
		label = "Cut Pickle",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "pickle2.png",
		}
	},
	["ketchup"] = {
		label = "Ketchup",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "ketchup.png",
		}
	},
	["mustard"] = {
		label = "Mustard",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "mustard.png",
		}
	},
	["nugget"] = {
		label = "Raw Nugget",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "nugget.png",
		}
	},
	["nugget2"] = {
		label = "Cooked Nugget",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "nugget2.png",
		}
	},
	["lettuce"] = {
		label = "Lettuce",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "lettuce.png",
		}
	},
	["lettuce2"] = {
		label = "Cut Lettuce",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "lettuce2.png",
		}
	},
	["mayonnaise"] = {
		label = "Mayonnaise",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "mayonnaise.png",
		}
	},
	["potato"] = {
		label = "Potato",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "potato.png",
		}
	},
	["potato2"] = {
		label = "Cut Potato",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "potato2.png",
		}
	},
	["grapefruit"] = {
		label = "Greyfurt",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "grapefruit.png",
		}
	},
	["peach"] = {
		label = "Peach",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "peach.png",
		}
	},
	["pear"] = {
		label = "Pear",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "pear.png",
		}
	},
	["plum"] = {
		label = "Plum",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "plum.png",
		}
	},
	["water"] = {
		label = "Water",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "water.png",
		}
	},
	["cheese"] = {
		label = "Pizza Cheese",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "cheese.png",
		}
	},
	["cheese2"] = {
		label = "Cut Pizza Cheese",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "cheese2.png",
		}
	},
	["ice"] = {
		label = "Ice",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "ice.png",
		}
	},
	["lime"] = {
		label = "Lime",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "lime.png",
		}
	},
	["alcohol"] = {
		label = "Alcohol",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "alcohol.png",
		}
	},
	["soda"] = {
		label = "Soda",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "soda.png",
		}
	},
	["pineapple"] = {
		label = "Pineapple",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "pineapple.png",
		}
	},
	["coconut"] = {
		label = "Coconut",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "coconut.png",
		}
	},
	["espresso"] = {
		label = "Espresso",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "espresso.png",
		}
	},
	["grape"] = {
		label = "Grape",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "grape.png",
		}
	},
	["vanilla"] = {
		label = "Vanilya",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "vanilla.png",
		}
	},
	["pepper"] = {
		label = "Pepper",
		weight = 100,
		stack = true,
		close = false,
		description = "",
		client = {
			image = "pepper.png",
		}
	},
	["noodles"] = {
		label = "Noodle",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "noodles.png",
		}
	},
	["chocolate"] = {
		label = "Chocolate",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "chocolate.png",
		}
	},
	["caramel"] = {
		label = "Caramel",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "caramel.png",
		}
	},
	["tortilla"] = {
		label = "Tortilla",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "tortilla.png",
		}
	},
	["cheddarcheese"] = {
		label = "Cheddar Cheese",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "cheddarcheese.png",
		}
	},
	["tacosauce"] = {
		label = "Taco Sauce",
		weight = 100,
		stack = true,
		close = true,
		description = "",
		client = {
			image = "tacosauce.png",
		}
	},
	["sandwich"] = {
		label = "Sandwich",
		weight = 200,
		stack = false,
		close = true,
		description = "Nice bread for your stomach",
		client = {
			image = "sandwich.png",
		}
	},
	["bento"] = {
		label = "Bento Box",
		weight = 500,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "bento.png",
		}
	},
	["miso"] = {
		label = "Miso Soup",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "miso.png",
		}
	},
	["spagetti"] = {
		label = "Spagetti",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "spagetti.png",
		}
	},
	["salad"] = {
		label = "Salad",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "salad.png",
		}
	},
	["hotdog"] = {
		label = "Hotdog",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "hotdog.png",
		}
	},
	["avosushi"] = {
		label = "Avokado Sushi",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "avosushi.png",
		}
	},
	["tonsushi"] = {
		label = "Tuna Sushi",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "tonsushi.png",
		}
	},
	["pmochi"] = {
		label = "Pink Mochi",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "pmochi.png",
		}
	},
	["omochi"] = {
		label = "Orange Mochi",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "omochi.png",
		}
	},
	["gmochi"] = {
		label = "Green Mochi",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "gmochi.png",
		}
	},
	["bmochi"] = {
		label = "Blue Mochi",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "bmochi.png",
		}
	},
	["frenchfries"] = {
		label = "French fries",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "frenchfries.png",
		}
	},
	["serratedfrenchfries"] = {
		label = "Serrated French fries",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "serratedfrenchfries.png",
		}
	},
	["chocolate_donut"] = {
		label = "Chocolate Donut",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "chocolate_donut.png",
		}
	},
	["strawberry_donut"] = {
		label = "Strawberry Donut",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "strawberry_donut.png",
		}
	},
	["lemon_donut"] = {
		label = "Lemon Donut",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "lemon_donut.png",
		}
	},
	["mint_donut"] = {
		label = "Mint Donut",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "mint_donut.png",
		}
	},
	["cherry_donut"] = {
		label = "Cherry Donut",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "cherry_donut.png",
		}
	},
	["creme_donut"] = {
		label = "Cream Donut",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "creme_donut.png",
		}
	},
	["blueberry_donut"] = {
		label = "Blueberry Donut",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "blueberry_donut.png",
		}
	},
	["uwupizza"] = {
		label = "Uwu Pizza",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "uwupizza.png",
		}
	},
	["sausagepizza"] = {
		label = "Sausage Pizza",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "sausagepizza.png",
		}
	},
	["tunapizza"] = {
		label = "Tuna Pizza",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "tunapizza.png",
		}
	},
	["chickenpizza"] = {
		label = "Chicken Pizza",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "chickenpizza.png",
		}
	},
	["mushroompizza"] = {
		label = "Mushroom Pizza",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "mushroompizza.png",
		}
	},
	["margaritapizza"] = {
		label = "Margarita Pizza",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "margaritapizza.png",
		}
	},
	["whitechocolate_brownies"] = {
		label = "White Chocolate Brownie",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "whitechocolate_brownies.png",
		}
	},
	["strawberry_brownies"] = {
		label = "Strawberry Brownie",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "strawberry_brownies.png",
		}
	},
	["raspberry_brownies"] = {
		label = "Raspberry Brownie",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "raspberry_brownies.png",
		}
	},
	["classic_brownies"] = {
		label = "Brownie",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "classic_brownies.png",
		}
	},
	["tiramisu"] = {
		label = "Tiramisu",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "tiramisu.png",
		}
	},
	["chocolate_cheesecake"] = {
		label = "White Chocolate Cheesecake",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "chocolate_cheesecake.png",
		}
	},
	["lemon_cheesecake"] = {
		label = "Lemon Cheesecake",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "lemon_cheesecake.png",
		}
	},
	["berry_cheesecake"] = {
		label = "Berry Cheesecake",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "berry_cheesecake.png",
		}
	},
	["strawberry_cheesecake"] = {
		label = "Strawberry Cheesecake",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "strawberry_cheesecake.png",
		}
	},
	["strawberry_smoothie"] = {
		label = "Strawberry Smoothie",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "strawberry_smoothie.png",
		}
	},
	["kiwi_smoothie"] = {
		label = "Kiwi Smoothie",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "kiwi_smoothie.png",
		}
	},
	["berry_smoothie"] = {
		label = "Raspberry Smoothie",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "berry_smoothie.png",
		}
	},
	["orange_smoothie"] = {
		label = "Orange Smoothie",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "orange_smoothie.png",
		}
	},
	["banana_smoothie"] = {
		label = "Banana Smoothie",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "banana_smoothie.png",
		}
	},
	["bacon_egg_cheese_bagel"] = {
		label = "Patırma, Yumurta ve Peynirli Simit",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "bacon_egg_cheese_bagel.png",
		}
	},
	["salmon_cream_bagel"] = {
		label = "Salamlı Simit",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "salmon_cream_bagel.png",
		}
	},
	["strawberry_cake"] = {
		label = "Strawberry Cake",
		weight = 100,
		stack = false,
		close = true,
		description = "",
		client = {
			image = "strawberry_cake.png",
		}
	},
	["vanilla_cake"] = {
		label = "Vanilla Cake",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "vanilla_cake.png",
		}
	},
	["chocolate_cake"] = {
		label = "Chocolate Cake",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "chocolate_cake.png",
		}
	},
	["cheeseburger"] = {
		label = "Cheese Burger",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "cheeseburger.png",
		}
	},
	["chickenburger"] = {
		label = "Chicken Burger",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "chickenburger.png",
		}
	},
	["burger_2x"] = {
		label = "Double Hamburger",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "burger_2x.png",
		}
	},
	["burger_3x"] = {
		label = "Tripple Hamburger",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "burger_3x.png",
		}
	},
	["burger_4x"] = {
		label = "Stack Hamburger",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "burger_4x.png",
		}
	},
	["beef_kebab"] = {
		label = "Beef Kebap",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "beef_kebab.png",
		}
	},
	["chicken_kebab"] = {
		label = "Chicken Kebap",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "chicken_kebab.png",
		}
	},
	["beeftaco"] = {
		label = "Beef Taco",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "beeftaco.png",
		}
	},
	["chickentaco"] = {
		label = "Chicken Taco",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "chickentaco.png",
		}
	},
	["quesadilla"] = {
		label = "Quesadilla",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "quesadilla.png",
		}
	},
	["ramen"] = {
		label = "Ramen",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "ramen.png",
		}
	},
	["beef_ramen"] = {
		label = "Beef Ramen",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "beef_ramen.png",
		}
	},
	["chicken_ramen"] = {
		label = "Chicken Ramen",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "chicken_ramen.png",
		}
	},
	["duck_ramen"] = {
		label = "Duck Ramen",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "duck_ramen.png",
		}
	},
	["shrimp_ramen"] = {
		label = "Shrimp Ramen",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "shrimp_ramen.png",
		}
	},
	["vegetable_ramen"] = {
		label = "Vegetable Ramen",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "vegetable_ramen.png",
		}
	},
	["pumpkin_soup"] = {
		label = "Pumpkin Soup",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "pumpkin_soup.png",
		}
	},
	["vegetable_soup"] = {
		label = "Vegetable Soup",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "vegetable_soup.png",
		}
	},
	["chicken_noodle_soup"] = {
		label = "Chicken noodle Soup",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "chicken_noodle_soup.png",
		}
	},
	["creamy_chicken_soup"] = {
		label = "Creamy Chicken Soup",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "creamy_chicken_soup.png",
		}
	},
	["tomato_soup"] = {
		label = "Tomato Soupsı",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "tomato_soup.png",
		}
	},
	["mushroom_soup"] = {
		label = "Mushroom Soup",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "mushroom_soup.png",
		}
	},
	["banana_macaroon"] = {
		label = "Banana Macaroon",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "banana_macaroon.png",
		}
	},
	["orange_macaroon"] = {
		label = "Orange Macaroon",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "orange_macaroon.png",
		}
	},
	["strawberry_macaroon"] = {
		label = "Strawberry Macaroon",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "strawberry_macaroon.png",
		}
	},
	["mint_macaroon"] = {
		label = "Mint Macaroon",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "mint_macaroon.png",
		}
	},
	["blueberry_macaroon"] = {
		label = "Blueberry Macaroon",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "blueberry_macaroon.png",
		}
	},
	["banana_muffin"] = {
		label = "Banana muffin",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "banana_muffin.png",
		}
	},
	["orange_muffin"] = {
		label = "Orange muffin",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "orange_muffin.png",
		}
	},
	["strawberry_muffin"] = {
		label = "Strawberry muffin",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "strawberry_muffin.png",
		}
	},
	["mint_muffin"] = {
		label = "Mint muffin",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "mint_muffin.png",
		}
	},
	["berry_muffin"] = {
		label = "Berry muffin",
		weight = 100,
		stack = false,
		close = false,
		description = "",
		client = {
			image = "berry_muffin.png",
		}
	},

	["clothing_pants"] = {
		label = "Pantolon",
		weight = 350,
		stack = false,
		close = true,
		description = "Giyilebilir pantolon",
		client = {
			image = "clothing_pants.png",
		}
	},

	["clothing_ear"] = {
		label = "Küpe",
		weight = 50,
		stack = false,
		close = true,
		description = "Kulak aksesuarı",
		client = {
			image = "clothing_ear.png",
		}
	},

	["clothing_bracelet"] = {
		label = "Bileklik",
		weight = 80,
		stack = false,
		close = true,
		description = "Bilek aksesuarı",
		client = {
			image = "clothing_bracelet.png",
		}
	},

	["clothing_watch"] = {
		label = "Saat",
		weight = 100,
		stack = false,
		close = true,
		description = "Kol saati",
		client = {
			image = "clothing_watch.png",
		}
	},

	["mask"] = {
		label = "Maske",
		weight = 100,
		stack = false,
		close = true,
		description = "Giyilebilir maske",
		client = {
			image = "clothing_mask.png",
		}
	},

	["clothing"] = {
		label = "Kıyafet",
		weight = 250,
		stack = false,
		close = true,
		description = "Giyilebilir kıyafet parçası",
		client = {
			image = "clothing.png",
		}
	},

	["clothing_top"] = {
		label = "Üst Gövde",
		weight = 400,
		stack = false,
		close = true,
		description = "Ceket / üst giyim",
		client = {
			image = "clothing_top.png",
		}
	},

	["clothing_necklace"] = {
		label = "Kolye",
		weight = 120,
		stack = false,
		close = true,
		description = "Boyun zinciri / kolye",
		client = {
			image = "clothing_necklace.png",
		}
	},

	["clothing_vest"] = {
		label = "Zırh",
		weight = 2500,
		stack = false,
		close = true,
		description = "Vücut zırhı / yelek",
		client = {
			image = "clothing_vest.png",
		}
	},

	["accessory"] = {
		label = "Aksesuar",
		weight = 150,
		stack = false,
		close = true,
		description = "Şapka, gözlük, saat ve diğer aksesuarlar",
		client = {
			image = "accessory.png",
		}
	},

	["clothing_mask"] = {
		label = "Maske",
		weight = 100,
		stack = false,
		close = true,
		description = "Yüz maskesi",
		client = {
			image = "clothing_mask.png",
		}
	},

	["clothing_shoes"] = {
		label = "Ayakkabı",
		weight = 300,
		stack = false,
		close = true,
		description = "Giyilebilir ayakkabı",
		client = {
			image = "clothing_shoes.png",
		}
	},

	["clothing_hat"] = {
		label = "Şapka",
		weight = 120,
		stack = false,
		close = true,
		description = "Baş aksesuarı",
		client = {
			image = "clothing_hat.png",
		}
	},
}