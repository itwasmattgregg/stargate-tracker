-- The box set presents "Lost City" (S7E21-22) as a single feature-length episode.
UPDATE episodes
SET summary = 'The SGC learns that Anubis is planning to attack Earth, so Jack once again downloads Ancient knowledge, hoping to find Ancient weapons capable of stopping the impending attack. SG-1 goes in search of the weapons, only to learn they are actually hidden on Earth. Will SG-1 make it back in time before Anubis'' attack begins?',
    watched_at = COALESCE(watched_at, (SELECT watched_at FROM episodes WHERE id = 13589)),
    disc = 5
WHERE id = 13588;

DELETE FROM episodes WHERE id = 13589;
