% Compiled from makkot_6b_shnei_chalonot.svara.yaml by compile_svara.py
% sugya: makkot_6b_shnei_chalonot  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_makkot, mishnah).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mikzatan_roin_edut_achat).
gloss(p_mikzatan_roin_edut_achat, 'two see him from this window and two from that window: when some of them see each other, they are one testimony').
locus(p_mikzatan_roin_edut_achat, 'Makkot.6b.1').
content(p_mikzatan_roin_edut_achat, din_mishnah(mikzatan_roin_ele_et_ele, edut_achat)).
prop(p_ein_roin_shtei_eduyot).
gloss(p_ein_roin_shtei_eduyot, 'and if not [if they do not see each other], they are two testimonies').
locus(p_ein_roin_shtei_eduyot, 'Makkot.6b.1').
content(p_ein_roin_shtei_eduyot, din_mishnah(ein_roin_ele_et_ele, shtei_eduyot)).
prop(p_mishnah_hu_vehen_neheragin).
gloss(p_mishnah_hu_vehen_neheragin, 'therefore, if one of them [the two testimonies] is found zomemet, he (the accused) and they (the zomemin) are executed, and the second set is exempt').
locus(p_mishnah_hu_vehen_neheragin, 'Makkot.6b.1').
content(p_mishnah_hu_vehen_neheragin, din_mishnah(nimtzet_achat_zomemet, hu_vehen_neheragin)).
prop(p_tk_hatraa_mipi_acher_moelet).
gloss(p_tk_hatraa_mipi_acher_moelet, 'the first tanna\'s case: one [not among the witnesses] forewarns him in the middle, and he is executed -- so a forewarning not from his witnesses suffices (the case\'s implication)').
locus(p_tk_hatraa_mipi_acher_moelet, 'Makkot.6b.1').
content(p_tk_hatraa_mipi_acher_moelet, din(hatraa_shelo_mipi_haedim, moelet)).
prop(p_ry_ad_sheyehu_edav_matrin).
gloss(p_ry_ad_sheyehu_edav_matrin, 'R\' Yosei: they are never executed unless his two witnesses forewarn him').
locus(p_ry_ad_sheyehu_edav_matrin, 'Makkot.6b.2').
content(p_ry_ad_sheyehu_edav_matrin, din(hatraa_shelo_mipi_haedim, eina_moelet)).
prop(p_ry_makor_al_pi_shnayim).
gloss(p_ry_makor_al_pi_shnayim, 'R\' Yosei\'s source: \'at the mouth of two witnesses\' (Deut 17:6)').
locus(p_ry_makor_al_pi_shnayim, 'Makkot.6b.2').
content(p_ry_makor_al_pi_shnayim, derived_from(hatraa_mipi_shnei_haedim, al_pi_shnayim_edim)).
prop(p_ry_ein_shomaat_mipi_turgeman).
gloss(p_ry_ein_shomaat_mipi_turgeman, 'another reading: \'at the mouth of two witnesses\' -- that the Sanhedrin not hear [testimony] from the mouth of an interpreter').
locus(p_ry_ein_shomaat_mipi_turgeman, 'Makkot.6b.2').
content(p_ry_ein_shomaat_mipi_turgeman, derived_from(ein_sanhedrin_shomaat_mipi_meturgeman, al_pi_shnayim_edim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.6b.1
commit(mishnah_makkot, din_mishnah(mikzatan_roin_ele_et_ele, edut_achat), assert, actual).
% Makkot.6b.1
commit(mishnah_makkot, din_mishnah(ein_roin_ele_et_ele, shtei_eduyot), assert, actual).
% Makkot.6b.1
commit(mishnah_makkot, din_mishnah(nimtzet_achat_zomemet, hu_vehen_neheragin), assert, actual).
% Makkot.6b.1 -- read from the case (ואחד מתרה בו באמצע ... הוא והן נהרגין), which R' Yosei's לעולם contests
commit(mishnah_makkot, din(hatraa_shelo_mipi_haedim, moelet), assert, actual).
% Makkot.6b.2
commit(r_yosei, din(hatraa_shelo_mipi_haedim, eina_moelet), assert, actual).
% Makkot.6b.2 -- שנאמר -- his own verse for his ruling
commit(r_yosei, derived_from(hatraa_mipi_shnei_haedim, al_pi_shnayim_edim), assert, actual).
% Makkot.6b.2 -- דבר אחר -- a second reading of the same verse, continuing R' Yosei's statement (see header)
commit(r_yosei, derived_from(ein_sanhedrin_shomaat_mipi_meturgeman, al_pi_shnayim_edim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hatraa_mipi_haedim, hatraa_shelo_mipi_haedim).
party(m_hatraa_mipi_haedim, mishnah_makkot).
party(m_hatraa_mipi_haedim, r_yosei).
