% Compiled from nazir_7b_shloshim_yom_veyom_echad.svara.yaml by compile_svara.py
% sugya: nazir_7b_shloshim_yom_veyom_echad  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(stam_nazir_7b, stam).
voice(matnitin_bb_64a, mishnah).
voice(r_akiva, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_lo_shanu).
gloss(p_rav_lo_shanu, 'Rav: they taught [the mishna\'s thirty-one days] only where he said \'thirty-one days\'').
locus(p_rav_lo_shanu, 'Nazir.7b.3').
content(p_rav_lo_shanu, case_restriction(nazir_shloshim_yom_veshaah_achat, omer_shloshim_veechad_yom)).
prop(p_rav_shtayim).
gloss(p_rav_shtayim, 'Rav: but if he said \'thirty days and one day\', he is a nazirite twice').
locus(p_rav_shtayim, 'Nazir.7b.3').
content(p_rav_shtayim, din(nazir_shloshim_yom_veyom_echad, nazir_shtayim)).
prop(p_rav_ke_rakiva).
gloss(p_rav_ke_rakiva, 'Rav holds like R\' Akiva').
locus(p_rav_ke_rakiva, 'Nazir.7b.4').
content(p_rav_ke_rakiva, sovar_ke(rav, r_akiva)).
prop(p_rakiva_doresh).
gloss(p_rakiva_doresh, 'R\' Akiva expounds superfluous language').
locus(p_rakiva_doresh, 'Nazir.7b.4').
content(p_rakiva_doresh, principle(dayeik_lishna_yetera)).
prop(p_bor).
gloss(p_bor, '[one who sells a house has] not [sold] the pit, even though he wrote him \'the depth and the height\'').
locus(p_bor, 'Nazir.7b.5').
content(p_bor, din_mishnah(bor_bimechirat_habayit, eino_machur)).
prop(p_dut).
gloss(p_dut, 'nor the cistern, even though he wrote him \'the depth and the height\'').
locus(p_dut, 'Nazir.7b.5').
content(p_dut, din_mishnah(dut_bimechirat_habayit, eino_machur)).
prop(p_rakiva_derech).
gloss(p_rakiva_derech, 'R\' Akiva: and he must buy himself a path [to them]').
locus(p_rakiva_derech, 'Nazir.7b.5').
content(p_rakiva_derech, din_mishnah(mocher_bayit_bor_vedut, tzarich_likach_derech)).
prop(p_chachamim_derech).
gloss(p_chachamim_derech, 'the Sages: he need not buy himself a path').
locus(p_chachamim_derech, 'Nazir.7b.6').
content(p_chachamim_derech, din_mishnah(mocher_bayit_bor_vedut, eino_tzarich_likach_derech)).
prop(p_rakiva_modeh).
gloss(p_rakiva_modeh, 'R\' Akiva concedes that when he said to him \'except for these\', he need not buy himself a path').
locus(p_rakiva_modeh, 'Nazir.7b.6').
content(p_rakiva_modeh, din_mishnah(mocher_bayit_chutz_meelu, eino_tzarich_likach_derech)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.7b.3
commit(rav, case_restriction(nazir_shloshim_yom_veshaah_achat, omer_shloshim_veechad_yom), assert, actual).
% Nazir.7b.3
commit(rav, din(nazir_shloshim_yom_veyom_echad, nazir_shtayim), assert, actual).
% Nazir.7b.4
commit(stam_nazir_7b, sovar_ke(rav, r_akiva), assert, actual).
% Nazir.7b.5
commit(matnitin_bb_64a, din_mishnah(bor_bimechirat_habayit, eino_machur), assert, actual).
% Nazir.7b.5
commit(matnitin_bb_64a, din_mishnah(dut_bimechirat_habayit, eino_machur), assert, actual).
% Nazir.7b.5
commit(r_akiva, din_mishnah(bor_bimechirat_habayit, eino_machur), assert, actual).
% Nazir.7b.5
commit(r_akiva, din_mishnah(dut_bimechirat_habayit, eino_machur), assert, actual).
% Nazir.7b.5
commit(r_akiva, din_mishnah(mocher_bayit_bor_vedut, tzarich_likach_derech), assert, actual).
% Nazir.7b.6
commit(chachamim, din_mishnah(mocher_bayit_bor_vedut, eino_tzarich_likach_derech), assert, actual).
% Nazir.7b.6
commit(r_akiva, din_mishnah(mocher_bayit_chutz_meelu, eino_tzarich_likach_derech), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_derech_labor_veladut, derech_labor_veladut_bimechirat_bayit).
party(m_derech_labor_veladut, r_akiva).
party(m_derech_labor_veladut, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.7b.4
commit(stam_nazir_7b, holds(r_akiva, principle(dayeik_lishna_yetera)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.7b.4 -- רב סבר לה כרבי עקיבא דדריש לישנא יתירא -- the stam grounds Rav's ruling in R' Akiva's expounding of superfluous language
support(din(nazir_shloshim_yom_veyom_echad, nazir_shtayim), s_rav_lishna_yeteira).
support_kind(s_rav_lishna_yeteira, svara).
support_by(s_rav_lishna_yeteira, stam_nazir_7b).
support_source(s_rav_lishna_yeteira, p_rakiva_doresh).
% Nazir.7b.5 -- דתנן -- the Bava Batra mishna is cited for R' Akiva's expounding of superfluous language
support(principle(dayeik_lishna_yetera), s_ditnan_bb).
support_kind(s_ditnan_bb, svara).
support_by(s_ditnan_bb, stam_nazir_7b).
support_source(s_ditnan_bb, p_rakiva_modeh).
