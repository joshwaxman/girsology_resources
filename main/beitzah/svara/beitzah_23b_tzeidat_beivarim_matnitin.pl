% Compiled from beitzah_23b_tzeidat_beivarim_matnitin.svara.yaml by compile_svara.py
% sugya: beitzah_23b_tzeidat_beivarim_matnitin  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma, tanna).
voice(rabban_shimon_ben_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_fish_enclosure).
gloss(p_fish_enclosure, 'The first tanna prohibits trapping fish from enclosures and putting food before them on a Festival.').
locus(p_fish_enclosure, 'Beitzah.23b.11').
prop(p_game_and_fowl_enclosure).
gloss(p_game_and_fowl_enclosure, 'The first tanna permits trapping animals and fowl from enclosures and putting food before them.').
locus(p_game_and_fowl_enclosure, 'Beitzah.23b.12').
prop(p_enclosures_differ).
gloss(p_enclosures_differ, 'Rabban Shimon ben Gamliel says that not all enclosures are alike.').
locus(p_enclosures_differ, 'Beitzah.23b.13').
prop(p_mechusar_tzeida).
gloss(p_mechusar_tzeida, 'Rabban Shimon ben Gamliel prohibits what still requires trapping and permits what does not.').
locus(p_mechusar_tzeida, 'Beitzah.24a.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.23b.11
commit(tanna_kamma, p_fish_enclosure, assert, actual).
% Beitzah.23b.12
commit(tanna_kamma, p_game_and_fowl_enclosure, assert, actual).
% Beitzah.23b.13
commit(rabban_shimon_ben_gamliel, p_enclosures_differ, assert, actual).
% Beitzah.24a.1
commit(rabban_shimon_ben_gamliel, p_mechusar_tzeida, assert, actual).
