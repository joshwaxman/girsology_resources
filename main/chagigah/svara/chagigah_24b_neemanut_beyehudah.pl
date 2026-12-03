% Compiled from chagigah_24b_neemanut_beyehudah.svara.yaml by compile_svara.py
% sugya: chagigah_24b_neemanut_beyehudah  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_chomer_baterumah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_judea_kodesh_full_year).
gloss(p_judea_kodesh_full_year, 'In Judea, the purity of wine and oil for sacred use can be vouched for throughout the year.').
locus(p_judea_kodesh_full_year, 'Chagigah.24b.12').
prop(p_terumah_press_season).
gloss(p_terumah_press_season, 'During the pressing season that credibility also extends to terumah.').
locus(p_terumah_press_season, 'Chagigah.24b.12').
prop(p_terumah_barrel_off_season).
gloss(p_terumah_barrel_off_season, 'After pressing season a terumah barrel is left until the next winepress season instead of being accepted then.').
locus(p_terumah_barrel_off_season, 'Chagigah.24b.13').
prop(p_kodesh_quarter_log).
gloss(p_kodesh_quarter_log, 'The giver is credible if he says he set aside a quarter-log of sacred liquid in the barrel.').
locus(p_kodesh_quarter_log, 'Chagigah.24b.13').
prop(p_medumma_jugs_window).
gloss(p_medumma_jugs_window, 'The case of the mixed wine and oil jugs from 24b.14 has credibility during pressing season, with a lead time of seventy days before the winepress.').
locus(p_medumma_jugs_window, 'Chagigah.25a.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.24b.12
commit(matnitin_chomer_baterumah, p_judea_kodesh_full_year, assert, actual).
% Chagigah.24b.12
commit(matnitin_chomer_baterumah, p_terumah_press_season, assert, actual).
% Chagigah.24b.13
commit(matnitin_chomer_baterumah, p_terumah_barrel_off_season, assert, actual).
% Chagigah.24b.13
commit(matnitin_chomer_baterumah, p_kodesh_quarter_log, assert, actual).
% Chagigah.25a.1
commit(matnitin_chomer_baterumah, p_medumma_jugs_window, assert, actual).
