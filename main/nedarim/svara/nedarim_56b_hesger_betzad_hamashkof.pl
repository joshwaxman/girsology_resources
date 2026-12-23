% Compiled from nedarim_56b_hesger_betzad_hamashkof.svara.yaml by compile_svara.py
% sugya: nedarim_56b_hesger_betzad_hamashkof  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_mari, amora).
voice(baraita_hesger, baraita).
voice(stam_56b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lachutz_lo).
gloss(p_lachutz_lo, '[one who vows off a house is forbidden from the agaf inward,] but from the agaf outward, no').
locus(p_lachutz_lo, 'Nedarim.56b.9').
content(p_lachutz_lo, din(noder_min_habayit_min_haagaf_velachutz, mutar)).
prop(p_b_lo_mibeito).
gloss(p_b_lo_mibeito, 'the baraita: one might think he goes to his own house and quarantines; the verse says \'to the entrance of the house\'').
locus(p_b_lo_mibeito, 'Nedarim.56b.9').
content(p_b_lo_mibeito, derived_from(ein_masgir_mitoch_beito, el_petach_habayit)).
prop(p_b_lo_tachat).
gloss(p_b_lo_tachat, 'the baraita: one might think he stands under the lintel and quarantines; the verse says \'from the house\'').
locus(p_b_lo_tachat, 'Nedarim.56b.9').
content(p_b_lo_tachat, derived_from(ein_masgir_tachat_hamashkof, min_habayit)).
prop(p_b_min_habayit).
gloss(p_b_min_habayit, '\'from the house\' -- [not] until he goes out of the house entirely').
locus(p_b_min_habayit, 'Nedarim.56b.9').
content(p_b_min_habayit, teaches(min_habayit, ad_sheyetze_min_habayit_kulo)).
prop(p_b_omed_betzad).
gloss(p_b_omed_betzad, 'how so? he stands beside the lintel and quarantines').
locus(p_b_omed_betzad, 'Nedarim.56b.10').
content(p_b_omed_betzad, din(hesger_bayit_menuga, omed_betzad_hamashkof)).
prop(p_b_beito_musgar).
gloss(p_b_beito_musgar, 'if he went to his own house and quarantined, his quarantine is a quarantine').
locus(p_b_beito_musgar, 'Nedarim.56b.10').
content(p_b_beito_musgar, din(hesger_mitoch_beito, hesgero_musgar)).
prop(p_b_tachat_musgar).
gloss(p_b_tachat_musgar, 'or if he stood under the lintel and quarantined, his quarantine is a quarantine').
locus(p_b_tachat_musgar, 'Nedarim.56b.10').
content(p_b_tachat_musgar, din(hesger_tachat_hamashkof, hesgero_musgar)).
prop(p_b_makor).
gloss(p_b_makor, 'from where is it that his quarantine is a quarantine? The verse says \'and he shall quarantine the house\' -- in any case').
locus(p_b_makor, 'Nedarim.56b.10').
content(p_b_makor, derived_from(hesgero_musgar, vehisgir_et_habayit)).
prop(p_b_mikol_makom).
gloss(p_b_mikol_makom, '\'and he shall quarantine the house\' -- in any case').
locus(p_b_mikol_makom, 'Nedarim.56b.10').
content(p_b_mikol_makom, reading_of(vehisgir_et_habayit, mikol_makom)).
prop(p_shani).
gloss(p_shani, 'it is different with a [quarantined] house, for it is written \'from the house\' -- until he goes out of the house entirely').
locus(p_shani, 'Nedarim.56b.10').
content(p_shani, reason(shani_hesger_bayit, min_habayit)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.56b.9
commit(stam_56b, din(noder_min_habayit_min_haagaf_velachutz, mutar), assert, actual).
% Nedarim.56b.9
commit(baraita_hesger, derived_from(ein_masgir_mitoch_beito, el_petach_habayit), assert, actual).
% Nedarim.56b.9
commit(baraita_hesger, derived_from(ein_masgir_tachat_hamashkof, min_habayit), assert, actual).
% Nedarim.56b.9
commit(baraita_hesger, teaches(min_habayit, ad_sheyetze_min_habayit_kulo), assert, actual).
% Nedarim.56b.10
commit(baraita_hesger, din(hesger_bayit_menuga, omed_betzad_hamashkof), assert, actual).
% Nedarim.56b.10
commit(baraita_hesger, din(hesger_mitoch_beito, hesgero_musgar), assert, actual).
% Nedarim.56b.10
commit(baraita_hesger, din(hesger_tachat_hamashkof, hesgero_musgar), assert, actual).
% Nedarim.56b.10
commit(baraita_hesger, derived_from(hesgero_musgar, vehisgir_et_habayit), assert, actual).
% Nedarim.56b.10
commit(baraita_hesger, reading_of(vehisgir_et_habayit, mikol_makom), assert, actual).
% Nedarim.56b.10
commit(stam_56b, reason(shani_hesger_bayit, min_habayit), assert, actual).
% Nedarim.56b.10 -- the stam repeats the baraita's reading of the verse
commit(stam_56b, teaches(min_habayit, ad_sheyetze_min_habayit_kulo), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.56b.9 -- מתיב רב מרי: ... יכול יעמוד תחת המשקוף ויסגיר — תלמוד לומר מן הבית, עד שיצא מן הבית כולו
objection_against(din(noder_min_habayit_min_haagaf_velachutz, mutar), obj_rav_mari).
objection_kind(obj_rav_mari, meitivi).
objection_by(obj_rav_mari, rav_mari).
objection_source(obj_rav_mari, p_b_lo_tachat).
%   answered at Nedarim.56b.10: שאני גבי בית, דכתיב מן הבית, עד שיצא מן הבית כולו (= p_shani)
objection_answered(obj_rav_mari, ans_shani_bayit).
objection_answer_by(ans_shani_bayit, stam_56b).
