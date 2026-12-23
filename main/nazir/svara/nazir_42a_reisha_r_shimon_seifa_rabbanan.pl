% Compiled from nazir_42a_reisha_r_shimon_seifa_rabbanan.svara.yaml by compile_svara.py
% sugya: nazir_42a_reisha_r_shimon_seifa_rabbanan  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_chofef, mishnah).
voice(r_shimon, tanna).
voice(rabba, amora).
voice(stam_42a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chofef).
gloss(p_chofef, 'the mishna: a nazirite washes [his hair]').
locus(p_chofef, 'Nazir.42a.8').
content(p_chofef, mutar(chafifa, nazir)).
prop(p_mefaspes).
gloss(p_mefaspes, 'the mishna: [a nazirite] parts [his hair]').
locus(p_mefaspes, 'Nazir.42a.8').
content(p_mefaspes, mutar(pispus_sear, nazir)).
prop(p_lo_sorek).
gloss(p_lo_sorek, 'the mishna: but he does not comb').
locus(p_lo_sorek, 'Nazir.42a.8').
content(p_lo_sorek, asur(srikat_sear, nazir)).
prop(p_reisha_rs).
gloss(p_reisha_rs, '\'he washes and parts\' -- whose is it? it is R\' Shimon\'s').
locus(p_reisha_rs, 'Nazir.42a.9').
content(p_reisha_rs, follows_view_of(reisha_matnitin_nazir_chofef, r_shimon)).
prop(p_rs_mutar).
gloss(p_rs_mutar, 'R\' Shimon: an unintended act is permitted').
locus(p_rs_mutar, 'Nazir.42a.9').
content(p_rs_mutar, principle(davar_sheein_mitkaven_mutar)).
prop(p_seifa_rabbanan).
gloss(p_seifa_rabbanan, '\'but he does not comb\' -- we have come to the Rabbis').
locus(p_seifa_rabbanan, 'Nazir.42a.9').
content(p_seifa_rabbanan, follows_view_of(seifa_matnitin_nazir_lo_sorek, rabbanan)).
prop(p_kulah_rs).
gloss(p_kulah_rs, 'Rabba: all of it is R\' Shimon\'s').
locus(p_kulah_rs, 'Nazir.42a.10').
content(p_kulah_rs, follows_view_of(matnitin_nazir_chofef_umefaspes, r_shimon)).
prop(p_seifa_rs).
gloss(p_seifa_rs, 'Rabba: all of it, and so also \'but he does not comb\', is R\' Shimon\'s').
locus(p_seifa_rs, 'Nazir.42a.10').
content(p_seifa_rs, follows_view_of(seifa_matnitin_nazir_lo_sorek, r_shimon)).
prop(p_sorek_mitkaven).
gloss(p_sorek_mitkaven, 'Rabba: whoever combs intends to remove hanging hairs').
locus(p_sorek_mitkaven, 'Nazir.42a.10').
content(p_sorek_mitkaven, purpose(srikat_sear, hasarat_nimin_meduldalot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.42a.8
commit(matnitin_chofef, mutar(chafifa, nazir), assert, actual).
% Nazir.42a.8
commit(matnitin_chofef, mutar(pispus_sear, nazir), assert, actual).
% Nazir.42a.8
commit(matnitin_chofef, asur(srikat_sear, nazir), assert, actual).
% Nazir.42a.9
commit(stam_42a, follows_view_of(reisha_matnitin_nazir_chofef, r_shimon), assert, actual).
% Nazir.42a.9
commit(r_shimon, principle(davar_sheein_mitkaven_mutar), assert, actual).
% Nazir.42a.9
commit(stam_42a, follows_view_of(seifa_matnitin_nazir_lo_sorek, rabbanan), assert, actual).
% Nazir.42a.10
commit(rabba, follows_view_of(matnitin_nazir_chofef_umefaspes, r_shimon), assert, actual).
% Nazir.42a.10
commit(rabba, follows_view_of(seifa_matnitin_nazir_lo_sorek, r_shimon), assert, actual).
% Nazir.42a.10
commit(rabba, purpose(srikat_sear, hasarat_nimin_meduldalot), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.42a.10 -- רישא רבי שמעון וסיפא רבנן? -- the first clause R' Shimon's and the last the Rabbis'?! (Rabba replaces the identification: p_kulah_rs)
objection_against(follows_view_of(seifa_matnitin_nazir_lo_sorek, rabbanan), obj_reisha_seifa).
objection_kind(obj_reisha_seifa, svara).
objection_by(obj_reisha_seifa, stam_42a).
objection_source(obj_reisha_seifa, p_reisha_rs).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.42a.9 -- רבי שמעון היא, דאמר -- the first clause is his because he says an unintended act is permitted
support(follows_view_of(reisha_matnitin_nazir_chofef, r_shimon), s_reisha_rs).
support_kind(s_reisha_rs, svara).
support_by(s_reisha_rs, stam_42a).
support_source(s_reisha_rs, p_rs_mutar).
% Nazir.42a.10 -- combing is an intended removal of hairs, so 'but he does not comb' can also be R' Shimon's
support(follows_view_of(seifa_matnitin_nazir_lo_sorek, r_shimon), s_kol_hasorek).
support_kind(s_kol_hasorek, svara).
support_by(s_kol_hasorek, rabba).
support_source(s_kol_hasorek, p_sorek_mitkaven).
