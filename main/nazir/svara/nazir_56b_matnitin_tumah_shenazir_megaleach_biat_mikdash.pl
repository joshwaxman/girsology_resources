% Compiled from nazir_56b_matnitin_tumah_shenazir_megaleach_biat_mikdash.svara.yaml by compile_svara.py
% sugya: nazir_56b_matnitin_tumah_shenazir_megaleach_biat_mikdash  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(r_meir, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_megaleach).
gloss(p_megaleach, 'every impurity from a corpse for which a nazirite shaves -- one is liable over it for entering the Temple').
locus(p_megaleach, 'Nazir.56b.7').
content(p_megaleach, din(tumah_min_hamet_shenazir_megaleach_aleha, chayavin_al_biat_mikdash)).
prop(p_ein_megaleach).
gloss(p_ein_megaleach, 'and every impurity from a corpse for which the nazirite does not shave -- one is not liable over it for entering the Temple').
locus(p_ein_megaleach, 'Nazir.56b.7').
content(p_ein_megaleach, din(tumah_min_hamet_sheein_nazir_megaleach_aleha, ein_chayavin_al_biat_mikdash)).
prop(p_rm_sheretz).
gloss(p_rm_sheretz, 'R\' Meir: let this not be lighter than the creeping animal').
locus(p_rm_sheretz, 'Nazir.56b.8').
content(p_rm_sheretz, din(tumah_min_hamet_sheein_nazir_megaleach_aleha, lo_tehe_kala_min_hasheretz)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.56b.8
commit(r_meir, din(tumah_min_hamet_sheein_nazir_megaleach_aleha, lo_tehe_kala_min_hasheretz), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_biat_mikdash, biat_mikdash_al_tumah_sheein_nazir_megaleach_aleha).
party(m_biat_mikdash, r_yehoshua).
party(m_biat_mikdash, r_meir).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.56b.7
commit(r_eliezer, holds(r_yehoshua, din(tumah_min_hamet_shenazir_megaleach_aleha, chayavin_al_biat_mikdash)), assert, actual).
% Nazir.56b.7
commit(r_eliezer, holds(r_yehoshua, din(tumah_min_hamet_sheein_nazir_megaleach_aleha, ein_chayavin_al_biat_mikdash)), assert, actual).
