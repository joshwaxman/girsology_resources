% Compiled from makkot_7a_nigmar_dino_uvarach.svara.yaml by compile_svara.py
% sugya: makkot_7a_nigmar_dino_uvarach  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_7a, mishnah).
voice(r_elazar_ben_azarya, tanna).
voice(r_tarfon, tanna).
voice(r_akiva, tanna).
voice(rabban_shimon_ben_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_ein_soterin_oto_beit_din).
gloss(p_m_ein_soterin_oto_beit_din, 'one whose verdict was concluded and who fled, and came before the same court -- they do not overturn his verdict').
locus(p_m_ein_soterin_oto_beit_din, 'Makkot.7a.2').
content(p_m_ein_soterin_oto_beit_din, din(nigmar_dino_uvarach_lifnei_oto_beit_din, ein_soterin_et_dino)).
prop(p_m_kol_makom_yehareg).
gloss(p_m_kol_makom_yehareg, 'wherever two stand and say: we testify of so-and-so that his verdict was concluded in the court of so-and-so, and so-and-so and so-and-so were his witnesses -- he is executed').
locus(p_m_kol_makom_yehareg, 'Makkot.7a.2').
content(p_m_kol_makom_yehareg, din(edut_shenigmar_dino_bebeit_din_peloni, yehareg)).
prop(p_m_sanhedrin_noheget_bachul).
gloss(p_m_sanhedrin_noheget_bachul, 'the Sanhedrin is in force in the Land and outside the Land').
locus(p_m_sanhedrin_noheget_bachul, 'Makkot.7a.3').
content(p_m_sanhedrin_noheget_bachul, applies_to(sanhedrin, chutz_laaretz)).
prop(p_m_chovlanit_beshavua).
gloss(p_m_chovlanit_beshavua, 'a Sanhedrin that executes once in a shavua (seven years, per Steinsaltz) is called destructive').
locus(p_m_chovlanit_beshavua, 'Makkot.7a.3').
content(p_m_chovlanit_beshavua, chovlanit_threshold(sanhedrin, echad_beshavua)).
prop(p_reba_shivim_shana).
gloss(p_reba_shivim_shana, 'R\' Elazar ben Azarya: [it is called destructive if it executes] once in seventy years').
locus(p_reba_shivim_shana, 'Makkot.7a.3').
content(p_reba_shivim_shana, chovlanit_threshold(sanhedrin, echad_leshivim_shana)).
prop(p_tarfon_akiva_lo_neherag).
gloss(p_tarfon_akiva_lo_neherag, 'R\' Tarfon and R\' Akiva: had we been in the Sanhedrin, no person would ever have been executed').
locus(p_tarfon_akiva_lo_neherag, 'Makkot.7a.3').
content(p_tarfon_akiva_lo_neherag, din(r_tarfon_ver_akiva_besanhedrin, lo_neherag_adam_meolam)).
prop(p_rsbg_marbin_shofchei_damim).
gloss(p_rsbg_marbin_shofchei_damim, 'Rabban Shimon ben Gamliel: they too would multiply shedders of blood in Israel').
locus(p_rsbg_marbin_shofchei_damim, 'Makkot.7a.3').
content(p_rsbg_marbin_shofchei_damim, din(r_tarfon_ver_akiva_besanhedrin, marbin_shofchei_damim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.7a.2
commit(matnitin_7a, din(nigmar_dino_uvarach_lifnei_oto_beit_din, ein_soterin_et_dino), assert, actual).
% Makkot.7a.2
commit(matnitin_7a, din(edut_shenigmar_dino_bebeit_din_peloni, yehareg), assert, actual).
% Makkot.7a.3
commit(matnitin_7a, applies_to(sanhedrin, chutz_laaretz), assert, actual).
% Makkot.7a.3
commit(matnitin_7a, chovlanit_threshold(sanhedrin, echad_beshavua), assert, actual).
% Makkot.7a.3
commit(r_elazar_ben_azarya, chovlanit_threshold(sanhedrin, echad_leshivim_shana), assert, actual).
% Makkot.7a.3 -- רבי טרפון ורבי עקיבא אומרים -- jointly
commit(r_tarfon, din(r_tarfon_ver_akiva_besanhedrin, lo_neherag_adam_meolam), assert, actual).
% Makkot.7a.3 -- רבי טרפון ורבי עקיבא אומרים -- jointly
commit(r_akiva, din(r_tarfon_ver_akiva_besanhedrin, lo_neherag_adam_meolam), assert, actual).
% Makkot.7a.3
commit(rabban_shimon_ben_gamliel, din(r_tarfon_ver_akiva_besanhedrin, marbin_shofchei_damim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chovlanit, threshold_of_sanhedrin_chovlanit).
party(m_chovlanit, matnitin_7a).
party(m_chovlanit, r_elazar_ben_azarya).
dispute(m_tarfon_akiva_rsbg, ein_horgin_besanhedrin).
party(m_tarfon_akiva_rsbg, r_tarfon).
party(m_tarfon_akiva_rsbg, r_akiva).
party(m_tarfon_akiva_rsbg, rabban_shimon_ben_gamliel).
