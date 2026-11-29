CREATE TABLE tbl_types (
    id INT UNSIGNED AUTO_INCREMENT PRIMARY KEY,
    typeName VARCHAR(50) NOT NULL UNIQUE
);

CREATE TABLE tbl_stages (
    id INT UNSIGNED AUTO_INCREMENT PRIMARY KEY,
    stageName VARCHAR(50) NOT NULL UNIQUE
);

CREATE TABLE tbl_collections (
    id INT UNSIGNED AUTO_INCREMENT PRIMARY KEY,
    collectionSetName VARCHAR(100) NOT NULL,
    releaseDate DATE NOT NULL,
    totalCardsInCollection INT UNSIGNED NOT NULL
);

CREATE TABLE tbl_cards (
    id INT UNSIGNED AUTO_INCREMENT PRIMARY KEY,

    name VARCHAR(100) NOT NULL,
    hp SMALLINT UNSIGNED,

    type_id INT UNSIGNED NOT NULL,
    stage_id INT UNSIGNED NOT NULL,

    info TEXT,
    attack VARCHAR(255),
    damage VARCHAR(50),

    weak VARCHAR(100),
    resistance VARCHAR(100),
    retreat VARCHAR(50),

    cardNumberInCollection VARCHAR(20) NOT NULL,

    collection_id INT UNSIGNED NOT NULL,

    CONSTRAINT fk_cards_type
        FOREIGN KEY (type_id)
        REFERENCES tbl_types(id),

    CONSTRAINT fk_cards_stage
        FOREIGN KEY (stage_id)
        REFERENCES tbl_stages(id),

    CONSTRAINT fk_cards_collection
        FOREIGN KEY (collection_id)
        REFERENCES tbl_collections(id)
);