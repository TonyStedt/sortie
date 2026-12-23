-- ESCAPADE's rules. Safe to re-run after editing (it replaces the row).
-- Initials use the entry screen's charset (src/ui/initials.ts in the escapade repo); every
-- score is a multiple of 10 (src/core/scores.ts there). Details are the forks taken, the stage
-- reached, the goal (or -) and the time in frames, e.g. LRRL/5/C/19234.
INSERT OR REPLACE INTO games (id, origins, table_size, max_score, score_step, initials, details)
VALUES (
  'escapade',
  'https://tonystedt.github.io,http://localhost:5174',
  20,
  99999990,
  10,
  '^[A-Z.! \-]{3}$',
  '^[LR]{0,4}/[1-5]/[A-E\-]/[0-9]{1,6}$'
);
