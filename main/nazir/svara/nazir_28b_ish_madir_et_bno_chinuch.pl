% Compiled from nazir_28b_ish_madir_et_bno_chinuch.svara.yaml by compile_svara.py
% sugya: nazir_28b_ish_madir_et_bno_chinuch  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(r_yosei_bar_chanina, amora).
voice(rav_acha_breih_derav_ika, amora).
voice(rebbi, tanna).
voice(r_yosei_bar_yehuda, tanna).
voice(r_yosei, tanna).
voice(tanna_kamma_maaseh_r_chanina, baraita).
voice(r_chanina_shehidiro_aviv, tanna).
voice(rabban_gamliel, tanna).
voice(stam_28b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ish_madir).
gloss(p_ish_madir, 'a man imposes nezirut on his son').
locus(p_ish_madir, 'Nazir.28b.8').
content(p_ish_madir, din(ish_et_bno, madir_benazir)).
prop(p_isha_ein_madira).
gloss(p_isha_ein_madira, 'a woman does not impose nezirut on her son').
locus(p_isha_ein_madira, 'Nazir.28b.8').
content(p_isha_ein_madira, din(isha_et_bnah, eina_madira_benazir)).
prop(p_micha_krovim).
gloss(p_micha_krovim, 'the mishna\'s case: [the son] protested, or his relatives protested').
locus(p_micha_krovim, 'Nazir.28b.8').
prop(p_ry_halacha).
gloss(p_ry_halacha, 'R\' Yochanan: [that a man and not a woman imposes it] is a halakha in the nazirite').
locus(p_ry_halacha, 'Nazir.28b.11').
content(p_ry_halacha, halacha_lemoshe_misinai(ish_madir_et_bno_benazir)).
prop(p_rl_chinuch).
gloss(p_rl_chinuch, 'Reish Lakish: [a man imposes nezirut on his son] in order to train him in mitzvot').
locus(p_rl_chinuch, 'Nazir.29a.1').
content(p_rl_chinuch, purpose(ish_madir_et_bno_benazir, chinuch_bemitzvot)).
prop(p_ish_chayav_lechanech_bno).
gloss(p_ish_chayav_lechanech_bno, 'a man is obliged to train his son in mitzvot').
locus(p_ish_chayav_lechanech_bno, 'Nazir.29a.1').
content(p_ish_chayav_lechanech_bno, chayav(ish, chinuch_bno_bemitzvot)).
prop(p_isha_einah_chayevet_lechanech).
gloss(p_isha_einah_chayevet_lechanech, 'a woman is not obliged to train her son').
locus(p_isha_einah_chayevet_lechanech, 'Nazir.29a.1').
content(p_isha_einah_chayevet_lechanech, exempt(isha, chinuch_bno_bemitzvot)).
prop(p_bito_lo).
gloss(p_bito_lo, 'his son -- yes; his daughter -- no: a man does not impose nezirut on his daughter').
locus(p_bito_lo, 'Nazir.29a.2').
content(p_bito_lo, din(ish_et_bito, eino_madir_benazir)).
prop(p_bito_eino_chayav).
gloss(p_bito_eino_chayav, 'his son he is obliged to train; his daughter he is not obliged to train').
locus(p_bito_eino_chayav, 'Nazir.29a.2').
content(p_bito_eino_chayav, exempt(ish, chinuch_bito_bemitzvot)).
prop(p_nedarim_lo).
gloss(p_nedarim_lo, 'in nezirut -- yes; in vows -- no: a man does not impose [other] vows on his son').
locus(p_nedarim_lo, 'Nazir.29a.3').
content(p_nedarim_lo, din(ish_et_bno, eino_madir_bishar_nedarim)).
prop(p_lo_mibaya_nedarim).
gloss(p_lo_mibaya_nedarim, '[the mishna] speaks in the \'it goes without saying\' manner: it goes without saying of vows, where he has no disfigurement; but even in nezirut, where he has disfigurement, even so he is obliged to train him').
locus(p_lo_mibaya_nedarim, 'Nazir.29a.4').
content(p_lo_mibaya_nedarim, reading_of(matnitin_ish_madir_et_bno_benazir, lo_mibaya_nedarim_ela_afilu_nezirut)).
prop(p_chinuch_dela_chashiv).
gloss(p_chinuch_dela_chashiv, 'any training that is not weighty is not agreeable to him').
locus(p_chinuch_dela_chashiv, 'Nazir.29a.6').
content(p_chinuch_dela_chashiv, din(chinuch_dela_chashiv, lo_nicha_leih)).
prop(p_megaleach_veoved_hakafa).
gloss(p_megaleach_veoved_hakafa, '[the son] shaves, and performs the rounding [of the head]').
locus(p_megaleach_veoved_hakafa, 'Nazir.29a.7').
content(p_megaleach_veoved_hakafa, din(ben_shehidiro_aviv_benazir, megaleach_veoved_hakafa)).
prop(p_hakafa_derabanan).
gloss(p_hakafa_derabanan, 'rounding the whole head is [prohibited] by the Rabbis').
locus(p_hakafa_derabanan, 'Nazir.29a.9').
content(p_hakafa_derabanan, derabanan(hakafat_kol_harosh)).
prop(p_chinuch_derabanan).
gloss(p_chinuch_derabanan, 'and training is by the Rabbis').
locus(p_chinuch_derabanan, 'Nazir.29a.9').
content(p_chinuch_derabanan, derabanan(chinuch_bemitzvot)).
prop(p_chinuch_docheh_hakafa).
gloss(p_chinuch_docheh_hakafa, 'rabbinic training comes and overrides rabbinic rounding').
locus(p_chinuch_docheh_hakafa, 'Nazir.29a.9').
content(p_chinuch_docheh_hakafa, docheh(chinuch_bemitzvot, hakafat_kol_harosh)).
prop(p_megaleach_mevi_korban).
gloss(p_megaleach_mevi_korban, '[the son] shaves and brings an offering').
locus(p_megaleach_mevi_korban, 'Nazir.29a.10').
content(p_megaleach_mevi_korban, din(ben_shehidiro_aviv_benazir, mevi_korban)).
prop(p_chullin_lav_deoraita).
gloss(p_chullin_lav_deoraita, '[the prohibition of] non-sacred [animals] in the Temple courtyard is not from the Torah').
locus(p_chullin_lav_deoraita, 'Nazir.29a.11').
content(p_chullin_lav_deoraita, lo_deoraita(issur_chullin_baazara)).
prop(p_korban_tziporim).
gloss(p_korban_tziporim, 'when [the son] becomes impure he brings a bird offering, and the priest eats the pinched bird').
locus(p_korban_tziporim, 'Nazir.29a.12').
content(p_korban_tziporim, din(ben_shehidiro_aviv_benazir_shenitma, mevi_korban_tziporim_vekohen_ochel_melika)).
prop(p_rl_kerybry).
gloss(p_rl_kerybry, 'Reish Lakish holds as R\' Yosei b. R\' Yehuda does').
locus(p_rl_kerybry, 'Nazir.29a.14').
content(p_rl_kerybry, follows_view_of(shitat_reish_lakish_shechitat_of, r_yosei_bar_yehuda)).
prop(p_ein_shechita_laof).
gloss(p_ein_shechita_laof, 'a bird has no [requirement of] slaughter from the Torah').
locus(p_ein_shechita_laof, 'Nazir.29a.14').
content(p_ein_shechita_laof, lo_deoraita(shechitat_of)).
prop(p_safek_eina_neechelet).
gloss(p_safek_eina_neechelet, 'R\' Yosei b. R\' Yehuda: a bird sin-offering that comes for a doubt is not eaten').
locus(p_safek_eina_neechelet, 'Nazir.29a.15').
content(p_safek_eina_neechelet, din(chatat_haof_habaa_al_hasafek, eina_neechelet)).
prop(p_safek_makor).
gloss(p_safek_makor, 'from where? Scripture says \'and one who has an issue, for the male and for the female\' (Lev 15:33): it compares female to male').
locus(p_safek_makor, 'Nazir.29a.15').
content(p_safek_makor, derived_from(din_chatat_haof_habaa_al_hasafek, vehazav_et_zovo_lazachar_velanekeva)).
prop(p_shnei_issurin).
gloss(p_shnei_issurin, 'no: if you say so of the male, where there is one prohibition, will you say so of the female, where there are two?').
locus(p_shnei_issurin, 'Nazir.29b.1').
content(p_shnei_issurin, reason(chatat_haof_habaa_al_hasafek_eina_neechelet, shnei_issurin)).
prop(p_shnei_nevela_vechullin).
gloss(p_shnei_nevela_vechullin, 'what are the two prohibitions? are they not the prohibition of neveila and of non-sacred [animals] in the courtyard?').
locus(p_shnei_nevela_vechullin, 'Nazir.29b.2').
content(p_shnei_nevela_vechullin, identifies(shnei_issurin_shebinekeva, issur_nevela_vechullin_baazara)).
prop(p_ketrein_issurin_miderabanan).
gloss(p_ketrein_issurin_miderabanan, 'Rav Acha b. Rav Ika: perhaps one is liable for it because it looks like two prohibitions, by the Rabbis').
locus(p_ketrein_issurin_miderabanan, 'Nazir.29b.2').
content(p_ketrein_issurin_miderabanan, identifies(shnei_issurin_shebinekeva, nirin_kitrei_issurin_miderabanan)).
prop(p_rebbi_shtei_searot).
gloss(p_rebbi_shtei_searot, 'Rebbi: a man imposes nezirut on his son until [the son] brings two hairs').
locus(p_rebbi_shtei_searot, 'Nazir.29b.3').
content(p_rebbi_shtei_searot, applies_until(hadarat_bno_benazir, shtei_searot)).
prop(p_rybry_onat_nedarim).
gloss(p_rybry_onat_nedarim, 'R\' Yosei b. R\' Yehuda: until he reaches the age of vows').
locus(p_rybry_onat_nedarim, 'Nazir.29b.3').
content(p_rybry_onat_nedarim, applies_until(hadarat_bno_benazir, onat_nedarim)).
prop(p_hinge_halacha_o_chinuch).
gloss(p_hinge_halacha_o_chinuch, '(entertained) [Rebbi and R\' Yosei b. R\' Yehuda] dispute what R\' Yochanan and Reish Lakish dispute: halakha in the nazirite, or training').
locus(p_hinge_halacha_o_chinuch, 'Nazir.29b.4').
content(p_hinge_halacha_o_chinuch, hinges_on(m_ad_matai_madir_bno, halacha_benazir_o_chinuch)).
prop(p_madir_veazil).
gloss(p_madir_veazil, '(within the suggestion) for Rebbi, since it is a halakha: even though he has reached the age of vows, [his father] goes on imposing on him until he brings two hairs').
locus(p_madir_veazil, 'Nazir.29b.4').
content(p_madir_veazil, din(ben_shehigia_leonat_nedarim, aviv_madiro_benazir)).
prop(p_nafik_mereshutei).
gloss(p_nafik_mereshutei, '(within the suggestion) for R\' Yosei b. R\' Yehuda, since it is training: once he has left his [father\'s] domain, [the father] is no longer obliged').
locus(p_nafik_mereshutei, 'Nazir.29b.4').
content(p_nafik_mereshutei, exempt(av, chinuch_ben_shenafak_mereshuto)).
prop(p_hinge_mufla).
gloss(p_hinge_mufla, 'all hold it is a halakha in the nazirite, and here they dispute the discerning [minor] close to manhood').
locus(p_hinge_mufla, 'Nazir.29b.5').
content(p_hinge_mufla, hinges_on(m_ad_matai_madir_bno, mufla_samuch_leish)).
prop(p_mufla_derabanan).
gloss(p_mufla_derabanan, '[the standing of] the discerning [minor] close to manhood is by the Rabbis').
locus(p_mufla_derabanan, 'Nazir.29b.6').
content(p_mufla_derabanan, derabanan(mufla_samuch_leish)).
prop(p_deoraita_docheh_derabanan).
gloss(p_deoraita_docheh_derabanan, '[what is] from the Torah comes and overrides [what is] by the Rabbis').
locus(p_deoraita_docheh_derabanan, 'Nazir.29b.6').
content(p_deoraita_docheh_derabanan, docheh(deoraita, derabanan)).
prop(p_mufla_deoraita).
gloss(p_mufla_deoraita, '[the standing of] the discerning [minor] close to manhood is from the Torah').
locus(p_mufla_deoraita, 'Nazir.29b.6').
content(p_mufla_deoraita, deoraita(mufla_samuch_leish)).
prop(p_hinge_chinuch_docheh).
gloss(p_hinge_chinuch_docheh, 'or if you wish say: all hold it is to train him in mitzvot, and the discerning minor is by the Rabbis; [they dispute whether rabbinic training overrides him]').
locus(p_hinge_chinuch_docheh, 'Nazir.29b.7').
content(p_hinge_chinuch_docheh, hinges_on(m_ad_matai_madir_bno, dechiyat_mufla_samuch_leish_mipnei_chinuch)).
prop(p_chinuch_docheh_mufla).
gloss(p_chinuch_docheh_mufla, 'rabbinic training comes and overrides the rabbinic [standing of the] discerning minor').
locus(p_chinuch_docheh_mufla, 'Nazir.29b.7').
content(p_chinuch_docheh_mufla, docheh(chinuch_bemitzvot, mufla_samuch_leish)).
prop(p_chinuch_lo_docheh_mufla).
gloss(p_chinuch_lo_docheh_mufla, 'rabbinic training does not come and override the discerning minor').
locus(p_chinuch_lo_docheh_mufla, 'Nazir.29b.8').
content(p_chinuch_lo_docheh_mufla, lo_docheh(chinuch_bemitzvot, mufla_samuch_leish)).
prop(p_hanei_tannaei).
gloss(p_hanei_tannaei, '(entertained) these tannaim [Rebbi and R\' Yosei b. R\' Yehuda] are as those tannaim [of the baraita]').
locus(p_hanei_tannaei, 'Nazir.29b.9').
content(p_hanei_tannaei, dami_le(m_ad_matai_madir_bno, m_bdikat_rabban_gamliel)).
prop(p_maaseh_r_chanina).
gloss(p_maaseh_r_chanina, 'it happened that R\' Chanina\'s father imposed nezirut on him, and he brought him before Rabban Gamliel').
locus(p_maaseh_r_chanina, 'Nazir.29b.9').
prop(p_bdika_searot).
gloss(p_bdika_searot, 'Rabban Gamliel was examining him to know whether he had brought two hairs or had not').
locus(p_bdika_searot, 'Nazir.29b.9').
content(p_bdika_searot, purpose(bdikat_rabban_gamliel_et_r_chanina, leida_im_hevi_shtei_searot)).
prop(p_bdika_nedarim).
gloss(p_bdika_nedarim, 'R\' Yosei: [he examined him] to know whether he had reached the age of vows or not').
locus(p_bdika_nedarim, 'Nazir.29b.10').
content(p_bdika_nedarim, purpose(bdikat_rabban_gamliel_et_r_chanina, leida_im_higia_leonat_nedarim)).
prop(p_im_katan).
gloss(p_im_katan, 'R\' Chanina: do not trouble to examine me; if I am a minor, I shall be [a nazirite] on account of father').
locus(p_im_katan, 'Nazir.29b.10').
content(p_im_katan, din(im_katan_ani, nazir_bishvil_abba)).
prop(p_im_gadol).
gloss(p_im_gadol, 'R\' Chanina: if I am grown, I shall be [a nazirite] on account of myself').
locus(p_im_gadol, 'Nazir.29b.10').
content(p_im_gadol, din(im_gadol_ani, nazir_bishvil_atzmi)).
prop(p_muvtach_moreh).
gloss(p_muvtach_moreh, 'Rabban Gamliel stood and kissed him on his head and said: I am assured of this one that he will rule halakha in Israel').
locus(p_muvtach_moreh, 'Nazir.29b.10').
prop(p_horah_horaah).
gloss(p_horah_horaah, 'they said: it was not a few days before he issued a ruling in Israel').
locus(p_horah_horaah, 'Nazir.29b.10').
prop(p_birshut_aviv).
gloss(p_birshut_aviv, '[for Rebbi, who says until he brings two hairs:] he [still] stands in his father\'s domain').
locus(p_birshut_aviv, 'Nazir.30a.1').
content(p_birshut_aviv, din(ben_shelo_hevi_shtei_searot, birshut_aviv)).
prop(p_ehe_ehe).
gloss(p_ehe_ehe, 'rather, [the boy] said: I shall be on account of father, I shall be on account of myself').
locus(p_ehe_ehe, 'Nazir.30a.1').
content(p_ehe_ehe, reading_of(divrei_r_chanina_lerabban_gamliel, ehe_bishvil_abba_ehe_bishvil_atzmi)).
prop(p_searot_meikara).
gloss(p_searot_meikara, 'if he brought two hairs at the outset, he stands in his own nezirut').
locus(p_searot_meikara, 'Nazir.30a.2').
content(p_searot_meikara, din(hevi_shtei_searot_meikara, omed_benezirut_atzmo)).
prop(p_searot_levasof).
gloss(p_searot_levasof, 'and if at the end, he stands in his father\'s nezirut').
locus(p_searot_levasof, 'Nazir.30a.2').
content(p_searot_levasof, din(hevi_shtei_searot_levasof, omed_benezirut_aviv)).
prop(p_searot_bemitzei).
gloss(p_searot_bemitzei, 'for Rebbi [if he brought them in the middle] there is no remedy until he sits his own [nezirut] and sits his father\'s').
locus(p_searot_bemitzei, 'Nazir.30a.4').
content(p_searot_bemitzei, din(hevi_shtei_searot_bemitzei, yoshev_shelo_veshel_aviv)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.28b.8
commit(tanna_matnitin, din(ish_et_bno, madir_benazir), assert, actual).
% Nazir.28b.8
commit(tanna_matnitin, din(isha_et_bnah, eina_madira_benazir), assert, actual).
% Nazir.28b.8
commit(tanna_matnitin, p_micha_krovim, assert, actual).
% Nazir.28b.11
commit(r_yochanan, halacha_lemoshe_misinai(ish_madir_et_bno_benazir), assert, actual).
% Nazir.29a.15
commit(r_yosei_bar_yehuda, din(chatat_haof_habaa_al_hasafek, eina_neechelet), assert, actual).
% Nazir.29a.15
commit(r_yosei_bar_yehuda, derived_from(din_chatat_haof_habaa_al_hasafek, vehazav_et_zovo_lazachar_velanekeva), assert, actual).
% Nazir.29b.1
commit(r_yosei_bar_yehuda, reason(chatat_haof_habaa_al_hasafek_eina_neechelet, shnei_issurin), assert, actual).
% Nazir.29b.2 -- לאו ... ? -- a proposed identification, countered by ודילמא
commit(stam_28b, identifies(shnei_issurin_shebinekeva, issur_nevela_vechullin_baazara), entertain, actual).
% Nazir.29b.2 -- ודילמא
commit(rav_acha_breih_derav_ika, identifies(shnei_issurin_shebinekeva, nirin_kitrei_issurin_miderabanan), entertain, actual).
% Nazir.29b.3
commit(rebbi, applies_until(hadarat_bno_benazir, shtei_searot), assert, actual).
% Nazir.29b.3
commit(r_yosei_bar_yehuda, applies_until(hadarat_bno_benazir, onat_nedarim), assert, actual).
% Nazir.29b.4
commit(stam_28b, hinges_on(m_ad_matai_madir_bno, halacha_benazir_o_chinuch), entertain, hyp(h_ketanaei)).
% Nazir.29b.4 -- דרבי סבר הלכה היא בנזיר
commit(stam_28b, din(ben_shehigia_leonat_nedarim, aviv_madiro_benazir), assert, hyp(h_ketanaei)).
% Nazir.29b.4 -- ורבי יוסי ברבי יהודה ... סבר כדי לחנכו במצות
commit(stam_28b, exempt(av, chinuch_ben_shenafak_mereshuto), assert, hyp(h_ketanaei)).
% Nazir.29b.5 -- first answer (אמרי לא)
commit(stam_28b, hinges_on(m_ad_matai_madir_bno, mufla_samuch_leish), assert, actual).
% Nazir.29b.7 -- second answer (ואיבעית אימא)
commit(stam_28b, hinges_on(m_ad_matai_madir_bno, dechiyat_mufla_samuch_leish_mipnei_chinuch), assert, actual).
% Nazir.29b.9
commit(stam_28b, dami_le(m_ad_matai_madir_bno, m_bdikat_rabban_gamliel), entertain, hyp(h_hanei_tannaei)).
% Nazir.29b.9
commit(tanna_kamma_maaseh_r_chanina, p_maaseh_r_chanina, assert, actual).
% Nazir.29b.9
commit(tanna_kamma_maaseh_r_chanina, purpose(bdikat_rabban_gamliel_et_r_chanina, leida_im_hevi_shtei_searot), assert, actual).
% Nazir.29b.10
commit(r_yosei, purpose(bdikat_rabban_gamliel_et_r_chanina, leida_im_higia_leonat_nedarim), assert, actual).
% Nazir.29b.10
commit(r_chanina_shehidiro_aviv, din(im_katan_ani, nazir_bishvil_abba), assert, actual).
% Nazir.29b.10
commit(r_chanina_shehidiro_aviv, din(im_gadol_ani, nazir_bishvil_atzmi), assert, actual).
% Nazir.29b.10
commit(rabban_gamliel, p_muvtach_moreh, assert, actual).
% Nazir.29b.10 -- אמרו
commit(tanna_kamma_maaseh_r_chanina, p_horah_horaah, assert, actual).
% Nazir.30a.1
commit(stam_28b, reading_of(divrei_r_chanina_lerabban_gamliel, ehe_bishvil_abba_ehe_bishvil_atzmi), assert, actual).
% Nazir.30a.2
commit(stam_28b, din(hevi_shtei_searot_meikara, omed_benezirut_atzmo), assert, actual).
% Nazir.30a.2
commit(stam_28b, din(hevi_shtei_searot_levasof, omed_benezirut_aviv), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_taam_ish_madir_et_bno, taam_ish_madir_et_bno_benazir).
party(m_taam_ish_madir_et_bno, r_yochanan).
party(m_taam_ish_madir_et_bno, reish_lakish).
dispute(m_ad_matai_madir_bno, ad_matai_madir_et_bno_benazir).
party(m_ad_matai_madir_bno, rebbi).
party(m_ad_matai_madir_bno, r_yosei_bar_yehuda).
dispute(m_bdikat_rabban_gamliel, bdikat_rabban_gamliel_et_r_chanina).
party(m_bdikat_rabban_gamliel, tanna_kamma_maaseh_r_chanina).
party(m_bdikat_rabban_gamliel, r_yosei).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ketanaei, p_hinge_halacha_o_chinuch).
% Nazir.29b.5
hypothesis_verdict(h_ketanaei, abandoned).
hypothesis(h_hanei_tannaei, p_hanei_tannaei).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.29a.1
commit(r_yosei_bar_chanina, holds(reish_lakish, purpose(ish_madir_et_bno_benazir, chinuch_bemitzvot)), assert, actual).
% Nazir.29a.2
commit(stam_28b, holds(r_yochanan, din(ish_et_bito, eino_madir_benazir)), assert, actual).
% Nazir.29a.3
commit(stam_28b, holds(r_yochanan, din(ish_et_bno, eino_madir_bishar_nedarim)), assert, actual).
% Nazir.29a.5
commit(stam_28b, holds(r_yochanan, p_micha_krovim), assert, actual).
% Nazir.29a.7
commit(stam_28b, holds(r_yochanan, din(ben_shehidiro_aviv_benazir, megaleach_veoved_hakafa)), assert, actual).
% Nazir.29a.10
commit(stam_28b, holds(r_yochanan, din(ben_shehidiro_aviv_benazir, mevi_korban)), assert, actual).
% Nazir.29a.12
commit(stam_28b, holds(r_yochanan, din(ben_shehidiro_aviv_benazir_shenitma, mevi_korban_tziporim_vekohen_ochel_melika)), assert, actual).
% Nazir.29a.1
commit(stam_28b, holds(reish_lakish, chayav(ish, chinuch_bno_bemitzvot)), assert, actual).
% Nazir.29a.1
commit(stam_28b, holds(reish_lakish, exempt(isha, chinuch_bno_bemitzvot)), assert, actual).
% Nazir.29a.2
commit(stam_28b, holds(reish_lakish, exempt(ish, chinuch_bito_bemitzvot)), assert, actual).
% Nazir.29a.4
commit(stam_28b, holds(reish_lakish, reading_of(matnitin_ish_madir_et_bno_benazir, lo_mibaya_nedarim_ela_afilu_nezirut)), assert, actual).
% Nazir.29a.6
commit(stam_28b, holds(reish_lakish, din(chinuch_dela_chashiv, lo_nicha_leih)), assert, actual).
% Nazir.29a.9
commit(stam_28b, holds(reish_lakish, derabanan(hakafat_kol_harosh)), assert, actual).
% Nazir.29a.9
commit(stam_28b, holds(reish_lakish, derabanan(chinuch_bemitzvot)), assert, actual).
% Nazir.29a.9
commit(stam_28b, holds(reish_lakish, docheh(chinuch_bemitzvot, hakafat_kol_harosh)), assert, actual).
% Nazir.29a.11
commit(stam_28b, holds(reish_lakish, lo_deoraita(issur_chullin_baazara)), assert, actual).
% Nazir.29a.14
commit(stam_28b, holds(reish_lakish, follows_view_of(shitat_reish_lakish_shechitat_of, r_yosei_bar_yehuda)), assert, actual).
% Nazir.29a.14
commit(stam_28b, holds(reish_lakish, lo_deoraita(shechitat_of)), assert, actual).
% Nazir.29a.14
commit(stam_28b, holds(r_yosei_bar_yehuda, lo_deoraita(shechitat_of)), assert, actual).
% Nazir.29b.5
commit(stam_28b, holds(rebbi, halacha_lemoshe_misinai(ish_madir_et_bno_benazir)), assert, actual).
% Nazir.29b.5
commit(stam_28b, holds(r_yosei_bar_yehuda, halacha_lemoshe_misinai(ish_madir_et_bno_benazir)), assert, actual).
% Nazir.29b.6
commit(stam_28b, holds(rebbi, derabanan(mufla_samuch_leish)), assert, actual).
% Nazir.29b.6
commit(stam_28b, holds(rebbi, docheh(deoraita, derabanan)), assert, actual).
% Nazir.29b.6
commit(stam_28b, holds(r_yosei_bar_yehuda, deoraita(mufla_samuch_leish)), assert, actual).
% Nazir.29b.7
commit(stam_28b, holds(rebbi, purpose(ish_madir_et_bno_benazir, chinuch_bemitzvot)), assert, actual).
% Nazir.29b.7
commit(stam_28b, holds(r_yosei_bar_yehuda, purpose(ish_madir_et_bno_benazir, chinuch_bemitzvot)), assert, actual).
% Nazir.29b.7
commit(stam_28b, holds(rebbi, derabanan(mufla_samuch_leish)), assert, actual).
% Nazir.29b.7
commit(stam_28b, holds(r_yosei_bar_yehuda, derabanan(mufla_samuch_leish)), assert, actual).
% Nazir.29b.7
commit(stam_28b, holds(rebbi, docheh(chinuch_bemitzvot, mufla_samuch_leish)), assert, actual).
% Nazir.29b.8
commit(stam_28b, holds(r_yosei_bar_yehuda, lo_docheh(chinuch_bemitzvot, mufla_samuch_leish)), assert, actual).
% Nazir.29b.10
commit(tanna_kamma_maaseh_r_chanina, holds(r_chanina_shehidiro_aviv, din(im_katan_ani, nazir_bishvil_abba)), assert, actual).
% Nazir.29b.10
commit(tanna_kamma_maaseh_r_chanina, holds(r_chanina_shehidiro_aviv, din(im_gadol_ani, nazir_bishvil_atzmi)), assert, actual).
% Nazir.29b.10
commit(tanna_kamma_maaseh_r_chanina, holds(rabban_gamliel, p_muvtach_moreh), assert, actual).
% Nazir.30a.1
commit(stam_28b, holds(rebbi, din(ben_shelo_hevi_shtei_searot, birshut_aviv)), assert, actual).
% Nazir.30a.4
commit(stam_28b, holds(rebbi, din(hevi_shtei_searot_bemitzei, yoshev_shelo_veshel_aviv)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nazir.29a.15 -- מה זכר מביא קרבן על הודאי, אף נקבה מביאה קרבן על הודאי
schema_instance(hk_nekeva_zachar_vadai, hekesh, nekeva_mevia_korban_al_havadai).
schema_holder(hk_nekeva_zachar_vadai, r_yosei_bar_yehuda).
kv_property(hk_nekeva_zachar_vadai, mevi_korban_al_havadai).
schema_source(hk_nekeva_zachar_vadai, zachar).
schema_target(hk_nekeva_zachar_vadai, nekeva).
% Nazir.29a.15 -- ומה זכר מביא על הספק, אף נקבה מביאה על הספק
schema_instance(hk_nekeva_zachar_safek, hekesh, nekeva_mevia_korban_al_hasafek).
schema_holder(hk_nekeva_zachar_safek, r_yosei_bar_yehuda).
kv_property(hk_nekeva_zachar_safek, mevi_korban_al_hasafek).
schema_source(hk_nekeva_zachar_safek, zachar).
schema_target(hk_nekeva_zachar_safek, nekeva).
% Nazir.29a.16 -- ומה זכר ממין שהוא מביא על הודאי מביא על הספק, אף נקבה ממין שהיא מביאה על הודאי מביאה על הספק
schema_instance(hk_nekeva_zachar_min, hekesh, nekeva_mevia_al_hasafek_mimin_shemevia_al_havadai).
schema_holder(hk_nekeva_zachar_min, r_yosei_bar_yehuda).
kv_property(hk_nekeva_zachar_min, mevi_al_hasafek_mimin_shemevi_al_havadai).
schema_source(hk_nekeva_zachar_min, zachar).
schema_target(hk_nekeva_zachar_min, nekeva).
% Nazir.29a.16 -- אי מה זכר מביא קרבן ונאכל, אף נקבה מביאה קרבן ונאכל -- raised in order to be rejected
schema_instance(hk_nekeva_zachar_neechal, hekesh, chatat_haof_habaa_al_hasafek_neechelet).
schema_holder(hk_nekeva_zachar_neechal, r_yosei_bar_yehuda).
kv_property(hk_nekeva_zachar_neechal, korban_safek_neechal).
schema_source(hk_nekeva_zachar_neechal, zachar).
schema_target(hk_nekeva_zachar_neechal, nekeva).
%   defeater at Nazir.29b.1: לא, אם אמרת בזכר שכן איסור אחד, תאמר בנקבה ששני איסורין
pircha(hk_nekeva_zachar_neechal, pircha_shnei_issurin).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.29a.1 -- אי הכי, אפילו אשה נמי -- if it is for training, a woman too [should impose nezirut on her son]
objection_against(purpose(ish_madir_et_bno_benazir, chinuch_bemitzvot), obj_isha).
objection_kind(obj_isha, svara).
objection_by(obj_isha, stam_28b).
objection_source(obj_isha, p_isha_ein_madira).
%   answered at Nazir.29a.1: סבר: איש חייב לחנך בנו במצות, ואין האשה חייבת לחנך את בנה
objection_answered(obj_isha, a_isha).
objection_answer_by(a_isha, stam_28b).
% Nazir.29a.2 -- אלא לריש לקיש, אפילו בתו -- for Reish Lakish, even his daughter
objection_against(purpose(ish_madir_et_bno_benazir, chinuch_bemitzvot), obj_bito).
objection_kind(obj_bito, svara).
objection_by(obj_bito, stam_28b).
objection_source(obj_bito, p_bito_lo).
%   answered at Nazir.29a.2: קסבר: בנו חייב לחנכו, בתו אינו חייב לחנכה
objection_answered(obj_bito, a_bito).
objection_answer_by(a_bito, stam_28b).
% Nazir.29a.3 -- אלא לריש לקיש, אפילו נדרים נמי -- for Reish Lakish, even vows too
objection_against(purpose(ish_madir_et_bno_benazir, chinuch_bemitzvot), obj_nedarim).
objection_kind(obj_nedarim, svara).
objection_by(obj_nedarim, stam_28b).
objection_source(obj_nedarim, p_nedarim_lo).
%   answered at Nazir.29a.4: לא מיבעיא קאמר -- vows go without saying; even in nezirut, which disfigures him, he is obliged to train him
objection_answered(obj_nedarim, a_nedarim).
objection_answer_by(a_nedarim, stam_28b).
% Nazir.29a.6 -- כל כמיניהון קרובים דאמרין ליה לא תיגמריה מצות -- is it in the relatives' power to tell him, do not teach him mitzvot?
objection_against(purpose(ish_madir_et_bno_benazir, chinuch_bemitzvot), obj_krovim).
objection_kind(obj_krovim, svara).
objection_by(obj_krovim, stam_28b).
objection_source(obj_krovim, p_micha_krovim).
%   answered at Nazir.29a.6: קסבר: כל חינוך דלא חשיב לא ניחא ליה
objection_answered(obj_krovim, a_krovim).
objection_answer_by(a_krovim, stam_28b).
% Nazir.29a.8 -- הא קעביד הקפה -- [if it is only for training,] he performs rounding [of the head]
objection_against(purpose(ish_madir_et_bno_benazir, chinuch_bemitzvot), obj_hakafa).
objection_kind(obj_hakafa, svara).
objection_by(obj_hakafa, stam_28b).
objection_source(obj_hakafa, p_megaleach_veoved_hakafa).
%   answered at Nazir.29a.9: קסבר: הקפת כל הראש מדרבנן וחינוך מדרבנן, ואתי חינוך דרבנן ודחי הקפה דרבנן
objection_answered(obj_hakafa, a_hakafa).
objection_answer_by(a_hakafa, stam_28b).
% Nazir.29a.11 -- הא קא מייתי חולין לעזרה -- [if it is only for training,] he brings non-sacred [animals] to the courtyard
objection_against(purpose(ish_madir_et_bno_benazir, chinuch_bemitzvot), obj_chullin).
objection_kind(obj_chullin, svara).
objection_by(obj_chullin, stam_28b).
objection_source(obj_chullin, p_megaleach_mevi_korban).
%   answered at Nazir.29a.11: קסבר: חולין בעזרה לאו דאורייתא
objection_answered(obj_chullin, a_chullin).
objection_answer_by(a_chullin, stam_28b).
% Nazir.29a.13 -- הא קאכיל נבילה -- [if it is only for training,] [the priest] eats neveila
objection_against(purpose(ish_madir_et_bno_benazir, chinuch_bemitzvot), obj_nevela).
objection_kind(obj_nevela, svara).
objection_by(obj_nevela, stam_28b).
objection_source(obj_nevela, p_korban_tziporim).
%   answered at Nazir.29a.14: קסבר כרבי יוסי ברבי יהודה, דאין שחיטה לעוף מן התורה, וחולין בעזרה לאו דאורייתא
objection_answered(obj_nevela, a_nevela).
objection_answer_by(a_nevela, stam_28b).
% Nazir.29a.15 -- וסבר רבי יוסי הכי? והתניא -- his own baraita gives two prohibitions in the doubtful bird sin-offering; are they not neveila and chullin in the courtyard (29b.2)?
objection_against(lo_deoraita(shechitat_of), obj_rybry_hachi).
objection_kind(obj_rybry_hachi, tanya).
objection_by(obj_rybry_hachi, stam_28b).
objection_source(obj_rybry_hachi, p_shnei_issurin).
%   answered at Nazir.29b.2: מתקיף לה: ודילמא מיחייב עליה משום דמיתחזי כתרין איסורין מדרבנן
objection_answered(obj_rybry_hachi, a_rav_acha).
objection_answer_by(a_rav_acha, rav_acha_breih_derav_ika).
% Nazir.29b.11 -- בשלמא for R' Yosei b. R' Yehuda, this is why he said 'if I am a minor I shall be on account of father'; but for Rebbi, 'if I am grown I shall be on account of myself' -- he stands in his father's domain! (30a.1)
objection_against(applies_until(hadarat_bno_benazir, shtei_searot), obj_birshut_aviv).
objection_kind(obj_birshut_aviv, tanya).
objection_by(obj_birshut_aviv, stam_28b).
objection_source(obj_birshut_aviv, p_im_gadol).
%   answered at Nazir.30a.1: אלא דאמר: אהא בשביל אבא, אהא בשביל עצמי
objection_answered(obj_birshut_aviv, a_ehe_ehe).
objection_answer_by(a_ehe_ehe, stam_28b).
% Nazir.30a.2 -- ואי אייתי במצעי מאי? הניחא for R' Yosei b. R' Yehuda, who says until the age of vows (30a.3); but for Rebbi, who says until he brings two hairs, what is there to say? (30a.4)
objection_against(applies_until(hadarat_bno_benazir, shtei_searot), obj_bemitzei).
objection_kind(obj_bemitzei, svara).
objection_by(obj_bemitzei, stam_28b).
%   answered at Nazir.30a.4: אמרי: לרבי ליכא תקנתא עד דיתיב דיליה ויתיב דאבוהי
objection_answered(obj_bemitzei, a_yativ_yativ).
objection_answer_by(a_yativ_yativ, stam_28b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.29b.1 -- a female's offering for a doubt involves two prohibitions, so it is not eaten as the male's is
support(din(chatat_haof_habaa_al_hasafek, eina_neechelet), s_hekesh_zachar_nekeva).
support_kind(s_hekesh_zachar_nekeva, svara).
support_by(s_hekesh_zachar_nekeva, r_yosei_bar_yehuda).
support_source(s_hekesh_zachar_nekeva, p_shnei_issurin).
