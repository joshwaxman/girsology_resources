% Compiled from moed_katan_7a_reiyat_negaim_bamoed.svara.yaml by compile_svara.py
% sugya: moed_katan_7a_reiyat_negaim_bamoed  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meir_examine_leniently).
gloss(p_meir_examine_leniently, 'Rabbi Meir allows an initial examination of a lesion on the intermediate days in order to make a lenient determination.').
locus(p_meir_examine_leniently, 'Moed_Katan.7a.12').
content(p_meir_examine_leniently, mutar(reiyat_negaim_batchila_lehakel_bamoed)).
prop(p_meir_no_stringency).
gloss(p_meir_no_stringency, 'Rabbi Meir withholds permission when the determination would be stringent.').
locus(p_meir_no_stringency, 'Moed_Katan.7a.12').
content(p_meir_no_stringency, asur(reiyat_negaim_batchila_lehachmir_bamoed)).
prop(p_sages_no_inspection).
gloss(p_sages_no_inspection, 'The Rabbis prohibit the examination for either a lenient or a stringent determination.').
locus(p_sages_no_inspection, 'Moed_Katan.7a.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.7a.12
commit(r_meir, mutar(reiyat_negaim_batchila_lehakel_bamoed), assert, actual).
% Moed_Katan.7a.12
commit(r_meir, asur(reiyat_negaim_batchila_lehachmir_bamoed), assert, actual).
% Moed_Katan.7a.12
commit(chachamim, p_sages_no_inspection, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_examination_of_lesions, reiyat_negaim_batchila_lehakel_bamoed).
party(disp_examination_of_lesions, r_meir).
party(disp_examination_of_lesions, chachamim).
