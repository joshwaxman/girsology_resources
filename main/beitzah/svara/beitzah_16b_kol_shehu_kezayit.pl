% Compiled from beitzah_16b_kol_shehu_kezayit.svara.yaml by compile_svara.py
% sugya: beitzah_16b_kol_shehu_kezayit  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(r_abba, amora).
voice(matnitin_eiruvei_tavshilin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_abba_olive_bulk).
gloss(p_abba_olive_bulk, 'Rabbi Abba requires an olive-bulk for eiruvei tavshilin.').
locus(p_abba_olive_bulk, 'Beitzah.16b.2').
content(p_abba_olive_bulk, shiur(eiruvei_tavshilin, kezayit)).
prop(p_lost_eiruv).
gloss(p_lost_eiruv, 'When it was eaten or lost, one may not begin to cook on its strength.').
locus(p_lost_eiruv, 'Beitzah.15b.3').
prop(p_remaining_eiruv).
gloss(p_remaining_eiruv, 'When any of the eiruv remained, one may rely on it for Shabbat.').
locus(p_remaining_eiruv, 'Beitzah.15b.3').
prop(p_remains_kezayit).
gloss(p_remains_kezayit, 'Here the retained portion contains an olive-bulk.').
locus(p_remains_kezayit, 'Beitzah.16b.3').
content(p_remains_kezayit, okimta(shiur_shiyarei_eiruvei_tavshilin, shiyarei_eiruv_sheyesh_bahem_kezayit)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.16b.2
commit(r_abba, shiur(eiruvei_tavshilin, kezayit), assert, actual).
% Beitzah.15b.3
commit(matnitin_eiruvei_tavshilin, p_lost_eiruv, assert, actual).
% Beitzah.15b.3
commit(matnitin_eiruvei_tavshilin, p_remaining_eiruv, assert, actual).
% Beitzah.16b.3
commit(stam_beitzah, okimta(shiur_shiyarei_eiruvei_tavshilin, shiyarei_eiruv_sheyesh_bahem_kezayit), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.16b.3 -- Does the Mishnah's 'any amount' not permit a remainder below an olive-bulk?
objection_against(shiur(eiruvei_tavshilin, kezayit), ob_kol_shehu).
objection_kind(ob_kol_shehu, tnan).
objection_by(ob_kol_shehu, stam_beitzah).
objection_source(ob_kol_shehu, p_remaining_eiruv).
%   answered at Beitzah.16b.3: The Mishnah is discussing a remainder that contains an olive-bulk.
objection_answered(ob_kol_shehu, ans_kol_shehu_kezayit).
objection_answer_by(ans_kol_shehu_kezayit, stam_beitzah).
