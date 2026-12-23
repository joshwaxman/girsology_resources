% Compiled from gittin_7b_akko_vesfina.svara.yaml by compile_svara.py
% sugya: gittin_7b_akko_vesfina  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(rabanan, collective).
voice(baraita_akko_kziv, baraita).
voice(r_yishmael_b_r_yosei, tanna).
voice(r_yosei, tanna).
voice(baraita_sfina_keeretz, baraita).
voice(baraita_sfina_kechutz, baraita).
voice(mishnah_challah, mishnah).
voice(baraita_eizehu_eretz, baraita).
voice(abaye, amora).
voice(rav_pappa, amora).
voice(r_yirmeya, amora).
voice(r_zeira, amora).
voice(rava, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(stam_7b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_7b_ry_tzfon_akko).
gloss(p_7b_ry_tzfon_akko, 'R\' Yehuda: from Akko to the north [is abroad]').
locus(p_7b_ry_tzfon_akko, 'Gittin.2a.4').
content(p_7b_ry_tzfon_akko, status_like(tzfon_akko, chutz_laaretz)).
prop(p_7b_ry_akko).
gloss(p_7b_ry_akko, 'R\' Yehuda: and Akko is as the north').
locus(p_7b_ry_akko, 'Gittin.2a.4').
content(p_7b_ry_akko, status_like(akko, tzfon_akko)).
prop(p_akko_letzfon_ey).
gloss(p_akko_letzfon_ey, 'that is to say that Akko stands at the north of Eretz Yisrael').
locus(p_akko_letzfon_ey, 'Gittin.7b.2').
content(p_akko_letzfon_ey, location(akko, tzfon_eretz_yisrael)).
prop(p_yemin_tmea).
gloss(p_yemin_tmea, 'one going from Akko to Keziv: on his right, east of the road, it is impure as land of the nations').
locus(p_yemin_tmea, 'Gittin.7b.2').
content(p_yemin_tmea, has_status(mizrach_derech_akko_lichziv, tmea_mishum_eretz_haamim)).
prop(p_yemin_patur_maaser).
gloss(p_yemin_patur_maaser, 'and it [east of the road] is exempt from tithe').
locus(p_yemin_patur_maaser, 'Gittin.7b.2').
content(p_yemin_patur_maaser, exempt(mizrach_derech_akko_lichziv, maaser)).
prop(p_yemin_patur_shviit).
gloss(p_yemin_patur_shviit, 'and [exempt] from Shevi\'it').
locus(p_yemin_patur_shviit, 'Gittin.7b.2').
content(p_yemin_patur_shviit, exempt(mizrach_derech_akko_lichziv, shviit)).
prop(p_yemin_ad_sheyivada).
gloss(p_yemin_ad_sheyivada, 'until it becomes known to you that it is obligated').
locus(p_yemin_ad_sheyivada, 'Gittin.7b.2').
content(p_yemin_ad_sheyivada, applies_until(din_mizrach_derech_akko_lichziv, yivada_shehi_chayevet)).
prop(p_smol_tehora).
gloss(p_smol_tehora, 'on his left, west of the road, it is pure in respect of land of the nations').
locus(p_smol_tehora, 'Gittin.7b.3').
content(p_smol_tehora, has_status(maarav_derech_akko_lichziv, tehora_mishum_eretz_haamim)).
prop(p_smol_chayevet_maaser).
gloss(p_smol_chayevet_maaser, 'and it [west of the road] is obligated in tithe').
locus(p_smol_chayevet_maaser, 'Gittin.7b.3').
content(p_smol_chayevet_maaser, chayav(maarav_derech_akko_lichziv, maaser)).
prop(p_smol_chayevet_shviit).
gloss(p_smol_chayevet_shviit, 'and in Shevi\'it').
locus(p_smol_chayevet_shviit, 'Gittin.7b.3').
content(p_smol_chayevet_shviit, chayav(maarav_derech_akko_lichziv, shviit)).
prop(p_smol_ad_sheyivada).
gloss(p_smol_ad_sheyivada, 'until it becomes known to you that it is exempt').
locus(p_smol_ad_sheyivada, 'Gittin.7b.3').
content(p_smol_ad_sheyivada, applies_until(din_maarav_derech_akko_lichziv, yivada_shehi_ptura)).
prop(p_ad_kziv).
gloss(p_ad_kziv, 'how far? until Keziv').
locus(p_ad_kziv, 'Gittin.7b.3').
content(p_ad_kziv, ad_heichan(din_derech_akko_lichziv, kziv)).
prop(p_ad_lavlavo).
gloss(p_ad_lavlavo, 'R\' Yishmael son of R\' Yosei in his father\'s name: until Lavlavo').
locus(p_ad_lavlavo, 'Gittin.7b.3').
content(p_ad_lavlavo, ad_heichan(din_derech_akko_lichziv, lavlavo)).
prop(p_abaye_retzua).
gloss(p_abaye_retzua, 'Abaye: a strip goes out').
locus(p_abaye_retzua, 'Gittin.7b.4').
content(p_abaye_retzua, okimta(baraita_mehalech_meakko_lichziv, retzua_nafka)).
prop(p_kra_yahiv_simana).
gloss(p_kra_yahiv_simana, 'the verse too gives a marker [in this way]: \'the feast of the Lord in Shiloh... north of Bethel, east of the highway going up from Bethel to Shechem, and south of Lebonah\' (Shoftim 21:19)').
locus(p_kra_yahiv_simana, 'Gittin.7b.4').
content(p_kra_yahiv_simana, marker(shilo, mesila_haola_mibeit_el_shchema)).
prop(p_papa_mizrach_mesila).
gloss(p_papa_mizrach_mesila, 'Rav Pappa: [it means] to the east of the highway').
locus(p_papa_mizrach_mesila, 'Gittin.7b.4').
content(p_papa_mizrach_mesila, reading_of(mizracha_hashemesh_limsila, mizracha_shel_mesila)).
prop(p_sfina_keeretz).
gloss(p_sfina_keeretz, 'one baraita: one who brings a bill of divorce on a boat is as one who brings it in Eretz Yisrael').
locus(p_sfina_keeretz, 'Gittin.7b.5').
content(p_sfina_keeretz, status_like(mevi_get_bisfina, mevi_get_beeretz_yisrael)).
prop(p_sfina_kechutz).
gloss(p_sfina_kechutz, 'the other baraita: [one who brings a bill of divorce on a boat] is as one who brings it abroad').
locus(p_sfina_kechutz, 'Gittin.7b.5').
content(p_sfina_kechutz, status_like(mevi_get_bisfina, mevi_get_bechutza_laaretz)).
prop(p_keeretz_rabanan).
gloss(p_keeretz_rabanan, 'R\' Yirmeya: the \'as in Eretz Yisrael\' baraita is the Rabbis\' (which is whose is read from the mishna he is supported by)').
locus(p_keeretz_rabanan, 'Gittin.7b.6').
content(p_keeretz_rabanan, follows_view_of(baraita_get_bisfina_keeretz, rabanan)).
prop(p_kechutz_ryehuda).
gloss(p_kechutz_ryehuda, 'the \'as abroad\' baraita is R\' Yehuda\'s').
locus(p_kechutz_ryehuda, 'Gittin.7b.6').
content(p_kechutz_ryehuda, follows_view_of(baraita_get_bisfina_kechutz, r_yehuda)).
prop(p_afar_chayav_maaser).
gloss(p_afar_chayav_maaser, 'earth from abroad that comes by boat to the Land is obligated in tithe').
locus(p_afar_chayav_maaser, 'Gittin.7b.6').
content(p_afar_chayav_maaser, chayav(afar_chutz_laaretz_haba_bisfina, maaser)).
prop(p_afar_chayav_shviit).
gloss(p_afar_chayav_shviit, 'and [it is obligated] in Shevi\'it').
locus(p_afar_chayav_shviit, 'Gittin.7b.6').
content(p_afar_chayav_shviit, chayav(afar_chutz_laaretz_haba_bisfina, shviit)).
prop(p_ry_bizman_goshehet).
gloss(p_ry_bizman_goshehet, 'R\' Yehuda: when [is it obligated]? when the boat scrapes the bottom').
locus(p_ry_bizman_goshehet, 'Gittin.7b.7').
content(p_ry_bizman_goshehet, case_restriction(chiyuv_afar_chutz_laaretz_haba_bisfina, sfina_goshehet)).
prop(p_ry_eina_goshehet_patur).
gloss(p_ry_eina_goshehet_patur, 'R\' Yehuda: but if the boat does not scrape the bottom, it is exempt').
locus(p_ry_eina_goshehet_patur, 'Gittin.7b.7').
content(p_ry_eina_goshehet_patur, patur(afar_chutz_laaretz_bisfina_sheeina_goshehet)).
prop(p_keeretz_ryehuda).
gloss(p_keeretz_ryehuda, 'Abaye: the \'as in Eretz Yisrael\' baraita too is R\' Yehuda\'s').
locus(p_keeretz_ryehuda, 'Gittin.7b.8').
content(p_keeretz_ryehuda, follows_view_of(baraita_get_bisfina_keeretz, r_yehuda)).
prop(p_okimta_eina_goshehet).
gloss(p_okimta_eina_goshehet, 'Abaye: here [the \'as abroad\' baraita] when the boat does not scrape the bottom').
locus(p_okimta_eina_goshehet, 'Gittin.7b.8').
content(p_okimta_eina_goshehet, okimta(baraita_get_bisfina_kechutz, sfina_sheeina_goshehet)).
prop(p_okimta_goshehet).
gloss(p_okimta_goshehet, 'Abaye: here [the \'as in Eretz Yisrael\' baraita] when the boat scrapes the bottom').
locus(p_okimta_goshehet, 'Gittin.7b.8').
content(p_okimta_goshehet, okimta(baraita_get_bisfina_keeretz, sfina_goshehet)).
prop(p_zeira_atzitz).
gloss(p_zeira_atzitz, 'R\' Zeira: a perforated pot resting on pegs -- we have come to the dispute of R\' Yehuda and the Rabbis').
locus(p_zeira_atzitz, 'Gittin.7b.9').
content(p_zeira_atzitz, depends_on_dispute(atzitz_nakuv_al_gabei_yetedot, m_afar_bisfina)).
prop(p_rava_ry_besfina).
gloss(p_rava_ry_besfina, '(perhaps) R\' Yehuda says so there only of a boat').
locus(p_rava_ry_besfina, 'Gittin.7b.10').
content(p_rava_ry_besfina, scope_limited_to(din_r_yehuda_afar_bisfina, sfina)).
prop(p_rava_asuya_livroach).
gloss(p_rava_asuya_livroach, '(perhaps) for a boat is made to flee').
locus(p_rava_asuya_livroach, 'Gittin.8a.1').
content(p_rava_asuya_livroach, distinguishes(sfina, asuya_livroach)).
prop(p_rava_atzitz_eino_livroach).
gloss(p_rava_atzitz_eino_livroach, '(perhaps) but of a pot, which is not made to flee, he does not').
locus(p_rava_atzitz_eino_livroach, 'Gittin.8a.1').
content(p_rava_atzitz_eino_livroach, not_applies_to(din_r_yehuda_afar_bisfina, atzitz_nakuv_al_gabei_yetedot)).
prop(p_rava_rabanan_besfina).
gloss(p_rava_rabanan_besfina, 'or (perhaps) the Rabbis say so there only of a boat, where air does not intervene').
locus(p_rava_rabanan_besfina, 'Gittin.8a.2').
content(p_rava_rabanan_besfina, scope_limited_to(din_rabanan_afar_bisfina, sfina)).
prop(p_rava_maya_smichta).
gloss(p_rava_maya_smichta, 'for water is like thick earth').
locus(p_rava_maya_smichta, 'Gittin.8a.2').
content(p_rava_maya_smichta, dami_le(maya, ara_smichta)).
prop(p_rava_atzitz_avira).
gloss(p_rava_atzitz_avira, '(perhaps) but of a pot, where air intervenes, they do not').
locus(p_rava_atzitz_avira, 'Gittin.8a.2').
content(p_rava_atzitz_avira, not_applies_to(din_rabanan_afar_bisfina, atzitz_nakuv_al_gabei_yetedot)).
prop(p_rnby_neharot).
gloss(p_rnby_neharot, 'Rav Nachman bar Yitzchak: about the rivers of Eretz Yisrael no one disputes').
locus(p_rnby_neharot, 'Gittin.8a.3').
content(p_rnby_neharot, undisputed(get_bisfina_binharot_eretz_yisrael)).
prop(p_rnby_yam_hagadol).
gloss(p_rnby_yam_hagadol, 'Rav Nachman bar Yitzchak: where they dispute is about the Great Sea').
locus(p_rnby_yam_hagadol, 'Gittin.8a.3').
content(p_rnby_yam_hagadol, dispute_scope(m_get_bisfina, yam_hagadol)).
prop(p_amnon_lifnim).
gloss(p_amnon_lifnim, 'whatever slopes down from Turei Amnon and inward is Eretz Yisrael').
locus(p_amnon_lifnim, 'Gittin.8a.4').
content(p_amnon_lifnim, classified_as(miturei_amnon_velifnim, eretz_yisrael)).
prop(p_amnon_lachutz).
gloss(p_amnon_lachutz, 'from Turei Amnon and outward is abroad').
locus(p_amnon_lachutz, 'Gittin.8a.4').
content(p_amnon_lachutz, classified_as(miturei_amnon_velachutz, chutz_laaretz)).
prop(p_nissin_chut).
gloss(p_nissin_chut, 'the islands in the sea: one views them as if a string were stretched over them from Turei Amnon to Nachal Mitzrayim').
locus(p_nissin_chut, 'Gittin.8a.4').
content(p_nissin_chut, keilu(nissin_shebayam, chut_matuach_miturei_amnon_ad_nachal_mitzrayim)).
prop(p_nissin_lifnim).
gloss(p_nissin_lifnim, 'from the string inward is Eretz Yisrael').
locus(p_nissin_lifnim, 'Gittin.8a.4').
content(p_nissin_lifnim, classified_as(nissin_shebayam_min_hachut_velifnim, eretz_yisrael)).
prop(p_nissin_lachutz).
gloss(p_nissin_lachutz, 'from the string outward is abroad').
locus(p_nissin_lachutz, 'Gittin.8a.4').
content(p_nissin_lachutz, classified_as(nissin_shebayam_min_hachut_velachutz, chutz_laaretz)).
prop(p_ry_keneged).
gloss(p_ry_keneged, 'R\' Yehuda: whatever is opposite Eretz Yisrael is as Eretz Yisrael').
locus(p_ry_keneged, 'Gittin.8a.5').
content(p_ry_keneged, status_like(keneged_eretz_yisrael, eretz_yisrael)).
prop(p_ry_makor).
gloss(p_ry_makor, 'R\' Yehuda: as it is said, \'and the western border: you shall have the Great Sea and a border; this shall be your western border\' (Bamidbar 34:6)').
locus(p_ry_makor, 'Gittin.8a.5').
content(p_ry_makor, derived_from(din_keneged_eretz_yisrael, hayam_hagadol_ugvul)).
prop(p_tzdadin_chut).
gloss(p_tzdadin_chut, 'R\' Yehuda: and the islands at the sides, one views them as if a string were stretched over them from Kapluria to the sea of Okyanos and from Nachal Mitzrayim to the sea of Okyanos').
locus(p_tzdadin_chut, 'Gittin.8a.6').
content(p_tzdadin_chut, keilu(nissin_shebatzdadin, chut_matuach_mikapluria_uminachal_mitzrayim_ad_okyanos)).
prop(p_tzdadin_lifnim).
gloss(p_tzdadin_lifnim, 'R\' Yehuda: from that string inward is Eretz Yisrael').
locus(p_tzdadin_lifnim, 'Gittin.8a.6').
content(p_tzdadin_lifnim, classified_as(nissin_shebatzdadin_min_hachut_velifnim, eretz_yisrael)).
prop(p_tzdadin_lachutz).
gloss(p_tzdadin_lachutz, 'R\' Yehuda: from that string outward is abroad').
locus(p_tzdadin_lachutz, 'Gittin.8a.6').
content(p_tzdadin_lachutz, classified_as(nissin_shebatzdadin_min_hachut_velachutz, chutz_laaretz)).
prop(p_rabanan_ugvul).
gloss(p_rabanan_ugvul, 'the Rabbis need \'and a border\' for islands').
locus(p_rabanan_ugvul, 'Gittin.8a.7').
content(p_rabanan_ugvul, needed_for(hayam_hagadol_ugvul, din_nissin)).
prop(p_ry_nissin_lo_tzrichi).
gloss(p_ry_nissin_lo_tzrichi, 'and R\' Yehuda: islands do not need a verse').
locus(p_ry_nissin_lo_tzrichi, 'Gittin.8a.7').
content(p_ry_nissin_lo_tzrichi, not_requires(din_nissin, kra)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.2a.4
commit(r_yehuda, status_like(tzfon_akko, chutz_laaretz), assert, actual).
% Gittin.2a.4
commit(r_yehuda, status_like(akko, tzfon_akko), assert, actual).
% Gittin.7b.2
commit(baraita_akko_kziv, has_status(mizrach_derech_akko_lichziv, tmea_mishum_eretz_haamim), assert, actual).
% Gittin.7b.2
commit(baraita_akko_kziv, exempt(mizrach_derech_akko_lichziv, maaser), assert, actual).
% Gittin.7b.2
commit(baraita_akko_kziv, exempt(mizrach_derech_akko_lichziv, shviit), assert, actual).
% Gittin.7b.2
commit(baraita_akko_kziv, applies_until(din_mizrach_derech_akko_lichziv, yivada_shehi_chayevet), assert, actual).
% Gittin.7b.3
commit(baraita_akko_kziv, has_status(maarav_derech_akko_lichziv, tehora_mishum_eretz_haamim), assert, actual).
% Gittin.7b.3
commit(baraita_akko_kziv, chayav(maarav_derech_akko_lichziv, maaser), assert, actual).
% Gittin.7b.3
commit(baraita_akko_kziv, chayav(maarav_derech_akko_lichziv, shviit), assert, actual).
% Gittin.7b.3
commit(baraita_akko_kziv, applies_until(din_maarav_derech_akko_lichziv, yivada_shehi_ptura), assert, actual).
% Gittin.7b.3
commit(baraita_akko_kziv, ad_heichan(din_derech_akko_lichziv, kziv), assert, actual).
% Gittin.7b.4
commit(abaye, okimta(baraita_mehalech_meakko_lichziv, retzua_nafka), assert, actual).
% Gittin.7b.4
commit(stam_7b, marker(shilo, mesila_haola_mibeit_el_shchema), assert, actual).
% Gittin.7b.4
commit(rav_pappa, reading_of(mizracha_hashemesh_limsila, mizracha_shel_mesila), assert, actual).
% Gittin.7b.5
commit(baraita_sfina_keeretz, status_like(mevi_get_bisfina, mevi_get_beeretz_yisrael), assert, actual).
% Gittin.7b.5
commit(baraita_sfina_kechutz, status_like(mevi_get_bisfina, mevi_get_bechutza_laaretz), assert, actual).
% Gittin.7b.6
commit(r_yirmeya, follows_view_of(baraita_get_bisfina_keeretz, rabanan), assert, actual).
% Gittin.7b.6
commit(r_yirmeya, follows_view_of(baraita_get_bisfina_kechutz, r_yehuda), assert, actual).
% Gittin.7b.6
commit(mishnah_challah, chayav(afar_chutz_laaretz_haba_bisfina, maaser), assert, actual).
% Gittin.7b.6
commit(mishnah_challah, chayav(afar_chutz_laaretz_haba_bisfina, shviit), assert, actual).
% Gittin.7b.6 -- R' Yirmeya's name for the anonymous first view of the mishna
commit(rabanan, chayav(afar_chutz_laaretz_haba_bisfina, maaser), assert, actual).
% Gittin.7b.6
commit(rabanan, chayav(afar_chutz_laaretz_haba_bisfina, shviit), assert, actual).
% Gittin.7b.7
commit(r_yehuda, case_restriction(chiyuv_afar_chutz_laaretz_haba_bisfina, sfina_goshehet), assert, actual).
% Gittin.7b.7
commit(r_yehuda, patur(afar_chutz_laaretz_bisfina_sheeina_goshehet), assert, actual).
% Gittin.7b.8
commit(abaye, follows_view_of(baraita_get_bisfina_keeretz, r_yehuda), assert, actual).
% Gittin.7b.8 -- הא והא רבי יהודה -- on this half he agrees with R' Yirmeya
commit(abaye, follows_view_of(baraita_get_bisfina_kechutz, r_yehuda), assert, actual).
% Gittin.7b.8
commit(abaye, okimta(baraita_get_bisfina_kechutz, sfina_sheeina_goshehet), assert, actual).
% Gittin.7b.8
commit(abaye, okimta(baraita_get_bisfina_keeretz, sfina_goshehet), assert, actual).
% Gittin.7b.9
commit(r_zeira, depends_on_dispute(atzitz_nakuv_al_gabei_yetedot, m_afar_bisfina), assert, actual).
% Gittin.7b.10 -- דילמא לא היא
commit(rava, scope_limited_to(din_r_yehuda_afar_bisfina, sfina), entertain, actual).
% Gittin.8a.1
commit(rava, distinguishes(sfina, asuya_livroach), entertain, actual).
% Gittin.8a.1
commit(rava, not_applies_to(din_r_yehuda_afar_bisfina, atzitz_nakuv_al_gabei_yetedot), entertain, actual).
% Gittin.8a.2 -- אי נמי
commit(rava, scope_limited_to(din_rabanan_afar_bisfina, sfina), entertain, actual).
% Gittin.8a.2
commit(rava, dami_le(maya, ara_smichta), entertain, actual).
% Gittin.8a.2
commit(rava, not_applies_to(din_rabanan_afar_bisfina, atzitz_nakuv_al_gabei_yetedot), entertain, actual).
% Gittin.8a.3
commit(rav_nachman_bar_yitzchak, undisputed(get_bisfina_binharot_eretz_yisrael), assert, actual).
% Gittin.8a.3
commit(rav_nachman_bar_yitzchak, dispute_scope(m_get_bisfina, yam_hagadol), assert, actual).
% Gittin.8a.4
commit(baraita_eizehu_eretz, classified_as(miturei_amnon_velifnim, eretz_yisrael), assert, actual).
% Gittin.8a.4
commit(baraita_eizehu_eretz, classified_as(miturei_amnon_velachutz, chutz_laaretz), assert, actual).
% Gittin.8a.4
commit(baraita_eizehu_eretz, keilu(nissin_shebayam, chut_matuach_miturei_amnon_ad_nachal_mitzrayim), assert, actual).
% Gittin.8a.4
commit(baraita_eizehu_eretz, classified_as(nissin_shebayam_min_hachut_velifnim, eretz_yisrael), assert, actual).
% Gittin.8a.4
commit(baraita_eizehu_eretz, classified_as(nissin_shebayam_min_hachut_velachutz, chutz_laaretz), assert, actual).
% Gittin.8a.4 -- 8a.7 calls the baraita's anonymous first view רבנן
commit(rabanan, classified_as(miturei_amnon_velifnim, eretz_yisrael), assert, actual).
% Gittin.8a.4
commit(rabanan, classified_as(miturei_amnon_velachutz, chutz_laaretz), assert, actual).
% Gittin.8a.4
commit(rabanan, keilu(nissin_shebayam, chut_matuach_miturei_amnon_ad_nachal_mitzrayim), assert, actual).
% Gittin.8a.4
commit(rabanan, classified_as(nissin_shebayam_min_hachut_velifnim, eretz_yisrael), assert, actual).
% Gittin.8a.4
commit(rabanan, classified_as(nissin_shebayam_min_hachut_velachutz, chutz_laaretz), assert, actual).
% Gittin.8a.5
commit(r_yehuda, status_like(keneged_eretz_yisrael, eretz_yisrael), assert, actual).
% Gittin.8a.5
commit(r_yehuda, derived_from(din_keneged_eretz_yisrael, hayam_hagadol_ugvul), assert, actual).
% Gittin.8a.6
commit(r_yehuda, keilu(nissin_shebatzdadin, chut_matuach_mikapluria_uminachal_mitzrayim_ad_okyanos), assert, actual).
% Gittin.8a.6
commit(r_yehuda, classified_as(nissin_shebatzdadin_min_hachut_velifnim, eretz_yisrael), assert, actual).
% Gittin.8a.6
commit(r_yehuda, classified_as(nissin_shebatzdadin_min_hachut_velachutz, chutz_laaretz), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ad_heichan_derech_akko, ad_heichan_derech_akko_lichziv).
party(m_ad_heichan_derech_akko, baraita_akko_kziv).
party(m_ad_heichan_derech_akko, r_yosei).
dispute(m_afar_bisfina, afar_chutz_laaretz_haba_bisfina).
party(m_afar_bisfina, rabanan).
party(m_afar_bisfina, r_yehuda).
dispute(m_gvul_bayam, gvul_eretz_yisrael_bayam).
party(m_gvul_bayam, rabanan).
party(m_gvul_bayam, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.7b.2
commit(stam_7b, holds(r_yehuda, location(akko, tzfon_eretz_yisrael)), assert, actual).
% Gittin.7b.3
commit(r_yishmael_b_r_yosei, holds(r_yosei, ad_heichan(din_derech_akko_lichziv, lavlavo)), assert, actual).
% Gittin.8a.7
commit(stam_7b, holds(rabanan, needed_for(hayam_hagadol_ugvul, din_nissin)), assert, actual).
% Gittin.8a.7
commit(stam_7b, holds(r_yehuda, not_requires(din_nissin, kra)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.7b.2 -- ורמינהו: היה מהלך מעכו לכזיב... -- the baraita knows land obligated as Eretz Yisrael along the road from Akko to Keziv; how then does Akko stand at the north of Eretz Yisrael? (the baraita is completed at 7b.3)
objection_against(location(akko, tzfon_eretz_yisrael), obj_akko_kziv).
objection_kind(obj_akko_kziv, meitivi).
objection_by(obj_akko_kziv, stam_7b).
objection_source(obj_akko_kziv, p_ad_kziv).
%   answered at Gittin.7b.4: רצועה נפקא -- a strip goes out (= p_abaye_retzua)
objection_answered(obj_akko_kziv, a_retzua).
objection_answer_by(a_retzua, abaye).
% Gittin.7b.4 -- ויהיב תנא סימנא הכי?! -- and would the tanna give a marker in this way?
objection_against(okimta(baraita_mehalech_meakko_lichziv, retzua_nafka), obj_yahiv_simana).
objection_kind(obj_yahiv_simana, svara).
objection_by(obj_yahiv_simana, stam_7b).
%   answered at Gittin.7b.4: אין; קרא נמי יהיב סימנא -- yes; the verse too gives a marker (= p_kra_yahiv_simana)
objection_answered(obj_yahiv_simana, a_kra_yahiv_simana).
objection_answer_by(a_kra_yahiv_simana, stam_7b).
% Gittin.7b.5 -- תנא חדא... כמביא בארץ ישראל, ותניא אידך כמביא בחוצה לארץ! -- the two baraitot contradict each other
objection_against(status_like(mevi_get_bisfina, mevi_get_beeretz_yisrael), obj_baraitot_sfina).
objection_kind(obj_baraitot_sfina, tanya).
objection_by(obj_baraitot_sfina, stam_7b).
objection_source(obj_baraitot_sfina, p_sfina_kechutz).
%   answered at Gittin.7b.6: לא קשיא, הא רבי יהודה הא רבנן (= p_keeretz_rabanan, p_kechutz_ryehuda)
objection_answered(obj_baraitot_sfina, a_yirmeya_tannaim).
objection_answer_by(a_yirmeya_tannaim, r_yirmeya).
%   answered at Gittin.7b.8: הא והא רבי יהודה היא, ולא קשיא: כאן בזמן שאין הספינה גוששת, כאן בזמן שהספינה גוששת
objection_answered(obj_baraitot_sfina, a_abaye_goshehet).
objection_answer_by(a_abaye_goshehet, abaye).
%   answered at Gittin.8a.3: בנהרות דארץ ישראל דכולי עלמא לא פליגי, אלא כי פליגי בים הגדול
objection_answered(obj_baraitot_sfina, a_rnby_yam).
objection_answer_by(a_rnby_yam, rav_nachman_bar_yitzchak).
% Gittin.8a.7 -- ורבנן, האי וגבול מאי עבדי ליה? -- the Rabbis, who do not hold with R' Yehuda, what do they do with 'and a border'?
objection_against(classified_as(nissin_shebayam_min_hachut_velachutz, chutz_laaretz), obj_rabanan_ugvul).
objection_kind(obj_rabanan_ugvul, svara).
objection_by(obj_rabanan_ugvul, stam_7b).
objection_source(obj_rabanan_ugvul, p_ry_makor).
%   answered at Gittin.8a.7: מיבעי ליה לנסין -- they need it for islands (= p_rabanan_ugvul)
objection_answered(obj_rabanan_ugvul, a_mibaei_lenissin).
objection_answer_by(a_mibaei_lenissin, stam_7b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.7b.2 -- רבי יהודה אומר מרקם למזרח כו', למימרא -- inferred from the mishna's clause on Akko
support(location(akko, tzfon_eretz_yisrael), s_lemeimra_akko).
support_kind(s_lemeimra_akko, svara).
support_by(s_lemeimra_akko, stam_7b).
support_source(s_lemeimra_akko, p_7b_ry_akko).
% Gittin.7b.4 -- קרא נמי יהיב סימנא, דכתיב
support(okimta(baraita_mehalech_meakko_lichziv, retzua_nafka), s_kra_simana).
support_kind(s_kra_simana, svara).
support_by(s_kra_simana, stam_7b).
support_source(s_kra_simana, p_kra_yahiv_simana).
% Gittin.7b.4 -- ואמר רב פפא: למזרחה של מסילה -- the verse's marker is a side of the highway
support(marker(shilo, mesila_haola_mibeit_el_shchema), s_papa_mesila).
support_kind(s_papa_mesila, svara).
support_by(s_papa_mesila, stam_7b).
support_source(s_papa_mesila, p_papa_mizrach_mesila).
% Gittin.7b.6 -- דתנן: עפר חוצה לארץ הבא בספינה לארץ חייב (no SupportKind names a דתנן proof; svara as nearest)
support(follows_view_of(baraita_get_bisfina_keeretz, rabanan), s_ditnan_rabanan).
support_kind(s_ditnan_rabanan, svara).
support_by(s_ditnan_rabanan, stam_7b).
support_source(s_ditnan_rabanan, p_afar_chayav_maaser).
% Gittin.7b.7 -- the same mishna: R' Yehuda exempts when the boat does not scrape the bottom
support(follows_view_of(baraita_get_bisfina_kechutz, r_yehuda), s_ditnan_ryehuda).
support_kind(s_ditnan_ryehuda, svara).
support_by(s_ditnan_ryehuda, stam_7b).
support_source(s_ditnan_ryehuda, p_ry_eina_goshehet_patur).
% Gittin.7b.9 -- באנו למחלוקת רבי יהודה ורבנן -- the pot is put under the dispute about the boat
support(depends_on_dispute(atzitz_nakuv_al_gabei_yetedot, m_afar_bisfina), s_zeira_machloket).
support_kind(s_zeira_machloket, svara).
support_by(s_zeira_machloket, r_zeira).
support_source(s_zeira_machloket, p_ry_bizman_goshehet).
%   deflected at Gittin.7b.10: דילמא לא היא -- R' Yehuda said so only of a boat, made to flee, but not of a pot, which is not (completed at 8a.1)
support_deflected(s_zeira_machloket, defl_livroach).
deflection_by(defl_livroach, rava).
%   deflected at Gittin.8a.2: אי נמי -- the Rabbis said so only of a boat, where no air intervenes, but not of a pot, where air intervenes
support_deflected(s_zeira_machloket, defl_avira).
deflection_by(defl_avira, rava).
% Gittin.8a.4 -- דתניא: איזהו ארץ ואיזהו חוצה לארץ... רבי יהודה אומר כל שכנגד ארץ ישראל -- the dispute about the sea (no SupportKind names a דתניא source; svara as nearest)
support(dispute_scope(m_get_bisfina, yam_hagadol), s_ditanya_eizehu_eretz).
support_kind(s_ditanya_eizehu_eretz, svara).
support_by(s_ditanya_eizehu_eretz, stam_7b).
support_source(s_ditanya_eizehu_eretz, p_ry_keneged).
% Gittin.8a.5 -- שנאמר: והיה לכם הים הגדול וגבול
support(status_like(keneged_eretz_yisrael, eretz_yisrael), s_ry_shene_emar).
support_kind(s_ry_shene_emar, svara).
support_by(s_ry_shene_emar, r_yehuda).
support_source(s_ry_shene_emar, p_ry_makor).
