% Compiled from temurah_30a_shutafin_shechalku.svara.yaml by compile_svara.py
% sugya: temurah_30a_shutafin_shechalku  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_30a, mishnah).
voice(stam_temurah_30a13, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shutafin_asara_asur).
gloss(p_shutafin_asara_asur, 'the mishna: two partners who divided, one took ten and the other nine and a dog -- those [taken] against the dog are prohibited').
locus(p_shutafin_asara_asur, 'Temurah.30a.7').
content(p_shutafin_asara_asur, din(asara_shekeneged_kelev, asur_legavei_mizbeach)).
prop(p_tfei_dmei_kelev).
gloss(p_tfei_dmei_kelev, 'the stam: here we deal with a case where the dog\'s value exceeds that of each one of them, and that excess of the dog\'s is cast over all of them').
locus(p_tfei_dmei_kelev, 'Temurah.30a.13').
content(p_tfei_dmei_kelev, okimta(mishna_shutafin_shechalku, dmei_kelev_yeterim_michad)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.30a.7
commit(matnitin_temurah_30a, din(asara_shekeneged_kelev, asur_legavei_mizbeach), assert, actual).
% Temurah.30a.13
commit(stam_temurah_30a13, okimta(mishna_shutafin_shechalku, dmei_kelev_yeterim_michad), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.30a.13 -- אמאי? ניפוק חדא להדי כלבא, והנך כולהו לישתרו -- why [all ten]? let one go out against the dog, and all these others be permitted
objection_against(din(asara_shekeneged_kelev, asur_legavei_mizbeach), obj_nipok_chada).
objection_kind(obj_nipok_chada, svara).
objection_by(obj_nipok_chada, stam_temurah_30a13).
%   answered at Temurah.30a.13: הכא במאי עסקינן -- where the dog is worth more than each one of them, and the excess is cast over all of them (= p_tfei_dmei_kelev)
objection_answered(obj_nipok_chada, ans_hacha_bemai_tfei).
objection_answer_by(ans_hacha_bemai_tfei, stam_temurah_30a13).
