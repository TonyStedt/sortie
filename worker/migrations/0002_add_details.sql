-- Optional text a game keeps with each score, such as the route driven.
-- The rule is a regex the text must match. NULL: the game has no details.
ALTER TABLE games ADD COLUMN details TEXT;
ALTER TABLE scores ADD COLUMN details TEXT;
