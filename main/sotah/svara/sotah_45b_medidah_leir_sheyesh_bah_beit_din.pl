% Compiled from sotah_45b_medidah_leir_sheyesh_bah_beit_din.svara.yaml by compile_svara.py
% sugya: sotah_45b_medidah_leir_sheyesh_bah_beit_din  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_44b, mishnah).
voice(baraita_45b, baraita).
voice(stam_45b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_moddedin_ela).
gloss(p_ein_moddedin_ela, 'one measures only to a city that has a court').
locus(p_ein_moddedin_ela, 'Sotah.44b.12').
content(p_ein_moddedin_ela, requires(medidat_egla_arufa, ir_sheyesh_ba_beit_din)).
prop(p_manichin_umoddedin).
gloss(p_manichin_umoddedin, 'if he was found near a city that has no court, one leaves it and measures to a city that has a court').
locus(p_manichin_umoddedin, 'Sotah.45b.9').
content(p_manichin_umoddedin, din(nimtza_samuch_leir_sheein_ba_beit_din, moddedin_leir_sheyesh_ba_beit_din)).
prop(p_makor_velakchu).
gloss(p_makor_velakchu, 'from where? the verse says \'and the elders of that city shall take\' (Deut 21:3)').
locus(p_makor_velakchu, 'Sotah.45b.9').
content(p_makor_velakchu, derived_from(moddedin_leir_sheyesh_ba_beit_din, velakchu_ziknei_hair)).
prop(p_mikol_makom).
gloss(p_mikol_makom, '\'and the elders of that city shall take\' -- in any case').
locus(p_mikol_makom, 'Sotah.45b.9').
content(p_mikol_makom, reading_of(velakchu_ziknei_hair, mikol_makom)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.44b.12
commit(matnitin_44b, requires(medidat_egla_arufa, ir_sheyesh_ba_beit_din), assert, actual).
% Sotah.45b.9
commit(baraita_45b, din(nimtza_samuch_leir_sheein_ba_beit_din, moddedin_leir_sheyesh_ba_beit_din), assert, actual).
% Sotah.45b.9
commit(baraita_45b, derived_from(moddedin_leir_sheyesh_ba_beit_din, velakchu_ziknei_hair), assert, actual).
% Sotah.45b.9
commit(baraita_45b, reading_of(velakchu_ziknei_hair, mikol_makom), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.45b.9
commit(stam_45b, holds(matnitin_44b, din(nimtza_samuch_leir_sheein_ba_beit_din, moddedin_leir_sheyesh_ba_beit_din)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.45b.8 -- פשיטא! כיון דתנא לעיר שאין בה בית דין, אנא ידענא דאין מודדין אלא לעיר שיש בה בית דין -- obvious! since it taught 'or to a city that has no court', I know that one measures only to a city that has a court
necessity_challenge(requires(medidat_egla_arufa, ir_sheyesh_ba_beit_din), nec_pshita_moddedin).
necessity_kind(nec_pshita_moddedin, pshita).
necessity_by(nec_pshita_moddedin, stam_45b).
%   answered at Sotah.45b.9: הא קא משמע לן כדתניא -- this it teaches us, as was taught in the baraita
necessity_answered(nec_pshita_moddedin, ans_kml_moddedin).
necessity_answer_kind(ans_kml_moddedin, kamashma_lan).
necessity_answer_by(ans_kml_moddedin, stam_45b).
necessity_teaches(ans_kml_moddedin, din(nimtza_samuch_leir_sheein_ba_beit_din, moddedin_leir_sheyesh_ba_beit_din)).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Sotah.45b.9 -- pass derivations-v1 -- the text goes from the verse to 'in any case' and states no bridge to the city without a court
derivation(der_velakchu_mikol_makom, baraita_45b, din(nimtza_samuch_leir_sheein_ba_beit_din, moddedin_leir_sheyesh_ba_beit_din)).
derivation_step(der_velakchu_mikol_makom, source, derived_from(moddedin_leir_sheyesh_ba_beit_din, velakchu_ziknei_hair)).
derivation_step(der_velakchu_mikol_makom, rule, reading_of(velakchu_ziknei_hair, mikol_makom)).
derivation_text(der_velakchu_mikol_makom, velakchu_ziknei_hair).
% Devarim 21:3
text_citation(velakchu_ziknei_hair, devarim, 21, 3).
