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
    'The sweet scent its body gives off mesmerizes those around it. The scent grows stronger when this Pokémon is in the sun.',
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
    'When several of these Pokémon gather, their electricity can build and cause lightning storms.',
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
    'Created from the DNA of Mew, this Pokémon is a dangerous combination of overwhelming power and a savage heart.',
    'Empower, Psydrive',
    '120',
    'Psychic x2',
    '-30',
    '2 Colorless',
    '063/128',
    3
);