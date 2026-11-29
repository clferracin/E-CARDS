/* =====================================================
   TYPES
   ===================================================== */

INSERT INTO tbl_types (id, typeName) VALUES
(1, 'Grass'),
(2, 'Fire'),
(3, 'Water'),
(4, 'Lightning'),
(5, 'Psychic'),
(6, 'Fighting'),
(7, 'Darkness'),
(8, 'Metal'),
(9, 'Dragon'),
(10, 'Colorless');


/* =====================================================
   STAGES
   ===================================================== */

INSERT INTO tbl_stages (id, stageName) VALUES
(1, 'Basic'),
(2, 'Stage 1'),
(3, 'Stage 2'),
(4, 'EX'),
(5, 'GX'),
(6, 'V'),
(7, 'VMAX'),
(8, 'VSTAR');


/* =====================================================
   COLLECTIONS
   ===================================================== */

INSERT INTO tbl_collections (
    id,
    collectionSetName,
    releaseDate,
    totalCardsInCollection
) VALUES
(
    1,
    'Journey Together',
    '2025-03-28',
    180
),
(
    2,
    'McDonalds Collection 2026',
    '2026-01-01',
    15
),
(
    3,
    'Pokemon 151 Promo Collection',
    '2026-01-01',
    128
);


/* =====================================================
   CARDS
   ===================================================== */

INSERT INTO tbl_cards (
    id,
    name,
    hp,
    type_id,
    stage_id,
    info,
    attack,
    damage,
    weak,
    resistance,
    retreat,
    cardNumberInCollection,
    collection_id
)
VALUES
(
    1,
    'Sprigatito',
    70,
    1, -- Grass
    1, -- Basic
    'The sweet scent its body gives off mesmerizes those around it. The scent grows stronger when this PokÃ©mon is in the sun.',
    'Play Rough',
    '10+',
    'Fire x2',
    NULL,
    '1 Colorless',
    '012/103',
    1
),
(
    2,
    'Pikachu',
    70,
    4, -- Lightning
    1, -- Basic
    'When several of these PokÃ©mon gather, their electricity can build and cause lightning storms.',
    'Random Spark',
    NULL,
    'Fighting x2',
    NULL,
    '1 Colorless',
    '004/015',
    2
),
(
    3,
    'Mewtwo',
    130,
    5, -- Psychic
    1, -- Basic
    'Created from the DNA of Mew, this PokÃ©mon is a dangerous combination of overwhelming power and a savage heart.',
    'Empower, Psydrive',
    '120',
    'Psychic x2',
    '-30',
    '2 Colorless',
    '063/128',
    3
);
GO
INSERT INTO tbl_cards
(id,name,hp,type_id,stage_id,info,attack,damage,weak,resistance,retreat,cardNumberInCollection,collection_id)
VALUES
(4,'Bulbasaur',70,1,1,'Seed Pokemon','Vine Whip','20','Fire x2',NULL,'1 Colorless','001/151',1),
(5,'Ivysaur',90,1,2,'Seed Pokemon','Razor Leaf','40','Fire x2',NULL,'2 Colorless','002/151',1),
(6,'Venusaur',160,1,3,'Seed Pokemon','Solar Beam','120','Fire x2',NULL,'4 Colorless','003/151',1),
(7,'Charmander',70,2,1,'Lizard Pokemon','Ember','30','Water x2',NULL,'1 Colorless','004/151',1),
(8,'Charmeleon',100,2,2,'Flame Pokemon','Fire Claws','60','Water x2',NULL,'2 Colorless','005/151',1),
(9,'Charizard',180,2,3,'Flame Pokemon','Burning Darkness','180','Water x2',NULL,'3 Colorless','006/151',1),
(10,'Squirtle',60,3,1,'Tiny Turtle Pokemon','Bubble','20','Lightning x2',NULL,'1 Colorless','007/151',1),
(11,'Wartortle',90,3,2,'Turtle Pokemon','Water Gun','50','Lightning x2',NULL,'2 Colorless','008/151',1),
(12,'Blastoise',170,3,3,'Shellfish Pokemon','Hydro Pump','140','Lightning x2',NULL,'4 Colorless','009/151',1),
(13,'Caterpie',50,1,1,'Worm Pokemon','Tackle','10','Fire x2',NULL,'1 Colorless','010/151',1),
(14,'Metapod',80,1,2,'Cocoon Pokemon','Harden','20','Fire x2',NULL,'2 Colorless','011/151',1),
(15,'Butterfree',130,1,3,'Butterfly Pokemon','Gust','90','Fire x2','Fighting -30','1 Colorless','012/151',1),
(16,'Weedle',50,1,1,'Hairy Bug Pokemon','Poison Sting','10','Fire x2',NULL,'1 Colorless','013/151',1),
(17,'Kakuna',80,1,2,'Cocoon Pokemon','Stiffen','20','Fire x2',NULL,'2 Colorless','014/151',1),
(18,'Beedrill',140,1,3,'Poison Bee Pokemon','Twineedle','100','Fire x2',NULL,'1 Colorless','015/151',1),
(19,'Pidgey',60,10,1,'Tiny Bird Pokemon','Gust','20','Lightning x2',NULL,'1 Colorless','016/151',1),
(20,'Pidgeotto',90,10,2,'Bird Pokemon','Wing Attack','50','Lightning x2',NULL,'2 Colorless','017/151',1),
(21,'Pidgeot',150,10,3,'Bird Pokemon','Air Slash','130','Lightning x2',NULL,'2 Colorless','018/151',1),
(22,'Rattata',50,10,1,'Mouse Pokemon','Bite','10','Fighting x2',NULL,'1 Colorless','019/151',1),
(23,'Raticate',110,10,2,'Mouse Pokemon','Hyper Fang','80','Fighting x2',NULL,'1 Colorless','020/151',1),
(24,'Spearow',60,10,1,'Tiny Bird Pokemon','Peck','20','Lightning x2',NULL,'1 Colorless','021/151',1),
(25,'Fearow',120,10,2,'Beak Pokemon','Drill Peck','90','Lightning x2',NULL,'1 Colorless','022/151',1),
(26,'Ekans',70,7,1,'Snake Pokemon','Wrap','20','Fighting x2',NULL,'1 Colorless','023/151',1),
(27,'Arbok',130,7,2,'Cobra Pokemon','Poison Fang','110','Fighting x2',NULL,'2 Colorless','024/151',1),
(28,'Raichu',120,4,2,'Mouse Pokemon','Thunderbolt','140','Fighting x2',NULL,'2 Colorless','025/151',1),
(29,'Sandshrew',70,6,1,'Mouse Pokemon','Rollout','20','Grass x2',NULL,'1 Colorless','026/151',1),
(30,'Sandslash',120,6,2,'Mouse Pokemon','Earthquake','100','Grass x2',NULL,'2 Colorless','027/151',1),
(31,'Nidoran F',60,5,1,'Poison Pin Pokemon','Peck','20','Psychic x2',NULL,'1 Colorless','029/151',1),
(32,'Nidorina',90,5,2,'Poison Pin Pokemon','Double Kick','50','Psychic x2',NULL,'1 Colorless','030/151',1),
(33,'Nidoqueen',160,5,3,'Drill Pokemon','Mega Punch','130','Psychic x2',NULL,'3 Colorless','031/151',1);
GO
INSERT INTO tbl_cards
(id,name,hp,type_id,stage_id,info,attack,damage,weak,resistance,retreat,cardNumberInCollection,collection_id)
VALUES
(34,'Nidoran M',60,5,1,'Poison Pin Pokemon','Horn Hazard','20','Psychic x2',NULL,'1 Colorless','032/151',1),
(35,'Nidorino',90,5,2,'Poison Pin Pokemon','Horn Attack','50','Psychic x2',NULL,'1 Colorless','033/151',1),
(36,'Nidoking',170,5,3,'Drill Pokemon','King Impact','140','Psychic x2',NULL,'3 Colorless','034/151',1),
(37,'Clefairy',70,10,1,'Fairy Pokemon','Pound','20','Metal x2',NULL,'1 Colorless','035/151',1),
(38,'Clefable',130,10,2,'Fairy Pokemon','Moon Blast','90','Metal x2',NULL,'2 Colorless','036/151',1),
(39,'Vulpix',70,2,1,'Fox Pokemon','Ram','20','Water x2',NULL,'1 Colorless','037/151',1),
(40,'Ninetales',130,2,2,'Fox Pokemon','Flamethrower','110','Water x2',NULL,'2 Colorless','038/151',1),
(41,'Jigglypuff',80,10,1,'Balloon Pokemon','Sing','20','Metal x2',NULL,'1 Colorless','039/151',1),
(42,'Wigglytuff',140,10,2,'Balloon Pokemon','Friend Tackle','100','Metal x2',NULL,'2 Colorless','040/151',1),
(43,'Zubat',60,7,1,'Bat Pokemon','Bite','20','Lightning x2','Fighting -30','0','041/151',1),
(44,'Golbat',100,7,2,'Bat Pokemon','Wing Attack','60','Lightning x2','Fighting -30','1 Colorless','042/151',1),
(45,'Oddish',60,1,1,'Weed Pokemon','Leaf Munch','10','Fire x2',NULL,'1 Colorless','043/151',1),
(46,'Gloom',90,1,2,'Weed Pokemon','Poison Powder','50','Fire x2',NULL,'2 Colorless','044/151',1),
(47,'Vileplume',150,1,3,'Flower Pokemon','Petal Dance','130','Fire x2',NULL,'3 Colorless','045/151',1),
(48,'Paras',70,1,1,'Mushroom Pokemon','Scratch','20','Fire x2',NULL,'1 Colorless','046/151',1),
(49,'Parasect',120,1,2,'Mushroom Pokemon','Spore Slash','90','Fire x2',NULL,'2 Colorless','047/151',1),
(50,'Venonat',70,1,1,'Insect Pokemon','Bug Bite','20','Fire x2',NULL,'1 Colorless','048/151',1),
(51,'Venomoth',130,1,2,'Poison Moth Pokemon','Gust','90','Fire x2',NULL,'1 Colorless','049/151',1),
(52,'Diglett',60,6,1,'Mole Pokemon','Mud Slap','20','Grass x2',NULL,'1 Colorless','050/151',1),
(53,'Dugtrio',130,6,2,'Mole Pokemon','Earth Drill','100','Grass x2',NULL,'2 Colorless','051/151',1),
(54,'Meowth',70,10,1,'Scratch Cat Pokemon','Scratch','20','Fighting x2',NULL,'1 Colorless','052/151',1),
(55,'Persian',120,10,2,'Classy Cat Pokemon','Slash','90','Fighting x2',NULL,'1 Colorless','053/151',1),
(56,'Psyduck',70,3,1,'Duck Pokemon','Headache','20','Lightning x2',NULL,'1 Colorless','054/151',1),
(57,'Golduck',120,3,2,'Duck Pokemon','Aqua Edge','90','Lightning x2',NULL,'2 Colorless','055/151',1),
(58,'Growlithe',80,2,1,'Puppy Pokemon','Bite','30','Water x2',NULL,'1 Colorless','058/151',1),
(59,'Arcanine',150,2,2,'Legendary Pokemon','Fire Mane','120','Water x2',NULL,'3 Colorless','059/151',1),
(60,'Poliwag',60,3,1,'Tadpole Pokemon','Splash','10','Lightning x2',NULL,'1 Colorless','060/151',1),
(61,'Poliwhirl',90,3,2,'Tadpole Pokemon','Wave Splash','50','Lightning x2',NULL,'2 Colorless','061/151',1),
(62,'Poliwrath',160,3,3,'Tadpole Pokemon','Hydro Knuckle','140','Lightning x2',NULL,'3 Colorless','062/151',1),
(63,'Abra',60,5,1,'Psi Pokemon','Teleport Punch','20','Darkness x2',NULL,'1 Colorless','063/151',1);
GO
INSERT INTO tbl_cards
(id, name, hp, type_id, stage_id, info, attack, damage, weak, resistance, retreat, cardNumberInCollection, collection_id)
VALUES
(61,'Seel',80,3,1,'Sea Lion Pokemon','Headbutt','30','Lightning x2',NULL,'1 Colorless','086/151',1),
(62,'Dewgong',140,3,2,'Sea Lion Pokemon','Aurora Beam','100','Lightning x2',NULL,'2 Colorless','087/151',1),
(63,'Grimer',80,7,1,'Sludge Pokemon','Sludge Toss','30','Fighting x2',NULL,'2 Colorless','088/151',1),
(64,'Muk',150,7,2,'Sludge Pokemon','Toxic Slam','120','Fighting x2',NULL,'3 Colorless','089/151',1),
(65,'Shellder',70,3,1,'Bivalve Pokemon','Shell Press','20','Lightning x2',NULL,'1 Colorless','090/151',1),
(66,'Cloyster',130,3,2,'Bivalve Pokemon','Ice Shard','100','Lightning x2',NULL,'2 Colorless','091/151',1),
(67,'Gastly',60,5,1,'Gas Pokemon','Spooky Shot','20','Darkness x2','Fighting -30','0','092/151',1),
(68,'Haunter',90,5,2,'Gas Pokemon','Nightmare','60','Darkness x2','Fighting -30','1 Colorless','093/151',1),
(69,'Gengar',170,5,3,'Shadow Pokemon','Dark Corridor','150','Darkness x2','Fighting -30','2 Colorless','094/151',1),
(70,'Onix',110,6,1,'Rock Snake Pokemon','Rock Throw','50','Grass x2',NULL,'3 Colorless','095/151',1),

(71,'Drowzee',80,5,1,'Hypnosis Pokemon','Psy Bolt','30','Darkness x2',NULL,'1 Colorless','096/151',1),
(72,'Hypno',140,5,2,'Hypnosis Pokemon','Mind Shock','110','Darkness x2',NULL,'2 Colorless','097/151',1),
(73,'Krabby',70,3,1,'River Crab Pokemon','Vice Grip','20','Lightning x2',NULL,'1 Colorless','098/151',1),
(74,'Kingler',140,3,2,'Pincer Pokemon','Big Claw','120','Lightning x2',NULL,'3 Colorless','099/151',1),
(75,'Voltorb',70,4,1,'Ball Pokemon','Rolling Attack','20','Fighting x2',NULL,'1 Colorless','100/151',1),
(76,'Electrode',130,4,2,'Ball Pokemon','Electric Ball','100','Fighting x2',NULL,'1 Colorless','101/151',1),
(77,'Exeggcute',70,1,1,'Egg Pokemon','Seed Bomb','20','Fire x2',NULL,'1 Colorless','102/151',1),
(78,'Exeggutor',150,1,2,'Coconut Pokemon','Tropical Hammer','130','Fire x2',NULL,'3 Colorless','103/151',1),
(79,'Cubone',80,6,1,'Lonely Pokemon','Bone Smash','30','Grass x2',NULL,'1 Colorless','104/151',1),
(80,'Marowak',140,6,2,'Bone Keeper Pokemon','Bone Club','120','Grass x2',NULL,'2 Colorless','105/151',1),

(81,'Hitmonlee',120,6,1,'Kicking Pokemon','High Jump Kick','90','Psychic x2',NULL,'1 Colorless','106/151',1),
(82,'Hitmonchan',120,6,1,'Punching Pokemon','Mach Punch','90','Psychic x2',NULL,'1 Colorless','107/151',1),
(83,'Lickitung',110,10,1,'Licking Pokemon','Tongue Whip','40','Fighting x2',NULL,'2 Colorless','108/151',1),
(84,'Koffing',80,7,1,'Poison Gas Pokemon','Poison Gas','30','Fighting x2',NULL,'2 Colorless','109/151',1),
(85,'Weezing',140,7,2,'Poison Gas Pokemon','Smog Burst','120','Fighting x2',NULL,'3 Colorless','110/151',1),
(86,'Rhyhorn',100,6,1,'Spikes Pokemon','Horn Attack','40','Grass x2',NULL,'3 Colorless','111/151',1),
(87,'Rhydon',170,6,2,'Drill Pokemon','Megahorn','140','Grass x2',NULL,'4 Colorless','112/151',1),
(88,'Chansey',130,10,1,'Egg Pokemon','Gentle Slap','50','Fighting x2',NULL,'3 Colorless','113/151',1),
(89,'Tangela',90,1,1,'Vine Pokemon','Bind Down','30','Fire x2',NULL,'2 Colorless','114/151',1),
(90,'Kangaskhan',150,10,1,'Parent Pokemon','Mega Punch','110','Fighting x2',NULL,'3 Colorless','115/151',1);
GO
