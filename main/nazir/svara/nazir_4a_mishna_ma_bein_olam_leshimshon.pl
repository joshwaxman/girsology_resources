% Compiled from nazir_4a_mishna_ma_bein_olam_leshimshon.svara.yaml by compile_svara.py
% sugya: nazir_4a_mishna_ma_bein_olam_leshimshon  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_4a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ma_bein_olam_leshimshon).
gloss(p_ma_bein_olam_leshimshon, 'a permanent nazirite and a Samson-nazirite differ, in the matters the mishna goes on to list').
locus(p_ma_bein_olam_leshimshon, 'Nazir.4a.13').
content(p_ma_bein_olam_leshimshon, distinct(nazir_olam, nazir_shimshon)).
prop(p_olam_mekel_betaar).
gloss(p_olam_mekel_betaar, 'a permanent nazirite whose hair grew heavy lightens it with a razor').
locus(p_olam_mekel_betaar, 'Nazir.4a.13').
content(p_olam_mekel_betaar, din(nazir_olam, meikel_searo_betaar)).
prop(p_olam_shalosh_behemot).
gloss(p_olam_shalosh_behemot, 'and he brings three animals').
locus(p_olam_shalosh_behemot, 'Nazir.4a.13').
content(p_olam_shalosh_behemot, din(nazir_olam, mevi_shalosh_behemot)).
prop(p_olam_korban_tumah).
gloss(p_olam_korban_tumah, 'and if [the permanent nazirite] became impure, he brings the impurity offering').
locus(p_olam_korban_tumah, 'Nazir.4a.13').
content(p_olam_korban_tumah, din(nazir_olam, mevi_korban_tumah)).
prop(p_shimshon_eino_mekel).
gloss(p_shimshon_eino_mekel, 'a Samson-nazirite whose hair grew heavy does not lighten it').
locus(p_shimshon_eino_mekel, 'Nazir.4a.14').
content(p_shimshon_eino_mekel, din(nazir_shimshon, eino_meikel_searo)).
prop(p_shimshon_ein_korban_tumah).
gloss(p_shimshon_ein_korban_tumah, 'and if [the Samson-nazirite] became impure, he does not bring the impurity offering').
locus(p_shimshon_ein_korban_tumah, 'Nazir.4a.14').
content(p_shimshon_ein_korban_tumah, din(nazir_shimshon, eino_mevi_korban_tumah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.4a.13
commit(matnitin_nazir_4a, distinct(nazir_olam, nazir_shimshon), assert, actual).
% Nazir.4a.13
commit(matnitin_nazir_4a, din(nazir_olam, meikel_searo_betaar), assert, actual).
% Nazir.4a.13
commit(matnitin_nazir_4a, din(nazir_olam, mevi_shalosh_behemot), assert, actual).
% Nazir.4a.13
commit(matnitin_nazir_4a, din(nazir_olam, mevi_korban_tumah), assert, actual).
% Nazir.4a.14
commit(matnitin_nazir_4a, din(nazir_shimshon, eino_meikel_searo), assert, actual).
% Nazir.4a.14
commit(matnitin_nazir_4a, din(nazir_shimshon, eino_mevi_korban_tumah), assert, actual).
