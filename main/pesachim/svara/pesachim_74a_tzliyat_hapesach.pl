% Compiled from pesachim_74a_tzliyat_hapesach.svara.yaml by compile_svara.py
% sugya: pesachim_74a_tzliyat_hapesach  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_74a, mishnah).
voice(r_yosei_hagelili, tanna).
voice(r_akiva, tanna).
voice(r_tzadok, tanna).
voice(rabban_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ryhg_shapud_shel_rimon).
gloss(p_ryhg_shapud_shel_rimon, 'R\' Yosei HaGelili: one brings a spit of pomegranate wood and thrusts it into its mouth as far as its anus').
locus(p_ryhg_shapud_shel_rimon, 'Pesachim.74a.1').
content(p_ryhg_shapud_shel_rimon, din(shapud_tzliyat_pesach, shel_rimon)).
prop(p_ryhg_kraav_betocho).
gloss(p_ryhg_kraav_betocho, 'R\' Yosei HaGelili: and one puts its legs and entrails inside it').
locus(p_ryhg_kraav_betocho, 'Pesachim.74a.1').
content(p_ryhg_kraav_betocho, din(mekom_kraav_ubnei_meav_bitzliyat_pesach, betocho)).
prop(p_ra_kemin_bishul).
gloss(p_ra_kemin_bishul, 'R\' Akiva: that is a kind of cooking').
locus(p_ra_kemin_bishul, 'Pesachim.74a.1').
content(p_ra_kemin_bishul, reason(kraav_ubnei_meav_lo_betocho, kemin_bishul)).
prop(p_ra_tolin_chutza_lo).
gloss(p_ra_tolin_chutza_lo, 'R\' Akiva: rather, one hangs them outside it').
locus(p_ra_tolin_chutza_lo, 'Pesachim.74a.1').
content(p_ra_tolin_chutza_lo, din(mekom_kraav_ubnei_meav_bitzliyat_pesach, chutza_lo)).
prop(p_ein_tzolin_al_shapud_veaskela).
gloss(p_ein_tzolin_al_shapud_veaskela, 'one does not roast the Pesach on the spit nor on the grill').
locus(p_ein_tzolin_al_shapud_veaskela, 'Pesachim.74a.1').
content(p_ein_tzolin_al_shapud_veaskela, din(tzliyat_pesach_al_hashapud_veal_haaskela, asur)).
prop(p_rg_tavi_askela).
gloss(p_rg_tavi_askela, 'it happened that Rabban Gamliel said to Tavi his slave: go out and roast the Pesach for us on the grill').
locus(p_rg_tavi_askela, 'Pesachim.74a.1').
content(p_rg_tavi_askela, practice(rabban_gamliel, tzliyat_pesach_al_haaskela)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.74a.1
commit(r_yosei_hagelili, din(shapud_tzliyat_pesach, shel_rimon), assert, actual).
% Pesachim.74a.1
commit(r_yosei_hagelili, din(mekom_kraav_ubnei_meav_bitzliyat_pesach, betocho), assert, actual).
% Pesachim.74a.1
commit(r_akiva, reason(kraav_ubnei_meav_lo_betocho, kemin_bishul), assert, actual).
% Pesachim.74a.1
commit(r_akiva, din(mekom_kraav_ubnei_meav_bitzliyat_pesach, chutza_lo), assert, actual).
% Pesachim.74a.1
commit(matnitin_74a, din(tzliyat_pesach_al_hashapud_veal_haaskela, asur), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kraav_ubnei_meav, mekom_kraav_ubnei_meav_bitzliyat_pesach).
party(m_kraav_ubnei_meav, r_yosei_hagelili).
party(m_kraav_ubnei_meav, r_akiva).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.74a.1
commit(r_tzadok, holds(rabban_gamliel, practice(rabban_gamliel, tzliyat_pesach_al_haaskela)), assert, actual).
