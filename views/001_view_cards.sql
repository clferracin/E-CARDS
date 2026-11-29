CREATE OR REPLACE VIEW vw_cards_details AS
SELECT
    c.id,
    c.name,
    c.hp,
    t.typeName                    AS pokemon_type,
    s.stageName                   AS pokemon_stage,
    c.info,
    c.attack,
    c.damage,
    c.weak                        AS weakness,
    c.resistance,
    c.retreat,
    c.cardNumberInCollection      AS card_number,
    col.collectionSetName         AS collection_name,
    col.releaseDate               AS release_date,
    col.totalCardsInCollection    AS total_cards_in_collection
FROM tbl_cards c
JOIN tbl_types t
    ON c.type_id = t.id
JOIN tbl_stages s
    ON c.stage_id = s.id
JOIN tbl_collections col
    ON c.collection_id = col.id;