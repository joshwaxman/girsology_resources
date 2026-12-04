% Compiled from beitzah_33b_libun_reafim_hadashim.svara.yaml by compile_svara.py
% sugya: beitzah_33b_libun_reafim_hadashim  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(matnitin_beitzah, mishnah).
voice(rabbah_bar_bar_hana, amora).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_no_heating_tiles).
gloss(p_no_heating_tiles, 'The Mishnah forbids heating tiles to roast on them.').
locus(p_no_heating_tiles, 'Beitzah.33a.9').
prop(p_tile_question).
gloss(p_tile_question, 'What act is being done by heating the tiles?').
locus(p_tile_question, 'Beitzah.33b.12').
prop(p_new_tiles).
gloss(p_new_tiles, 'Rabbi Yoḥanan construes the case as one of new tiles.').
locus(p_new_tiles, 'Beitzah.33b.12').
content(p_new_tiles, okimta(matnitin_libun_reafim, reafim_hadashim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.33a.9
commit(matnitin_beitzah, p_no_heating_tiles, assert, actual).
% Beitzah.33b.12
commit(stam_beitzah, p_tile_question, query, actual).
% Beitzah.33b.12
commit(r_yochanan, okimta(matnitin_libun_reafim, reafim_hadashim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.33b.12
commit(rabbah_bar_bar_hana, holds(r_yochanan, okimta(matnitin_libun_reafim, reafim_hadashim)), assert, actual).
