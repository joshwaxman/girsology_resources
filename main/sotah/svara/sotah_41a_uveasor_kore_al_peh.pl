% Compiled from sotah_41a_uveasor_kore_al_peh.svara.yaml by compile_svara.py
% sugya: sotah_41a_uveasor_kore_al_peh  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_sotah_40b, mishnah).
voice(stam_41a, stam).
voice(rav_huna_bar_yehuda, amora).
voice(rav_sheshet, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_al_peh).
gloss(p_al_peh, 'the mishna: \'And on the tenth\' of the book of Numbers he reads by heart').
locus(p_al_peh, 'Sotah.41a.9').
content(p_al_peh, reading_mode(uveasor_bechumash_hapekudim, al_peh)).
prop(p_ein_golelin).
gloss(p_ein_golelin, 'Rav Sheshet: one does not roll a Torah scroll in public').
locus(p_ein_golelin, 'Sotah.41a.9').
content(p_ein_golelin, asur(gelilat_sefer_torah_betzibbur)).
prop(p_taam_al_peh).
gloss(p_taam_al_peh, 'Rav Sheshet: [he reads it by heart and does not roll the scroll to it] because one does not roll a Torah scroll in public').
locus(p_taam_al_peh, 'Sotah.41a.9').
content(p_taam_al_peh, reason(kriat_uveasor_al_peh, ein_golelin_sefer_torah_betzibbur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.41a.9
commit(mishna_sotah_40b, reading_mode(uveasor_bechumash_hapekudim, al_peh), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.41a.9
commit(rav_huna_bar_yehuda, holds(rav_sheshet, asur(gelilat_sefer_torah_betzibbur)), assert, actual).
% Sotah.41a.9
commit(rav_huna_bar_yehuda, holds(rav_sheshet, reason(kriat_uveasor_al_peh, ein_golelin_sefer_torah_betzibbur)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.41a.9 -- וליכרכיה לספר וליקרי -- but let him roll the scroll and read [the passage from it]!
objection_against(reading_mode(uveasor_bechumash_hapekudim, al_peh), obj_likrechei).
objection_kind(obj_likrechei, svara).
objection_by(obj_likrechei, stam_41a).
%   answered at Sotah.41a.9: לפי שאין גוללין ספר תורה בצבור -- because one does not roll a Torah scroll in public (= p_taam_al_peh)
objection_answered(obj_likrechei, a_ein_golelin).
objection_answer_by(a_ein_golelin, rav_sheshet).
