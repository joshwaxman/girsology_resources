% Compiled from horayot_12b_tadir_umekudash.svara.yaml by compile_svara.py
% sugya: horayot_12b_tadir_umekudash  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_more_frequent_first).
gloss(p_more_frequent_first, 'When two things present themselves, the more frequent takes precedence.').
locus(p_more_frequent_first, 'Horayot.12b.20').
content(p_more_frequent_first, precedes(tadir, sheeino_tadir)).
prop(p_more_sanctified_first).
gloss(p_more_sanctified_first, 'The more sanctified of two takes precedence.').
locus(p_more_sanctified_first, 'Horayot.12b.20').
content(p_more_sanctified_first, precedes(yoter_mekudash_mechavero, pachot_mekudash_mechavero)).
prop(p_priest_bull_first).
gloss(p_priest_bull_first, 'When both bulls are pending, the anointed priest\'s bull precedes the congregation\'s bull in every sacrificial action.').
locus(p_priest_bull_first, 'Horayot.12b.20').
content(p_priest_bull_first, precedes(par_kohen_mashiach, par_heelem_davar_shel_tzibbur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.12b.20
commit(matnitin, precedes(tadir, sheeino_tadir), assert, actual).
% Horayot.12b.20
commit(matnitin, precedes(yoter_mekudash_mechavero, pachot_mekudash_mechavero), assert, actual).
% Horayot.12b.20
commit(matnitin, precedes(par_kohen_mashiach, par_heelem_davar_shel_tzibbur), assert, actual).
