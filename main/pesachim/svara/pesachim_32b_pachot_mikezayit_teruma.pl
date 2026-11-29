% Compiled from pesachim_32b_pachot_mikezayit_teruma.svara.yaml by compile_svara.py
% sugya: pesachim_32b_pachot_mikezayit_teruma  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_32b, stam).
voice(baraita_pachot_kezayit, baraita).
voice(abba_shaul, tanna).
voice(rabanan_kamei_rav_pappa, collective).
voice(rav_pappa, amora).
voice(chachamim_teruma, collective).
voice(baraita_bishgaga, baraita).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_chiya_bar_avin, amora).
voice(rabba_verav_sheshet, collective).
voice(rebbi, tanna).
voice(chachamim_meila, collective).
voice(r_abbahu, amora).
voice(mar_brei_deravna, amora).
voice(baraita_terumat_chametz, baraita).
voice(rav_huna_brei_drav_yehoshua, amora).
voice(mishna_ein_tormin, mishnah).
voice(rav_acha_bar_rav_avya, amora).
voice(r_yochanan, amora).
voice(rav_chisda, amora).
voice(mishna_tamei_met_sochet, mishnah).
voice(rava, amora).
voice(abaye, amora).
voice(baraita_madlikin, baraita).
voice(chizkiya, amora).
voice(bei_r_yitzchak_bar_marta, school).
voice(rav_huna, amora).
voice(rav_ashi, amora).
voice(r_avin_bar_rav_acha, amora).
voice(r_yitzchak, amora).
voice(bnei_avin, collective).
voice(rava_bar_mattana, amora).
voice(rabba, amora).
voice(mishna_shtilei_teruma, mishnah).
voice(mishna_gidulei_teruma, mishnah).
voice(rav_sheshet, amora).
voice(r_shimon_ben_lakish, amora).
voice(r_yishmael_bno_shel_ryb_beroka, tanna).
voice(mishna_zeh_haklal, mishnah).
voice(tanna_dvei_rabba_bar_avuh, tanna).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(ravin, amora).
voice(r_yirmeya, amora).
voice(r_oshaya, amora).
voice(rav_dimi, amora).
voice(rav_yosef, amora).
voice(rav_shimi_bar_ashi, amora).
voice(baraita_mayim_chayim, baraita).
voice(mishna_taval_vealah, mishnah).
voice(baraita_vehabasar, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_baraita_pachot_kezayit).
gloss(p_baraita_pachot_kezayit, 'one who eats less than an olive-bulk of teruma pays the principal and not the fifth').
locus(p_baraita_pachot_kezayit, 'Pesachim.32b.7').
content(p_baraita_pachot_kezayit, din(achilat_teruma_pachot_mikezayit, keren_bli_chomesh)).
prop(p_baraita_lo_kabba_shaul).
gloss(p_baraita_lo_kabba_shaul, 'the Rabbis before Rav Pappa: this baraita is not according to Abba Shaul').
locus(p_baraita_lo_kabba_shaul, 'Pesachim.32b.8').
content(p_baraita_lo_kabba_shaul, follows_view_of(din_achilat_teruma_pachot_mikezayit, abba_shaul)).
prop(p_as_peruta_lebad).
gloss(p_as_peruta_lebad, 'Abba Shaul\'s view read as: once it is worth a peruta [he pays], even if it is not an olive-bulk').
locus(p_as_peruta_lebad, 'Pesachim.32b.8').
content(p_as_peruta_lebad, reading_of(shitat_abba_shaul_teruma, shaveh_peruta_af_bli_kezayit)).
prop(p_as_tartei).
gloss(p_as_tartei, 'Rav Pappa: even if you say it is Abba Shaul -- Abba Shaul requires both (an olive-bulk and a peruta\'s worth)').
locus(p_as_tartei, 'Pesachim.32b.8').
content(p_as_tartei, reading_of(shitat_abba_shaul_teruma, kezayit_veshaveh_peruta)).
prop(p_mishna_as_peruta).
gloss(p_mishna_as_peruta, 'the mishna, Abba Shaul: what is worth a peruta -- liable to pay; what is not -- not liable').
locus(p_mishna_as_peruta, 'Pesachim.32b.9').
content(p_mishna_as_peruta, din(achilat_teruma_shaveh_peruta, chayav_betashlumin)).
prop(p_mishna_teruma_kezayit).
gloss(p_mishna_teruma_kezayit, 'they said to him: the peruta measure was said only for meila; for teruma one is liable only from an olive-bulk').
locus(p_mishna_teruma_kezayit, 'Pesachim.32b.9').
content(p_mishna_teruma_kezayit, din(chiyuv_tashlumei_teruma, ad_sheyehe_bo_kezayit)).
prop(p_bishgaga_prat_lemezid).
gloss(p_bishgaga_prat_lemezid, '\'and sins through error\' (Vayikra 5:15) excludes the intentional misuser of consecrated property [from the guilt-offering]').
locus(p_bishgaga_prat_lemezid, 'Pesachim.32b.10').
content(p_bishgaga_prat_lemezid, derived_from(ptur_mezid_bemeila_mikorban, vechata_bishgaga)).
prop(p_meila_mita_shear_lo).
gloss(p_meila_mita_shear_lo, 'the baraita\'s distinction: other mitzvot carry no death penalty; meila does').
locus(p_meila_mita_shear_lo, 'Pesachim.32b.11').
content(p_meila_mita_shear_lo, din(meila, chayav_mita)).
prop(p_reading_pachot_mikezayit).
gloss(p_reading_pachot_mikezayit, 'Rav Chiya bar Avin: the pircha means -- other mitzvot carry no death for less than an olive-bulk; meila carries death for less than an olive-bulk').
locus(p_reading_pachot_mikezayit, 'Pesachim.32b.13').
content(p_reading_pachot_mikezayit, reading_of(pircha_bishgaga_meila, mita_bepachot_mikezayit)).
prop(p_mezid_meila_mita).
gloss(p_mezid_meila_mita, 'Rebbi: one who intentionally misuses consecrated property is liable to death').
locus(p_mezid_meila_mita, 'Pesachim.33a.1').
content(p_mezid_meila_mita, din(mezid_bemeila, mita)).
prop(p_mezid_meila_azhara).
gloss(p_mezid_meila_azhara, 'the Sages: [he transgresses] a warning').
locus(p_mezid_meila_azhara, 'Pesachim.33a.1').
content(p_mezid_meila_azhara, din(mezid_bemeila, azhara)).
prop(p_meila_bikezayit).
gloss(p_meila_bikezayit, 'and from it: as teruma is [liable] at an olive-bulk, so is meila at an olive-bulk').
locus(p_meila_bikezayit, 'Pesachim.33a.3').
content(p_meila_bikezayit, din(mitat_meila, bikezayit)).
prop(p_reading_ein_mitkaven).
gloss(p_reading_ein_mitkaven, 'Mar brei deRavna: the pircha means -- in other mitzvot one who does not intend is not treated as intending (meant to cut detached, cut attached: exempt); in meila one who meant to warm himself with ordinary shearings and used an olah\'s has misused').
locus(p_reading_ein_mitkaven, 'Pesachim.33a.6').
content(p_reading_ein_mitkaven, reading_of(pircha_bishgaga_meila, she_ein_mitkaven_kemitkaven)).
prop(p_reading_mitasek).
gloss(p_reading_mitasek, 'Rav Nachman bar Yitzchak: the pircha means -- in other mitzvot the mitasek is not liable (meant to lift detached, cut attached: exempt); in meila one who reached into a vessel for an object and anointed his hand with holy oil has misused').
locus(p_reading_mitasek, 'Pesachim.33a.7').
content(p_reading_mitasek, reading_of(pircha_bishgaga_meila, mitasek_chayav)).
prop(p_hifrish_chametz_eina_kedosha).
gloss(p_hifrish_chametz_eina_kedosha, 'the dispute is where teruma was separated and then leavened; one who separates chametz as teruma [on Pesach] -- all agree it is not holy').
locus(p_hifrish_chametz_eina_kedosha, 'Pesachim.33a.8').
content(p_hifrish_chametz_eina_kedosha, din(hafrashat_chametz_leteruma, eina_kedosha)).
prop(p_rnby_titen_lo).
gloss(p_rnby_titen_lo, 'Rav Nachman bar Yitzchak: from \'you shall give to him\' (Devarim 18:4)').
locus(p_rnby_titen_lo, 'Pesachim.33a.9').
content(p_rnby_titen_lo, derived_from(hafrashat_chametz_leteruma_eina_kedosha, titen_lo)).
prop(p_lo_velo_leuro).
gloss(p_lo_velo_leuro, 'to him -- and not to his fire: teruma must be given for the priest, not for burning').
locus(p_lo_velo_leuro, 'Pesachim.33a.9').
content(p_lo_velo_leuro, requires(teruma, raui_lo_velo_leuro)).
prop(p_mishna_ein_tormin).
gloss(p_mishna_ein_tormin, 'one may not separate teruma from impure produce for pure; if done unwittingly, his teruma is teruma').
locus(p_mishna_ein_tormin, 'Pesachim.33a.10').
content(p_mishna_ein_tormin, din(teruma_min_hatemea_al_hatehora_beshogeg, terumato_teruma)).
prop(p_shaat_hakosher).
gloss(p_shaat_hakosher, 'there [impure produce] had a time of fitness; here [chametz on Pesach] it had none').
locus(p_shaat_hakosher, 'Pesachim.33a.10').
content(p_shaat_hakosher, distinguishes(teruma_temea_shehayta_raui, chametz_shelo_haya_raui)).
prop(p_achmetz_betalush_kadsha).
gloss(p_achmetz_betalush_kadsha, 'if it leavened after being detached [and had a time of fitness], it does become holy: yes -- and so they teach in the study-house, as I say').
locus(p_achmetz_betalush_kadsha, 'Pesachim.33a.11').
content(p_achmetz_betalush_kadsha, din(hafrashat_teruma_mechametz_shenitchametz_betalush, kedosha)).
prop(p_huna_reshit).
gloss(p_huna_reshit, 'Rav Huna brei d\'Rav Yehoshua: from \'the first\' (Devarim 18:4)').
locus(p_huna_reshit, 'Pesachim.33b.1').
content(p_huna_reshit, derived_from(hafrashat_chametz_leteruma_eina_kedosha, reshit)).
prop(p_reshit_sheyareha_nikarin).
gloss(p_reshit_sheyareha_nikarin, '\'the first\' -- its remainder is recognizable [as permitted] to the Israelite').
locus(p_reshit_sheyareha_nikarin, 'Pesachim.33b.1').
content(p_reshit_sheyareha_nikarin, requires(teruma, sheyareha_nikarin_leyisrael)).
prop(p_yatzta_zo).
gloss(p_yatzta_zo, 'this one is excluded, whose remainder is not recognizable [chametz on Pesach]').
locus(p_yatzta_zo, 'Pesachim.33b.1').
content(p_yatzta_zo, lacks(hafrashat_chametz_leteruma, sheyareha_nikarin_leyisrael)).
prop(p_ry_anavim_dorchan).
gloss(p_ry_anavim_dorchan, 'R\' Yochanan: grapes that became impure -- one treads them less than an egg-bulk at a time, and their wine is fit for libations').
locus(p_ry_anavim_dorchan, 'Pesachim.33b.2').
content(p_ry_anavim_dorchan, din(yein_anavim_temeim_shenidrechu_pachot_mikebeitza, kasher_linsachim)).
prop(p_mashkin_mifkad).
gloss(p_mashkin_mifkad, 'evidently he holds liquids are stored [in the fruit]; they become impure only when squeezed, and then the measure is lacking').
locus(p_mashkin_mifkad, 'Pesachim.33b.2').
content(p_mashkin_mifkad, din(mashkin_shebeanavim, mifkad_pekidi)).
prop(p_mishna_kebeitza_mechuvenet).
gloss(p_mishna_kebeitza_mechuvenet, 'one impure through a corpse who squeezed olives or grapes of exactly an egg-bulk -- [the liquid] is pure').
locus(p_mishna_kebeitza_mechuvenet, 'Pesachim.33b.3').
content(p_mishna_kebeitza_mechuvenet, din(tamei_met_shesachat_kebeitza_mechuvenet, tahor)).
prop(p_mashkin_mivla).
gloss(p_mashkin_mivla, 'evidently Rav Chisda holds liquids are absorbed [in the fruit]; once the food is impure, the liquid is impure').
locus(p_mashkin_mivla, 'Pesachim.33b.4').
content(p_mashkin_mivla, din(mashkin_shebeanavim, mivla_belii)).
prop(p_okimta_lo_hukhsheru).
gloss(p_okimta_lo_hukhsheru, 'Rav Chisda: the mishna speaks of grapes not yet made susceptible; they become susceptible only when squeezed, and then the measure is lacking').
locus(p_okimta_lo_hukhsheru, 'Pesachim.33b.6').
content(p_okimta_lo_hukhsheru, okimta(mishna_tamei_met_sochet, anavim_shelo_hukhsheru)).
prop(p_baraita_tutin).
gloss(p_baraita_tutin, 'the baraita: to what is this like? to impure teruma of berries and grapes, which have neither permitted eating nor permitted burning').
locus(p_baraita_tutin, 'Pesachim.33b.6').
content(p_baraita_tutin, din(terumat_tutin_vaanavim_shenitmea, ein_heter_achila_veheter_hasaka)).
prop(p_gezera_takala).
gloss(p_gezera_takala, 'Rava: a decree, lest he come to a stumbling-block through them').
locus(p_gezera_takala, 'Pesachim.33b.7').
content(p_gezera_takala, reason(ein_heter_achila_terumat_anavim_temea, takala)).
prop(p_baraita_madlikin).
gloss(p_baraita_madlikin, 'one may light [a fire] with bread and oil of teruma that became impure').
locus(p_baraita_madlikin, 'Pesachim.33b.7').
content(p_baraita_madlikin, din(hadlakat_pat_veshemen_teruma_temea, mutar)).
prop(p_lo_shanu_ela_pat).
gloss(p_lo_shanu_ela_pat, 'they taught it only of bread; but wheat -- no, lest he come to a stumbling-block through it').
locus(p_lo_shanu_ela_pat, 'Pesachim.33b.8').
content(p_lo_shanu_ela_pat, din(hadlakat_chitei_teruma_temea, asur)).
prop(p_afilu_chitei).
gloss(p_afilu_chitei, 'R\' Yochanan: even wheat [may be used for lighting]').
locus(p_afilu_chitei, 'Pesachim.33b.8').
content(p_afilu_chitei, din(hadlakat_chitei_teruma_temea, mutar)).
prop(p_shlikta_umeista).
gloss(p_shlikta_umeista, 'Rav Ashi: [it speaks of wheat that is] boiled and made repulsive').
locus(p_shlikta_umeista, 'Pesachim.34a.1').
content(p_shlikta_umeista, okimta(chitei_teruma_temea, shlukot_umeusot)).
prop(p_maaseh_abba_shaul_gabal).
gloss(p_maaseh_abba_shaul_gabal, 'R\' Yitzchak: Abba Shaul was the kneader of Rebbi\'s house, and they heated water for him with wheat of impure teruma to knead dough in purity').
locus(p_maaseh_abba_shaul_gabal, 'Pesachim.34a.1').
content(p_maaseh_abba_shaul_gabal, din(chimum_chamin_bechitei_teruma_temea, mutar)).
prop(p_mishna_shtilei_teruma).
gloss(p_mishna_shtilei_teruma, 'impure teruma saplings that one planted are pure from imparting impurity, and forbidden to eat').
locus(p_mishna_shtilei_teruma, 'Pesachim.34a.2').
content(p_mishna_shtilei_teruma, din(shtilei_teruma_temea_shenishtelu, tehorim_miletamei_veasurin_leechol)).
prop(p_rabba_asurin_lezarim).
gloss(p_rabba_asurin_lezarim, 'Rabba: \'forbidden\' means forbidden to non-priests').
locus(p_rabba_asurin_lezarim, 'Pesachim.34a.3').
content(p_rabba_asurin_lezarim, reading_of(asurin_bemishnat_shtilei_teruma, asurin_lezarim)).
prop(p_gidulei_teruma_teruma).
gloss(p_gidulei_teruma_teruma, 'the growths of teruma are teruma').
locus(p_gidulei_teruma_teruma, 'Pesachim.34a.3').
content(p_gidulei_teruma_teruma, din(gidulei_teruma, teruma)).
prop(p_sheshet_asurin_lekohanim).
gloss(p_sheshet_asurin_lekohanim, 'Rav Sheshet: \'forbidden\' means forbidden to priests, since they became disqualified through diversion of attention').
locus(p_sheshet_asurin_lekohanim, 'Pesachim.34a.5').
content(p_sheshet_asurin_lekohanim, reading_of(asurin_bemishnat_shtilei_teruma, asurin_lekohanim_mishum_hesech_hadaat)).
prop(p_hesech_psul_tumah).
gloss(p_hesech_psul_tumah, 'R\' Yochanan: diversion of attention is a disqualification of impurity').
locus(p_hesech_psul_tumah, 'Pesachim.34a.7').
content(p_hesech_psul_tumah, din(hesech_hadaat, psul_tumah)).
prop(p_hesech_psul_haguf).
gloss(p_hesech_psul_haguf, 'Resh Lakish: it is an intrinsic disqualification').
locus(p_hesech_psul_haguf, 'Pesachim.34a.7').
content(p_hesech_psul_haguf, din(hesech_hadaat, psul_haguf)).
prop(p_eliyahu_shomin).
gloss(p_eliyahu_shomin, 'if Elijah comes and declares it pure, we listen to him').
locus(p_eliyahu_shomin, 'Pesachim.34a.8').
content(p_eliyahu_shomin, din(teruma_shenifsela_behesech_hadaat_veeliyahu_metaher, shomin_lo)).
prop(p_eliyahu_ein_shomin).
gloss(p_eliyahu_ein_shomin, 'if Elijah comes and declares it pure, we do not listen to him').
locus(p_eliyahu_ein_shomin, 'Pesachim.34a.8').
content(p_eliyahu_ein_shomin, din(teruma_shenifsela_behesech_hadaat_veeliyahu_metaher, ein_shomin_lo)).
prop(p_lul_ibur_tzura).
gloss(p_lul_ibur_tzura, 'R\' Yishmael b. R\' Yochanan b. Beroka: there was a small gap west of the ramp where disqualified bird sin-offerings were thrown; their form decayed and they went out to burning').
locus(p_lul_ibur_tzura, 'Pesachim.34a.9').
content(p_lul_ibur_tzura, din(psulei_chatat_haof, ibur_tzura)).
prop(p_zeh_haklal).
gloss(p_zeh_haklal, 'the rule: whatever is disqualified in its body is burned at once; [disqualified] in the blood or the owners -- its form decays and it goes out to burning').
locus(p_zeh_haklal, 'Pesachim.34b.1').
content(p_zeh_haklal, din(psul_haguf_bekodashim, nisraf_miyad)).
prop(p_afilu_pigul_ibur_tzura).
gloss(p_afilu_pigul_ibur_tzura, 'the tanna of Rabba bar Avuh\'s school: even piggul requires decay of form').
locus(p_afilu_pigul_ibur_tzura, 'Pesachim.34b.1').
content(p_afilu_pigul_ibur_tzura, din(pigul, ibur_tzura)).
prop(p_lul_ktanna_dvei_rba).
gloss(p_lul_ktanna_dvei_rba, 'Resh Lakish: this tanna [R\' Yishmael] is the tanna of Rabba bar Avuh\'s school').
locus(p_lul_ktanna_dvei_rba, 'Pesachim.34b.1').
content(p_lul_ktanna_dvei_rba, follows_view_of(din_lul_ibur_tzura, tanna_dvei_rabba_bar_avuh)).
prop(p_re_yizrok).
gloss(p_re_yizrok, 'if the meat became impure or disqualified or went outside the hangings: R\' Eliezer -- he sprinkles [the blood]').
locus(p_re_yizrok, 'Pesachim.34b.2').
content(p_re_yizrok, din(zerikat_dam_shenifsal_habasar, yizrok)).
prop(p_ry_im_zarak_hurtza).
gloss(p_ry_im_zarak_hurtza, 'and R\' Yehoshua concedes that if he sprinkled, [the offering] is accepted').
locus(p_ry_im_zarak_hurtza, 'Pesachim.34b.2').
content(p_ry_im_zarak_hurtza, din(zerikat_dam_shenifsal_habasar_bediavad, hurtza)).
prop(p_nifsal_bitvul_yom).
gloss(p_nifsal_bitvul_yom, '\'disqualified\' means through a tevul yom -- [and it is not the same as \'impure\':] two kinds of impurity').
locus(p_nifsal_bitvul_yom, 'Pesachim.34b.4').
content(p_nifsal_bitvul_yom, okimta(nifsal_bebaraita_yizrok, nifsal_bitvul_yom)).
prop(p_mei_hachag).
gloss(p_mei_hachag, 'R\' Oshaya: festival water that became impure -- brought into contact [with a mikveh] then consecrated: pure; consecrated then brought into contact: impure').
locus(p_mei_hachag, 'Pesachim.34b.6').
content(p_mei_hachag, din(mei_hachag_temeim_shehikdishan_veachar_kach_hishikan, temeim)).
prop(p_ein_zeria_lehekdesh).
gloss(p_ein_zeria_lehekdesh, 'it is a kind of \'planting\'; evidently \'planting\' does not [purify] for consecrated items').
locus(p_ein_zeria_lehekdesh, 'Pesachim.34b.7').
content(p_ein_zeria_lehekdesh, principle(ein_zeria_lehekdesh)).
prop(p_ein_zeria_literuma).
gloss(p_ein_zeria_literuma, 'here too [the planted saplings], \'planting\' does not [purify] for teruma').
locus(p_ein_zeria_literuma, 'Pesachim.34b.7').
content(p_ein_zeria_literuma, reason(din_shtilei_teruma_asurin, ein_zeria_literuma)).
prop(p_bape_nami_maala).
gloss(p_bape_nami_maala, 'Rav Dimi: even for what is consecrated by speech, the Rabbis made a higher standard').
locus(p_bape_nami_maala, 'Pesachim.34b.9').
content(p_bape_nami_maala, din(kedushat_peh, maala_derabanan)).
prop(p_ry_anavim_hikdishan).
gloss(p_ry_anavim_hikdishan, 'R\' Yochanan: impure grapes trodden and then consecrated -- [the wine is] pure; consecrated and then trodden -- impure').
locus(p_ry_anavim_hikdishan, 'Pesachim.34b.9').
content(p_ry_anavim_hikdishan, din(anavim_temeim_shehikdishan_veachar_kach_derachan, temeim)).
prop(p_teruma_peh_kikli).
gloss(p_teruma_peh_kikli, 'Rav Yosef: those are teruma grapes, whose sanctification by speech is like sanctification by a vessel; for what needs a vessel, the Rabbis made no higher standard by speech').
locus(p_teruma_peh_kikli, 'Pesachim.34b.10').
content(p_teruma_peh_kikli, status_like(kedushat_peh_shel_teruma, kedushat_kli)).
prop(p_zeria_maala).
gloss(p_zeria_maala, 'rather it is a [rabbinic] higher standard; here too -- a higher standard').
locus(p_zeria_maala, 'Pesachim.35a.1').
content(p_zeria_maala, reason(ein_zeria_lehekdesh, maala_derabanan)).
prop(p_mayim_chayim_bichli).
gloss(p_mayim_chayim_bichli, '\'and he shall put flowing water into a vessel\' -- their flowing is into the vessel; \'and he shall put\' -- they are detached; yet they are attached').
locus(p_mayim_chayim_bichli, 'Pesachim.34b.13').
content(p_mayim_chayim_bichli, din(mei_chatat, chiyutan_bikli)).
prop(p_taval_vealah).
gloss(p_taval_vealah, 'immersed and came up -- he eats maaser; his sun set -- he eats teruma; teruma yes, kodashim no').
locus(p_taval_vealah, 'Pesachim.35a.2').
content(p_taval_vealah, din(haarev_shemesh_achar_tevila, ochel_bitruma_velo_bekodashim)).
prop(p_vehabasar_etzim).
gloss(p_vehabasar_etzim, '\'and the flesh\' -- to include the wood and the frankincense').
locus(p_vehabasar_etzim, 'Pesachim.35a.3').
content(p_vehabasar_etzim, teaches(vehabasar, tumat_etzim_ulevona)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.32b.7
commit(baraita_pachot_kezayit, din(achilat_teruma_pachot_mikezayit, keren_bli_chomesh), assert, actual).
% Pesachim.32b.8
commit(rabanan_kamei_rav_pappa, follows_view_of(din_achilat_teruma_pachot_mikezayit, abba_shaul), assert, actual).
% Pesachim.32b.8
commit(rabanan_kamei_rav_pappa, reading_of(shitat_abba_shaul_teruma, shaveh_peruta_af_bli_kezayit), assert, actual).
% Pesachim.32b.8 -- אפילו תימא אבא שאול
commit(rav_pappa, follows_view_of(din_achilat_teruma_pachot_mikezayit, abba_shaul), deny, actual).
% Pesachim.32b.8
commit(rav_pappa, reading_of(shitat_abba_shaul_teruma, kezayit_veshaveh_peruta), assert, actual).
% Pesachim.32b.9
commit(abba_shaul, din(achilat_teruma_shaveh_peruta, chayav_betashlumin), assert, actual).
% Pesachim.32b.9
commit(chachamim_teruma, din(chiyuv_tashlumei_teruma, ad_sheyehe_bo_kezayit), assert, actual).
% Pesachim.32b.10
commit(baraita_bishgaga, derived_from(ptur_mezid_bemeila_mikorban, vechata_bishgaga), assert, actual).
% Pesachim.32b.11
commit(baraita_bishgaga, din(meila, chayav_mita), assert, actual).
% Pesachim.32b.13
commit(rav_chiya_bar_avin, reading_of(pircha_bishgaga_meila, mita_bepachot_mikezayit), assert, actual).
% Pesachim.32b.13 -- תנוח דעתך שהנחת את דעתי
commit(rav_nachman_bar_yitzchak, reading_of(pircha_bishgaga_meila, mita_bepachot_mikezayit), assert, actual).
% Pesachim.33a.1
commit(rebbi, din(mezid_bemeila, mita), assert, actual).
% Pesachim.33a.1
commit(chachamim_meila, din(mezid_bemeila, azhara), assert, actual).
% Pesachim.33a.3 -- ומינה -- extending R' Abbahu's gezera shava
commit(rabba_verav_sheshet, din(mitat_meila, bikezayit), assert, aliba(rebbi)).
% Pesachim.33a.4 -- דאמר: יש בה שוה פרוטה אף על גב דלית בה כזית -- inside his מתקיף
commit(rav_pappa, reading_of(shitat_abba_shaul_teruma, shaveh_peruta_af_bli_kezayit), assert, actual).
% Pesachim.33a.5 -- ש״מ הדר ביה (announced by the stam at 32b.10: ואף רב פפא הדר ביה)
commit(rav_pappa, reading_of(shitat_abba_shaul_teruma, kezayit_veshaveh_peruta), retract, actual).
% Pesachim.33a.6
commit(mar_brei_deravna, reading_of(pircha_bishgaga_meila, she_ein_mitkaven_kemitkaven), assert, actual).
% Pesachim.33a.7
commit(rav_nachman_bar_yitzchak, reading_of(pircha_bishgaga_meila, mitasek_chayav), assert, actual).
% Pesachim.33a.8
commit(baraita_terumat_chametz, din(hafrashat_chametz_leteruma, eina_kedosha), assert, actual).
% Pesachim.33a.9
commit(rav_nachman_bar_yitzchak, derived_from(hafrashat_chametz_leteruma_eina_kedosha, titen_lo), assert, actual).
% Pesachim.33a.9
commit(rav_nachman_bar_yitzchak, requires(teruma, raui_lo_velo_leuro), assert, actual).
% Pesachim.33a.10
commit(mishna_ein_tormin, din(teruma_min_hatemea_al_hatehora_beshogeg, terumato_teruma), assert, actual).
% Pesachim.33a.10
commit(stam_32b, distinguishes(teruma_temea_shehayta_raui, chametz_shelo_haya_raui), assert, actual).
% Pesachim.33a.11 -- אמר ליה: אין -- addressee Rav Huna brei d'Rav Yehoshua; speaker per header
commit(rav_nachman_bar_yitzchak, din(hafrashat_teruma_mechametz_shenitchametz_betalush, kedosha), assert, actual).
% Pesachim.33b.1
commit(rav_huna_brei_drav_yehoshua, derived_from(hafrashat_chametz_leteruma_eina_kedosha, reshit), assert, actual).
% Pesachim.33b.1
commit(rav_huna_brei_drav_yehoshua, requires(teruma, sheyareha_nikarin_leyisrael), assert, actual).
% Pesachim.33b.1
commit(rav_huna_brei_drav_yehoshua, lacks(hafrashat_chametz_leteruma, sheyareha_nikarin_leyisrael), assert, actual).
% Pesachim.33b.2
commit(r_yochanan, din(yein_anavim_temeim_shenidrechu_pachot_mikebeitza, kasher_linsachim), assert, actual).
% Pesachim.33b.2 -- אלמא קסבר
commit(stam_32b, din(mashkin_shebeanavim, mifkad_pekidi), assert, aliba(r_yochanan)).
% Pesachim.33b.3
commit(mishna_tamei_met_sochet, din(tamei_met_shesachat_kebeitza_mechuvenet, tahor), assert, actual).
% Pesachim.33b.4 -- מאן ציית לך ולרבי יוחנן רבך
commit(rav_chisda, din(yein_anavim_temeim_shenidrechu_pachot_mikebeitza, kasher_linsachim), deny, actual).
% Pesachim.33b.4 -- אלמא קא סבר
commit(stam_32b, din(mashkin_shebeanavim, mivla_belii), assert, aliba(rav_chisda)).
% Pesachim.33b.5 -- ואת לא תיסברא דמשקין מיפקד פקידי?
commit(rav_acha_bar_rav_avya, din(mashkin_shebeanavim, mifkad_pekidi), assert, actual).
% Pesachim.33b.6
commit(rav_chisda, okimta(mishna_tamei_met_sochet, anavim_shelo_hukhsheru), assert, actual).
% Pesachim.33b.6
commit(baraita_terumat_chametz, din(terumat_tutin_vaanavim_shenitmea, ein_heter_achila_veheter_hasaka), assert, actual).
% Pesachim.33b.7
commit(rava, reason(ein_heter_achila_terumat_anavim_temea, takala), assert, actual).
% Pesachim.33b.7 -- cited by Abaye at 33b.7 and again גופא at 33b.8
commit(baraita_madlikin, din(hadlakat_pat_veshemen_teruma_temea, mutar), assert, actual).
% Pesachim.33b.8
commit(chizkiya, din(hadlakat_chitei_teruma_temea, asur), assert, actual).
% Pesachim.33b.8
commit(rav_huna, din(hadlakat_chitei_teruma_temea, asur), assert, actual).
% Pesachim.33b.8
commit(r_yochanan, din(hadlakat_chitei_teruma_temea, mutar), assert, actual).
% Pesachim.33b.8 -- כדאמר רב אשי ... הכא נמי בשליקתא ומאיסתא (34a.1)
commit(stam_32b, okimta(chitei_teruma_temea, shlukot_umeusot), assert, aliba(r_yochanan)).
% Pesachim.34a.1
commit(r_yitzchak, din(chimum_chamin_bechitei_teruma_temea, mutar), assert, actual).
% Pesachim.34a.1
commit(rav_ashi, okimta(chitei_teruma_temea, shlukot_umeusot), assert, actual).
% Pesachim.34a.2
commit(mishna_shtilei_teruma, din(shtilei_teruma_temea_shenishtelu, tehorim_miletamei_veasurin_leechol), assert, actual).
% Pesachim.34a.3
commit(rabba, reading_of(asurin_bemishnat_shtilei_teruma, asurin_lezarim), assert, actual).
% Pesachim.34a.3
commit(mishna_gidulei_teruma, din(gidulei_teruma, teruma), assert, actual).
% Pesachim.34a.5
commit(rav_sheshet, reading_of(asurin_bemishnat_shtilei_teruma, asurin_lekohanim_mishum_hesech_hadaat), assert, actual).
% Pesachim.34a.7
commit(r_yochanan, din(hesech_hadaat, psul_tumah), assert, actual).
% Pesachim.34a.7
commit(r_shimon_ben_lakish, din(hesech_hadaat, psul_haguf), assert, actual).
% Pesachim.34a.8
commit(stam_32b, din(teruma_shenifsela_behesech_hadaat_veeliyahu_metaher, shomin_lo), assert, aliba(r_yochanan)).
% Pesachim.34a.8
commit(stam_32b, din(teruma_shenifsela_behesech_hadaat_veeliyahu_metaher, ein_shomin_lo), assert, aliba(r_shimon_ben_lakish)).
% Pesachim.34a.9
commit(r_yishmael_bno_shel_ryb_beroka, din(psulei_chatat_haof, ibur_tzura), assert, actual).
% Pesachim.34b.1
commit(mishna_zeh_haklal, din(psul_haguf_bekodashim, nisraf_miyad), assert, actual).
% Pesachim.34b.1
commit(tanna_dvei_rabba_bar_avuh, din(pigul, ibur_tzura), assert, actual).
% Pesachim.34b.1
commit(r_shimon_ben_lakish, follows_view_of(din_lul_ibur_tzura, tanna_dvei_rabba_bar_avuh), assert, actual).
% Pesachim.34b.2
commit(r_eliezer, din(zerikat_dam_shenifsal_habasar, yizrok), assert, actual).
% Pesachim.34b.2 -- לא יזרוק
commit(r_yehoshua, din(zerikat_dam_shenifsal_habasar, yizrok), deny, actual).
% Pesachim.34b.2
commit(r_yehoshua, din(zerikat_dam_shenifsal_habasar_bediavad, hurtza), assert, actual).
% Pesachim.34b.4
commit(stam_32b, okimta(nifsal_bebaraita_yizrok, nifsal_bitvul_yom), assert, aliba(r_shimon_ben_lakish)).
% Pesachim.34b.6
commit(r_oshaya, din(mei_hachag_temeim_shehikdishan_veachar_kach_hishikan, temeim), assert, actual).
% Pesachim.34b.7
commit(r_yirmeya, principle(ein_zeria_lehekdesh), assert, actual).
% Pesachim.34b.7
commit(r_yirmeya, reason(din_shtilei_teruma_asurin, ein_zeria_literuma), assert, actual).
% Pesachim.34b.9
commit(rav_dimi, din(kedushat_peh, maala_derabanan), assert, actual).
% Pesachim.34b.9
commit(r_yochanan, din(anavim_temeim_shehikdishan_veachar_kach_derachan, temeim), assert, actual).
% Pesachim.34b.10
commit(rav_yosef, status_like(kedushat_peh_shel_teruma, kedushat_kli), assert, actual).
% Pesachim.34b.13
commit(baraita_mayim_chayim, din(mei_chatat, chiyutan_bikli), assert, actual).
% Pesachim.35a.1
commit(rava, reason(ein_zeria_lehekdesh, maala_derabanan), assert, actual).
% Pesachim.35a.2
commit(mishna_taval_vealah, din(haarev_shemesh_achar_tevila, ochel_bitruma_velo_bekodashim), assert, actual).
% Pesachim.35a.2
commit(rav_shimi_bar_ashi, reason(ein_zeria_lehekdesh, maala_derabanan), assert, actual).
% Pesachim.35a.3
commit(baraita_vehabasar, teaches(vehabasar, tumat_etzim_ulevona), assert, actual).
% Pesachim.35a.3
commit(rav_ashi, reason(ein_zeria_lehekdesh, maala_derabanan), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_teruma_shiur, shiur_chiyuv_tashlumei_teruma).
party(m_teruma_shiur, abba_shaul).
party(m_teruma_shiur, chachamim_teruma).
dispute(m_as_reading, shitat_abba_shaul_teruma).
party(m_as_reading, rabanan_kamei_rav_pappa).
party(m_as_reading, rav_pappa).
dispute(m_mezid_meila, mezid_bemeila).
party(m_mezid_meila, rebbi).
party(m_mezid_meila, chachamim_meila).
dispute(m_pircha_meila, pircha_bishgaga_meila).
party(m_pircha_meila, rav_chiya_bar_avin).
party(m_pircha_meila, mar_brei_deravna).
party(m_pircha_meila, rav_nachman_bar_yitzchak).
dispute(m_mashkin_anavim, mashkin_shebeanavim).
party(m_mashkin_anavim, r_yochanan).
party(m_mashkin_anavim, rav_chisda).
dispute(m_hadlakat_chitei, hadlakat_chitei_teruma_temea).
party(m_hadlakat_chitei, chizkiya).
party(m_hadlakat_chitei, r_yochanan).
dispute(m_asurin_shtilim, asurin_bemishnat_shtilei_teruma).
party(m_asurin_shtilim, rabba).
party(m_asurin_shtilim, rav_sheshet).
party(m_asurin_shtilim, r_yirmeya).
dispute(m_hesech_hadaat, hesech_hadaat).
party(m_hesech_hadaat, r_yochanan).
party(m_hesech_hadaat, r_shimon_ben_lakish).
dispute(m_yizrok_nifsal, zerikat_dam_shenifsal_habasar).
party(m_yizrok_nifsal, r_eliezer).
party(m_yizrok_nifsal, r_yehoshua).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.33b.2
commit(rav_acha_bar_rav_avya, holds(r_yochanan, din(yein_anavim_temeim_shenidrechu_pachot_mikebeitza, kasher_linsachim)), assert, actual).
% Pesachim.33b.8
commit(abaye, holds(chizkiya, din(hadlakat_chitei_teruma_temea, asur)), assert, actual).
% Pesachim.33b.8
commit(rava, holds(bei_r_yitzchak_bar_marta, din(hadlakat_chitei_teruma_temea, asur)), assert, actual).
% Pesachim.33b.8
commit(bei_r_yitzchak_bar_marta, holds(rav_huna, din(hadlakat_chitei_teruma_temea, asur)), assert, actual).
% Pesachim.34a.1
commit(r_avin_bar_rav_acha, holds(r_yitzchak, din(chimum_chamin_bechitei_teruma_temea, mutar)), assert, actual).
% Pesachim.34a.3
commit(bnei_avin, holds(rabba, reading_of(asurin_bemishnat_shtilei_teruma, asurin_lezarim)), assert, actual).
% Pesachim.34a.5
commit(rava_bar_mattana, holds(rav_sheshet, reading_of(asurin_bemishnat_shtilei_teruma, asurin_lekohanim_mishum_hesech_hadaat)), assert, actual).
% Pesachim.34b.5
commit(ravin, holds(rav_sheshet, reading_of(asurin_bemishnat_shtilei_teruma, asurin_lekohanim_mishum_hesech_hadaat)), assert, actual).
% Pesachim.34b.5
commit(r_yirmeya, holds(r_shimon_ben_lakish, din(mei_hachag_temeim_shehikdishan_veachar_kach_hishikan, temeim)), assert, actual).
% Pesachim.34b.5
commit(r_shimon_ben_lakish, holds(r_oshaya, din(mei_hachag_temeim_shehikdishan_veachar_kach_hishikan, temeim)), assert, actual).
% Pesachim.34b.8
commit(rav_dimi, holds(r_oshaya, din(mei_hachag_temeim_shehikdishan_veachar_kach_hishikan, temeim)), assert, actual).
% Pesachim.34b.9
commit(r_abbahu, holds(r_yochanan, din(anavim_temeim_shehikdishan_veachar_kach_derachan, temeim)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_abaye_bape).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.32b.10 -- other mitzvot, which carry karet, exempt the intentional sinner [from a korban]; meila, which carries no karet, should surely exempt the intentional sinner
schema_instance(kv_meila_mezid, kal_vachomer, meila_patur_mezid_mikorban).
schema_holder(kv_meila_mezid, baraita_bishgaga).
kv_lenient(kv_meila_mezid, shear_mitzvot_chayvei_karet).
kv_strict(kv_meila_mezid, meila).
kv_property(kv_meila_mezid, ptur_mezid_mikorban).
%   defeater at Pesachim.32b.11: לא! אם אמרת בשאר מצות שכן לא חייב בהן מיתה, תאמר במעילה שחייב בה מיתה -- hence ת״ל בשגגה (= p_meila_mita_shear_lo)
pircha(kv_meila_mezid, pircha_meila_mita).
% Pesachim.33a.2 -- גמר חטא חטא מתרומה: as teruma [eaten by a non-priest] is punished by death, so meila is punished by death
schema_instance(gs_chet_chet_teruma, gezera_shava, mezid_bemeila_bemita).
schema_holder(gs_chet_chet_teruma, r_abbahu).
schema_source(gs_chet_chet_teruma, chet_meila).
schema_source(gs_chet_chet_teruma, chet_teruma).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Pesachim.32b.9 -- ומי בעי אבא שאול תרתי? והא תנן ... אמרו לו ... ואם איתא, 'כיון שיש בו כזית' מיבעי ליה -- תיובתא
challenge(ch_teyuvta_rav_pappa, teyuvta, reading_of(shitat_abba_shaul_teruma, kezayit_veshaveh_peruta)).
challenge_by(ch_teyuvta_rav_pappa, stam_32b).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.32b.7 -- היכי דמי? אי דלית ביה שוה פרוטה -- קרן נמי לא לישלם; ואי דאית ביה -- חומש נמי לישלם!
objection_against(din(achilat_teruma_pachot_mikezayit, keren_bli_chomesh), obj_heichi_dami_keren).
objection_kind(obj_heichi_dami_keren, svara).
objection_by(obj_heichi_dami_keren, stam_32b).
%   answered at Pesachim.32b.7: לעולם דאית ביה שוה פרוטה, ואפילו הכי, כיון דלית ביה כזית -- משלם את הקרן ואינו משלם את החומש
objection_answered(obj_heichi_dami_keren, a_leolam_shaveh_peruta).
objection_answer_by(a_leolam_shaveh_peruta, stam_32b).
% Pesachim.32b.12 -- האי תנא מעיקרא אלימא ליה כרת, ולבסוף אלימא ליה מיתה!
objection_against(din(meila, chayav_mita), obj_tanna_karet_mita).
objection_kind(obj_tanna_karet_mita, svara).
objection_by(obj_tanna_karet_mita, rav_nachman_bar_yitzchak).
%   answered at Pesachim.32b.13: הכי קאמר: ... שכן לא חייב בהן מיתה בפחות מכזית ... שחייב בה מיתה בפחות מכזית (= p_reading_pachot_mikezayit)
objection_answered(obj_tanna_karet_mita, a_rcba_hachi_kaamar).
objection_answer_by(a_rcba_hachi_kaamar, rav_chiya_bar_avin).
% Pesachim.33a.3 -- מאן שמעת ליה דאמר הזיד במעילה במיתה -- רבי (33a.1), whose source is R' Abbahu's gezera shava from teruma (33a.2); ומינה: מה תרומה בכזית אף מעילה בכזית -- so meila carries no death below an olive-bulk
objection_against(reading_of(pircha_bishgaga_meila, mita_bepachot_mikezayit), obj_rabba_sheshet_narga).
objection_kind(obj_rabba_sheshet_narga, svara).
objection_by(obj_rabba_sheshet_narga, rabba_verav_sheshet).
objection_source(obj_rabba_sheshet_narga, p_meila_bikezayit).
%   answered at Pesachim.33a.4: ומתקיף לה רב פפא: ממאי דרבי כרבנן סבירא ליה? דילמא כאבא שאול סבירא ליה, דאמר יש בה שוה פרוטה אף על גב דלית בה כזית
objection_answered(obj_rabba_sheshet_narga, a_rav_pappa_kabba_shaul).
objection_answer_by(a_rav_pappa_kabba_shaul, rav_pappa).
% Pesachim.33a.5 -- והא רב פפא הוא דאמר דאבא שאול תרתי בעי!
objection_against(reading_of(shitat_abba_shaul_teruma, shaveh_peruta_af_bli_kezayit), obj_vehaa_rav_pappa).
objection_kind(obj_vehaa_rav_pappa, svara).
objection_by(obj_vehaa_rav_pappa, stam_32b).
%   answered at Pesachim.33a.5: אלא שמע מינה: הדר ביה (the retract commit on p_as_tartei)
objection_answered(obj_vehaa_rav_pappa, a_hadar_bei_rav_pappa).
objection_answer_by(a_hadar_bei_rav_pappa, stam_32b).
% Pesachim.33a.10 -- מתיב: אין תורמין מן הטמאה על הטהורה, ואם תרם בשוגג תרומתו תרומה -- ואמאי? לימא לו ולא לאורו!
objection_against(requires(teruma, raui_lo_velo_leuro), obj_ein_tormin).
objection_kind(obj_ein_tormin, meitivi).
objection_by(obj_ein_tormin, rav_huna_brei_drav_yehoshua).
objection_source(obj_ein_tormin, p_mishna_ein_tormin).
%   answered at Pesachim.33a.10: לא קשיא: התם היתה לו שעת הכושר, הכא לא היתה לו שעת הכושר (= p_shaat_hakosher)
objection_answered(obj_ein_tormin, a_shaat_hakosher).
objection_answer_by(a_shaat_hakosher, stam_32b).
% Pesachim.33a.11 -- ודלא היתה לו שעת הכושר היכי דמי? כגון דאחמיץ במחובר. אבל אחמיץ בתלוש -- הכי נמי דקדשה?
objection_against(distinguishes(teruma_temea_shehayta_raui, chametz_shelo_haya_raui), obj_achmetz_betalush).
objection_kind(obj_achmetz_betalush, svara).
objection_by(obj_achmetz_betalush, stam_32b).
%   answered at Pesachim.33a.11: אמר ליה: אין -- בגזירת עירין פתגמא ובמאמר קדישין שאילתא (Daniel 4:14), וכן מורין בבי מדרשא כוותי (= p_achmetz_betalush_kadsha)
objection_answered(obj_achmetz_betalush, a_in_bigzeirat_irin).
objection_answer_by(a_in_bigzeirat_irin, rav_nachman_bar_yitzchak).
% Pesachim.33b.3 -- אי הכי, כביצה נמי! דהתנן: טמא מת שסחט זיתים וענבים כביצה מכוונת -- טהורין
objection_against(din(yein_anavim_temeim_shenidrechu_pachot_mikebeitza, kasher_linsachim), obj_kebeitza_nami).
objection_kind(obj_kebeitza_nami, tnan).
objection_by(obj_kebeitza_nami, stam_32b).
objection_source(obj_kebeitza_nami, p_mishna_kebeitza_mechuvenet).
%   answered at Pesachim.33b.3: התם דאי עבד, הכא לכתחלה -- גזירה דילמא אתי למיעבד יותר מכביצה
objection_answered(obj_kebeitza_nami, a_lechatchila_gezera).
objection_answer_by(a_lechatchila_gezera, stam_32b).
% Pesachim.33b.5 -- ואת לא תיסברא דמשקין מיפקד פקידי? והתנן ... טהורין. בשלמא מיפקד פקידי -- משום הכי טהורין; אלא אי אמרת מיבלע בליעי -- אמאי טהורין?
objection_against(din(mashkin_shebeanavim, mivla_belii), obj_acha_mifkad).
objection_kind(obj_acha_mifkad, tnan).
objection_by(obj_acha_mifkad, rav_acha_bar_rav_avya).
objection_source(obj_acha_mifkad, p_mishna_kebeitza_mechuvenet).
%   answered at Pesachim.33b.6: הכא במאי עסקינן -- בענבים שלא הוכשרו; לאימת מתכשרי? לכי סחיט להו; כי סחיט להו בציר להו שיעורא (= p_okimta_lo_hukhsheru)
objection_answered(obj_acha_mifkad, a_shelo_hukhsheru).
objection_answer_by(a_shelo_hukhsheru, rav_chisda).
% Pesachim.33b.6 -- דאי לא תימא הכי, הא דתניא: ... שאין לו בה לא היתר אכילה ולא היתר הסקה -- הא היתר אכילה נמי אית ביה, דאי בעי דריך להו פחות פחות מכביצה!
objection_against(din(yein_anavim_temeim_shenidrechu_pachot_mikebeitza, kasher_linsachim), obj_tutin).
objection_kind(obj_tutin, tanya).
objection_by(obj_tutin, rav_chisda).
objection_source(obj_tutin, p_baraita_tutin).
%   answered at Pesachim.33b.7: גזירה דילמא אתי בהו לידי תקלה (= p_gezera_takala)
objection_answered(obj_tutin, a_rava_takala).
objection_answer_by(a_rava_takala, rava).
% Pesachim.33b.7 -- ומי חיישינן לתקלה? והא תניא: מדליקין בפת ובשמן של תרומה שנטמאת
objection_against(reason(ein_heter_achila_terumat_anavim_temea, takala), obj_abaye_madlikin).
objection_kind(obj_abaye_madlikin, tanya).
objection_by(obj_abaye_madlikin, abaye).
objection_source(obj_abaye_madlikin, p_baraita_madlikin).
%   answered at Pesachim.33b.7: פת -- זריק ליה בין העצים; שמן של תרומה -- רמי ליה בכלי מאוס
objection_answered(obj_abaye_madlikin, a_bein_haetzim).
objection_answer_by(a_bein_haetzim, rava).
% Pesachim.33b.8 -- ואמאי? ניחוש דילמא אתי בהן לידי תקלה!
objection_against(din(hadlakat_chitei_teruma_temea, mutar), obj_chitei_takala).
objection_kind(obj_chitei_takala, svara).
objection_by(obj_chitei_takala, stam_32b).
%   answered at Pesachim.34a.1: כדאמר רב אשי: בשליקתא ומאיסתא -- הכא נמי בשליקתא ומאיסתא (= p_shlikta_umeista, aliba R' Yochanan)
objection_answered(obj_chitei_takala, a_kedamar_rav_ashi).
objection_answer_by(a_kedamar_rav_ashi, stam_32b).
% Pesachim.34a.1 -- אמאי? ניחוש דילמא אתי בהו לידי תקלה!
objection_against(din(chimum_chamin_bechitei_teruma_temea, mutar), obj_gabal_takala).
objection_kind(obj_gabal_takala, svara).
objection_by(obj_gabal_takala, stam_32b).
%   answered at Pesachim.34a.1: אמר רב אשי: בשליקתא ומאיסתא (= p_shlikta_umeista)
objection_answered(obj_gabal_takala, a_rav_ashi_shlikta).
objection_answer_by(a_rav_ashi_shlikta, rav_ashi).
% Pesachim.34a.3 -- ומאי קא משמע לן -- גידולי תרומה תרומה? תנינא! וכי תימא גידולי גידולין בדבר שאין זרעו כלה -- הא נמי תנינא: הטבל גידוליו מותרין בדבר שזרעו כלה, אבל בדבר שאין זרעו כלה אפילו גידולי גידולין אסורין באכילה (34a.4). אישתיקו -- no answer
objection_against(reading_of(asurin_bemishnat_shtilei_teruma, asurin_lezarim), obj_gidulei_tnina).
objection_kind(obj_gidulei_tnina, tnan).
objection_by(obj_gidulei_tnina, rava_bar_mattana).
objection_source(obj_gidulei_tnina, p_gidulei_teruma_teruma).
% Pesachim.34a.6 -- הניחא למאן דאמר היסח הדעת פסול הגוף הוי -- שפיר; אלא למאן דאמר פסול טומאה הוי -- מאי איכא למימר?!
objection_against(reading_of(asurin_bemishnat_shtilei_teruma, asurin_lekohanim_mishum_hesech_hadaat), obj_hanicha_psul_tumah).
objection_kind(obj_hanicha_psul_tumah, svara).
objection_by(obj_hanicha_psul_tumah, stam_32b).
% Pesachim.34b.5 -- בבלאי טפשאי, משום דיתבי בארעא דחשוכא אמריתון שמעתתא דמחשכו -- לא שמיע לכו הא דרבי שמעון בן לקיש משמיה דרבי אושעיא (34b.6) ... הכא נמי אין זריעה לתרומה (34b.7)
objection_against(reading_of(asurin_bemishnat_shtilei_teruma, asurin_lekohanim_mishum_hesech_hadaat), obj_babla_tafshaei).
objection_kind(obj_babla_tafshaei, svara).
objection_by(obj_babla_tafshaei, r_yirmeya).
objection_source(obj_babla_tafshaei, p_ein_zeria_literuma).
% Pesachim.34a.9 -- בשלמא פסול טומאה -- משום הכי בעי עיבור צורה, שמא יבא אליהו ויטהרנה; אלא אי אמרת פסול הגוף -- למה לי עיבור צורה? והתנן זה הכלל: כל שפסולו בגופו ישרף מיד
objection_against(din(hesech_hadaat, psul_haguf), obj_lul_ibur_tzura).
objection_kind(obj_lul_ibur_tzura, meitivi).
objection_by(obj_lul_ibur_tzura, r_yochanan).
objection_source(obj_lul_ibur_tzura, p_lul_ibur_tzura).
%   answered at Pesachim.34b.1: האי תנא, תנא דבי רבה בר אבוה הוא, דאמר: אפילו פיגול טעון עיבור צורה (= p_lul_ktanna_dvei_rba)
objection_answered(obj_lul_ibur_tzura, a_tanna_dvei_rba).
objection_answer_by(a_tanna_dvei_rba, r_shimon_ben_lakish).
% Pesachim.34b.2 -- מאי נפסל -- לאו בהיסח הדעת? בשלמא פסולי טומאה הוי -- היינו דמשכחת לה דמרצי ציץ; אלא פסול הגוף -- אמאי הורצה? (34b.3)
objection_against(din(hesech_hadaat, psul_haguf), obj_im_zarak_hurtza).
objection_kind(obj_im_zarak_hurtza, meitivi).
objection_by(obj_im_zarak_hurtza, r_yochanan).
objection_source(obj_im_zarak_hurtza, p_ry_im_zarak_hurtza).
%   answered at Pesachim.34b.4: מאי נפסל -- נפסל בטבול יום. [counter: אי הכי היינו טמא! -- reply: תרי גווני טמא] (= p_nifsal_bitvul_yom)
objection_answered(obj_im_zarak_hurtza, a_bitvul_yom).
objection_answer_by(a_bitvul_yom, stam_32b).
% Pesachim.34b.11 -- דרכן -- ואפילו טובא?! ומי אמר רבי יוחנן הכי? והאמר רבי יוחנן: ענבים שנטמאו דורכן פחות פחות מכביצה!
objection_against(din(anavim_temeim_shehikdishan_veachar_kach_derachan, temeim), obj_darchan_afilu_tuva).
objection_kind(obj_darchan_afilu_tuva, svara).
objection_by(obj_darchan_afilu_tuva, stam_32b).
objection_source(obj_darchan_afilu_tuva, p_ry_anavim_dorchan).
%   answered at Pesachim.34b.12: איבעית אימא: הכא נמי פחות פחות מכביצה
objection_answered(obj_darchan_afilu_tuva, a_hacha_nami_pachot).
objection_answer_by(a_hacha_nami_pachot, stam_32b).
%   answered at Pesachim.34b.12: ואיבעית אימא: התם דנגעו להו בראשון, דהוו להו אינהו שני; הכא דנגעו בשני, דהוו להו שלישי
objection_answered(obj_darchan_afilu_tuva, a_rishon_sheni).
objection_answer_by(a_rishon_sheni, stam_32b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.34b.9 -- זו לא שמעתי, כיוצא בה שמעתי ... והא ענבים דקדושת פה נינהו, ואפילו הכי עבוד רבנן מעלה
support(din(kedushat_peh, maala_derabanan), s_kayotze_ba_shamati).
support_kind(s_kayotze_ba_shamati, svara).
support_by(s_kayotze_ba_shamati, rav_dimi).
support_source(s_kayotze_ba_shamati, p_ry_anavim_hikdishan).
%   deflected at Pesachim.34b.10: ענבים קאמרת? הכא בענבים של תרומה עסקינן, דקדושת פה דידהו כקדושת כלי דמיא; אבל הני דבעי כלי -- בפה לא עבוד רבנן מעלה (= p_teruma_peh_kikli)
support_deflected(s_kayotze_ba_shamati, df_rav_yosef_teruma).
deflection_by(df_rav_yosef_teruma, rav_yosef).
% Pesachim.34b.13 -- אף אנן נמי תנינא: ונתן עליו מים חיים אל כלי -- שתהא חיותן בכלי; ונתן -- אלמא תלושין נינהו, והא מחוברין נינהו! אלא מעלה; הכא נמי מעלה (35a.1)
support(reason(ein_zeria_lehekdesh, maala_derabanan), s_rava_mayim_chayim).
support_kind(s_rava_mayim_chayim, mesaya).
support_by(s_rava_mayim_chayim, rava).
support_source(s_rava_mayim_chayim, p_mayim_chayim_bichli).
% Pesachim.35a.2 -- אף אנן נמי תנינא: טבל ועלה ... בתרומה אין, בקדשים לא -- אמאי, טהור הוא? אלא מעלה; הכי נמי מעלה
support(reason(ein_zeria_lehekdesh, maala_derabanan), s_shimi_taval).
support_kind(s_shimi_taval, mesaya).
support_by(s_shimi_taval, rav_shimi_bar_ashi).
support_source(s_shimi_taval, p_taval_vealah).
% Pesachim.35a.3 -- אף אנן נמי תנינא: והבשר -- לרבות את העצים ולבונה; עצים ולבונה בני איטמויי נינהו?! אלא מעלה; הכא נמי מעלה
support(reason(ein_zeria_lehekdesh, maala_derabanan), s_ashi_vehabasar).
support_kind(s_ashi_vehabasar, mesaya).
support_by(s_ashi_vehabasar, rav_ashi).
support_source(s_ashi_vehabasar, p_vehabasar_etzim).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Pesachim.33a.9 -- pass derivations-v1 -- the text states the criterion (ולא לאורו) but no bridge applying it to chametz separated on Pesach; the stam's 33a.10 שעת הכושר answer refines the criterion, it is not RNbY's bridge
derivation(der_rnby_titen_lo, rav_nachman_bar_yitzchak, din(hafrashat_chametz_leteruma, eina_kedosha)).
derivation_step(der_rnby_titen_lo, source, derived_from(hafrashat_chametz_leteruma_eina_kedosha, titen_lo)).
derivation_step(der_rnby_titen_lo, rule, requires(teruma, raui_lo_velo_leuro)).
derivation_text(der_rnby_titen_lo, titen_lo).
% Devarim 18:4
text_citation(titen_lo, devarim, 18, 4).
% Pesachim.33b.1 -- pass derivations-v1
derivation(der_huna_reshit, rav_huna_brei_drav_yehoshua, din(hafrashat_chametz_leteruma, eina_kedosha)).
derivation_step(der_huna_reshit, source, derived_from(hafrashat_chametz_leteruma_eina_kedosha, reshit)).
derivation_step(der_huna_reshit, rule, requires(teruma, sheyareha_nikarin_leyisrael)).
derivation_step(der_huna_reshit, case, lacks(hafrashat_chametz_leteruma, sheyareha_nikarin_leyisrael)).
derivation_text(der_huna_reshit, reshit).
% Devarim 18:4
text_citation(reshit, devarim, 18, 4).
