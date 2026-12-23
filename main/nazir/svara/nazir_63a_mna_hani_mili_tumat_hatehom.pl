% Compiled from nazir_63a_mna_hani_mili_tumat_hatehom.svara.yaml by compile_svara.py
% sugya: nazir_63a_mna_hani_mili_tumat_hatehom  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_63a, mishnah).
voice(r_eliezer_63a, unknown).
voice(reish_lakish, amora).
voice(baraita_ezehu_tehom, baraita).
voice(baraita_met_lerochbo, baraita).
voice(stam_nazir_63a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_tehom_eino_soter).
gloss(p_m_tehom_eino_soter, 'the mishna: [a nazirite who shaved and then learned he was impure,] if it is impurity of the deep, does not negate').
locus(p_m_tehom_eino_soter, 'Nazir.63a.1').
content(p_m_tehom_eino_soter, din_mishnah(nazir_shegilach_venoda_lo_tumat_hatehom, eino_soter)).
prop(p_re_makor).
gloss(p_re_makor, 'R\' Eliezer: it is from the verse \'and if a man die upon him very suddenly\'').
locus(p_re_makor, 'Nazir.63a.4').
content(p_re_makor, derived_from(tumat_hatehom_bnazir, vechi_yamut_met_alav)).
prop(p_re_mechuveret).
gloss(p_re_mechuveret, '\'upon him\' -- when it is clear to him').
locus(p_re_mechuveret, 'Nazir.63a.4').
content(p_re_mechuveret, requires(tumah_haboteret_benazir, mechuveret_lo)).
prop(p_rl_makor).
gloss(p_rl_makor, 'Reish Lakish: it is from the verse \'when he is impure by a corpse or on a distant road\' -- like a road').
locus(p_rl_makor, 'Nazir.63a.5').
content(p_rl_makor, derived_from(tumat_hatehom_bnazir, kederech)).
prop(p_rl_begilui).
gloss(p_rl_begilui, 'as a road is in the open, so everything is in the open').
locus(p_rl_begilui, 'Nazir.63a.5').
content(p_rl_begilui, requires(tumah_haboteret_benazir, begilui)).
prop(p_b_ezohi).
gloss(p_b_ezohi, 'which is impurity of the deep? any that no one at the end of the world recognises; but if one at the end of the world recognises it, it is not impurity of the deep').
locus(p_b_ezohi, 'Nazir.63a.6').
content(p_b_ezohi, defined_as(tumat_hatehom, lo_hikir_ba_echad_besof_haolam)).
prop(p_rl_shapir).
gloss(p_rl_shapir, 'granted, for the one who said \'like a road\', it is well').
locus(p_rl_shapir, 'Nazir.63a.7').
content(p_rl_shapir, compatible_with(baraita_eizohi_tumat_hatehom, reish_lakish)).
prop(p_b_teruma_tamei).
gloss(p_b_teruma_tamei, 'one who finds a corpse lying across the width of the road: for teruma he is impure').
locus(p_b_teruma_tamei, 'Nazir.63a.8').
content(p_b_teruma_tamei, din(met_lerochbo_shel_derech_letruma, tamei)).
prop(p_b_nazir_pesach_tahor).
gloss(p_b_nazir_pesach_tahor, 'for a nazirite and for performing the Pesach, he is pure').
locus(p_b_nazir_pesach_tahor, 'Nazir.63a.8').
content(p_b_nazir_pesach_tahor, din(met_lerochbo_shel_derech_lenazir_veoseh_pesach, tahor)).
prop(p_gemara_gemiri).
gloss(p_gemara_gemiri, 'rather, impurity of the deep is learned as a tradition').
locus(p_gemara_gemiri, 'Nazir.63a.8').
content(p_gemara_gemiri, derived_from(tumat_hatehom, gemara_gemiri)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.63a.1
commit(matnitin_nazir_63a, din_mishnah(nazir_shegilach_venoda_lo_tumat_hatehom, eino_soter), assert, actual).
% Nazir.63a.4
commit(r_eliezer_63a, derived_from(tumat_hatehom_bnazir, vechi_yamut_met_alav), assert, actual).
% Nazir.63a.4
commit(r_eliezer_63a, requires(tumah_haboteret_benazir, mechuveret_lo), assert, actual).
% Nazir.63a.5
commit(reish_lakish, derived_from(tumat_hatehom_bnazir, kederech), assert, actual).
% Nazir.63a.5
commit(reish_lakish, requires(tumah_haboteret_benazir, begilui), assert, actual).
% Nazir.63a.6
commit(baraita_ezehu_tehom, defined_as(tumat_hatehom, lo_hikir_ba_echad_besof_haolam), assert, actual).
% Nazir.63a.7
commit(stam_nazir_63a, compatible_with(baraita_eizohi_tumat_hatehom, reish_lakish), assert, actual).
% Nazir.63a.8
commit(baraita_met_lerochbo, din(met_lerochbo_shel_derech_letruma, tamei), assert, actual).
% Nazir.63a.8
commit(baraita_met_lerochbo, din(met_lerochbo_shel_derech_lenazir_veoseh_pesach, tahor), assert, actual).
% Nazir.63a.8
commit(stam_nazir_63a, derived_from(tumat_hatehom, gemara_gemiri), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.63a.7 -- אלא למאן דאמר במחוורת לו, כי מכירה אחד בסוף העולם מאי הוי? -- for the one who said 'clear to him', if one at the end of the world recognises it, what of it? (unanswered)
objection_against(derived_from(tumat_hatehom_bnazir, vechi_yamut_met_alav), obj_ezohi_re).
objection_kind(obj_ezohi_re, tnan).
objection_by(obj_ezohi_re, stam_nazir_63a).
objection_source(obj_ezohi_re, p_b_ezohi).
% Nazir.63a.8 -- ותו, הא דתניא ... בתרומה טמא, בנזיר ובעשיית פסח טהור. מאי שנא? -- what is the difference between teruma and these? (unanswered; the text goes on: rather, a tradition)
objection_against(derived_from(tumat_hatehom_bnazir, vechi_yamut_met_alav), obj_motze_re).
objection_kind(obj_motze_re, tanya).
objection_by(obj_motze_re, stam_nazir_63a).
objection_source(obj_motze_re, p_b_nazir_pesach_tahor).
% Nazir.63a.8 -- ותו, הא דתניא ... מאי שנא? -- the same question put to the other verse; the text does not name its target (see header)
objection_against(derived_from(tumat_hatehom_bnazir, kederech), obj_motze_rl).
objection_kind(obj_motze_rl, tanya).
objection_by(obj_motze_rl, stam_nazir_63a).
objection_source(obj_motze_rl, p_b_nazir_pesach_tahor).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Nazir.63a.4 -- pass derivations-v1 -- The text states no bridge: it does not say that impurity of the deep is not clear to him.
derivation(der_re_mechuveret, r_eliezer_63a, din_mishnah(nazir_shegilach_venoda_lo_tumat_hatehom, eino_soter)).
derivation_step(der_re_mechuveret, source, derived_from(tumat_hatehom_bnazir, vechi_yamut_met_alav)).
derivation_step(der_re_mechuveret, rule, requires(tumah_haboteret_benazir, mechuveret_lo)).
derivation_text(der_re_mechuveret, vechi_yamut_met_alav).
% Bamidbar 6:9
text_citation(vechi_yamut_met_alav, bamidbar, 6, 9).
% Nazir.63a.5 -- pass derivations-v1 -- The text states no bridge: it does not say that impurity of the deep is not in the open.
derivation(der_rl_kederech, reish_lakish, din_mishnah(nazir_shegilach_venoda_lo_tumat_hatehom, eino_soter)).
derivation_step(der_rl_kederech, source, derived_from(tumat_hatehom_bnazir, kederech)).
derivation_step(der_rl_kederech, rule, requires(tumah_haboteret_benazir, begilui)).
derivation_text(der_rl_kederech, kederech).
% Bamidbar 9:10
text_citation(kederech, bamidbar, 9, 10).
