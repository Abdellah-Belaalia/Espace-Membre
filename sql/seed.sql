SET
    NAMES utf8mb4;

USE workshop_db;

-- Mot de passe de tous les membres : Password123!
INSERT INTO
    formations (nom)
VALUES
    ('Développement Web Full Stack'),
    ('Développement Mobile'),
    ('Data Analyst'),
    ('Cybersécurité'),
    ('UI/UX Design');

INSERT INTO
    membres (
        nom,
        prenom,
        email,
        mot_de_passe,
        date_creation,
        formation_id
    )
VALUES
    (
        'Alaoui',
        'Yassine',
        'yassine.alaoui@example.com',
        '',
        '2026-09-01 09:15:00',
        1
    ),
    (
        'Benali',
        'Salma',
        'salma.benali@example.com',
        '',
        '2026-09-03 14:20:00',
        1
    ),
    (
        'El Idrissi',
        'Omar',
        'omar.elidrissi@example.com',
        '',
        '2026-09-10 11:05:00',
        2
    ),
    (
        'Chraibi',
        'Imane',
        'imane.chraibi@example.com',
        '',
        '2026-09-18 16:40:00',
        3
    ),
    (
        'Tazi',
        'Mehdi',
        'mehdi.tazi@example.com',
        '',
        '2026-10-02 08:55:00',
        4
    ),
    (
        'Berrada',
        'Sara',
        'sara.berrada@example.com',
        '',
        '2026-10-12 10:30:00',
        5
    ),
    (
        'Amrani',
        'Hamza',
        'hamza.amrani@example.com',
        '',
        '2026-10-25 18:10:00',
        1
    ),
    (
        'Fassi',
        'Nada',
        'nada.fassi@example.com',
        '',
        '2026-11-04 13:00:00',
        3
    ),
    (
        'Ouazzani',
        'Anas',
        'anas.ouazzani@example.com',
        '',
        '2026-11-15 15:45:00',
        2
    ),
    (
        'Lahlou',
        'Khadija',
        'khadija.lahlou@example.com',
        '',
        '2026-12-01 09:30:00',
        5
    );

INSERT INTO
    connexions (membre_id, date_connexion)
VALUES
    (1, CURRENT_TIMESTAMP()),
    (2, CURRENT_TIMESTAMP()),
    (3, CURRENT_TIMESTAMP()),
    (4, CURRENT_TIMESTAMP()),
    (1, CURRENT_TIMESTAMP()),
    (5, CURRENT_TIMESTAMP()),
    (6, CURRENT_TIMESTAMP()),
    (2, CURRENT_TIMESTAMP()),
    (7, CURRENT_TIMESTAMP()),
    (1, CURRENT_TIMESTAMP()),
    (8, CURRENT_TIMESTAMP()),
    (9, CURRENT_TIMESTAMP()),
    (3, CURRENT_TIMESTAMP()),
    (7, CURRENT_TIMESTAMP()),
    (10, CURRENT_TIMESTAMP()),
    (4, CURRENT_TIMESTAMP()),
    (1, CURRENT_TIMESTAMP()),
    (6, CURRENT_TIMESTAMP()),
    (2, CURRENT_TIMESTAMP()),
    (10, CURRENT_TIMESTAMP());