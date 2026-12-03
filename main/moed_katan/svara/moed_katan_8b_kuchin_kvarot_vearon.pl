% Compiled from moed_katan_8b_kuchin_kvarot_vearon.svara.yaml by compile_svara.py
% sugya: moed_katan_8b_kuchin_kvarot_vearon  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_moed_katan, mishnah).
voice(tanna_kamma, tanna).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_no_dig_crypts_graves).
gloss(p_no_dig_crypts_graves, 'One may not dig new crypts or graves during the intermediate festival days.').
locus(p_no_dig_crypts_graves, 'Moed_Katan.8b.2').
prop(p_adjust_existing_crypts).
gloss(p_adjust_existing_crypts, 'The Mishnah permits preparing existing crypts for use during the intermediate festival days.').
locus(p_adjust_existing_crypts, 'Moed_Katan.8b.2').
prop(p_make_nivrechet).
gloss(p_make_nivrechet, 'The Mishnah permits making a nivrekhet, a laundry pool, during the intermediate festival days.').
locus(p_make_nivrechet, 'Moed_Katan.8b.2').
prop(p_coffin_with_dead_in_courtyard).
gloss(p_coffin_with_dead_in_courtyard, 'The first view permits making a coffin when the deceased is in the same courtyard.').
locus(p_coffin_with_dead_in_courtyard, 'Moed_Katan.8b.2').
prop(p_r_yehuda_coffin_with_boards).
gloss(p_r_yehuda_coffin_with_boards, 'Rabbi Yehuda forbids making the coffin unless boards are on hand.').
locus(p_r_yehuda_coffin_with_boards, 'Moed_Katan.8b.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.8b.2
commit(mishnah_moed_katan, p_no_dig_crypts_graves, assert, actual).
% Moed_Katan.8b.2
commit(mishnah_moed_katan, p_adjust_existing_crypts, assert, actual).
% Moed_Katan.8b.2
commit(mishnah_moed_katan, p_make_nivrechet, assert, actual).
% Moed_Katan.8b.2
commit(tanna_kamma, p_coffin_with_dead_in_courtyard, assert, actual).
% Moed_Katan.8b.2
commit(r_yehuda, p_r_yehuda_coffin_with_boards, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_preparing_coffin_on_moed, asiyat_aron_lememt_bamoed).
party(disp_preparing_coffin_on_moed, tanna_kamma).
party(disp_preparing_coffin_on_moed, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.8b.2
commit(mishnah_moed_katan, holds(tanna_kamma, p_coffin_with_dead_in_courtyard), assert, actual).
% Moed_Katan.8b.2
commit(mishnah_moed_katan, holds(r_yehuda, p_r_yehuda_coffin_with_boards), assert, actual).
