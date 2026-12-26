% Compiled from ketubot_29a_naara_in_ketana_lo_r_nechunya.svara.yaml by compile_svara.py
% sugya: ketubot_29a_naara_in_ketana_lo_r_nechunya  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_29a, mishnah).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(baraita_ketana_mecher_kenas, baraita).
voice(reish_lakish, amora).
voice(rav_pappa, amora).
voice(abaye, amora).
voice(baraita_mohar_habetulot, baraita).
voice(shimon_hatimni, tanna).
voice(r_shimon_ben_menasya, tanna).
voice(r_zeira, amora).
voice(r_akiva, tanna).
voice(r_simai, tanna).
voice(r_yeshevav, tanna).
voice(rav_chisda, amora).
voice(baraita_r_nechunya, baraita).
voice(r_nechunya_ben_hakana, tanna).
voice(rav_adda_bar_ahava, amora).
voice(baraita_hakol_bidei_shamayim, baraita).
voice(rav_yosef, amora).
voice(r_chiyya, tanna).
voice(rava, amora).
voice(rav_ashi, amora).
voice(r_avin, amora).
voice(rav_beivai_bar_abaye, amora).
voice(baraita_gonev_kis, baraita).
voice(rav_simon, amora).
voice(r_ami, amora).
voice(r_yochanan, amora).
voice(ben_azzai, tanna).
voice(r_eliezer, tanna).
voice(rabanan, collective).
voice(rav_acha, amora).
voice(ravina, amora).
voice(mishna_moshech, mishnah).
voice(stam_29a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yesh_knas).
gloss(p_yesh_knas, 'the mishna: these are the young women who have a fine').
locus(p_yesh_knas, 'Ketubot.29a.1').
content(p_yesh_knas, yesh_lo(naarot_shebamishna_29a, knas)).
prop(p_diyuk_ketana).
gloss(p_diyuk_ketana, '[the mishna\'s wording implies:] a young woman yes, a minor no').
locus(p_diyuk_ketana, 'Ketubot.29a.4').
content(p_diyuk_ketana, ein_lo(ketana, knas)).
prop(p_rav_rm).
gloss(p_rav_rm, 'Rav: it is R\' Meir\'s').
locus(p_rav_rm, 'Ketubot.29a.5').
content(p_rav_rm, follows_view_of(mishnat_elu_naarot, r_meir)).
prop(p_rm_mecher).
gloss(p_rm_mecher, 'R\' Meir: a minor from one day old until she brings two hairs has sale and has no fine').
locus(p_rm_mecher, 'Ketubot.29a.5').
content(p_rm_mecher, applies_between(mecher, bat_yom_echad, shtei_searot)).
prop(p_rm_kenas).
gloss(p_rm_kenas, 'R\' Meir: from when she brings two hairs until she matures she has a fine and has no sale').
locus(p_rm_kenas, 'Ketubot.29a.5').
content(p_rm_kenas, applies_between(kenas, shtei_searot, bagrut)).
prop(p_rm_klal).
gloss(p_rm_klal, 'R\' Meir: wherever there is sale there is no fine, and wherever there is a fine there is no sale').
locus(p_rm_klal, 'Ketubot.29a.5').
content(p_rm_klal, ein_bimkom(kenas, mecher)).
prop(p_ch_kenas).
gloss(p_ch_kenas, 'the Sages: a minor from three years and one day until she matures has a fine').
locus(p_ch_kenas, 'Ketubot.29a.6').
content(p_ch_kenas, applies_between(kenas, bat_shalosh_shanim_veyom_echad, bagrut)).
prop(p_ch_af_kenas).
gloss(p_ch_af_kenas, 'say [in the Sages\' words]: also a fine where there is sale').
locus(p_ch_af_kenas, 'Ketubot.29b.1').
content(p_ch_af_kenas, yesh_bimkom(kenas, mecher)).
prop(p_isha_reuya_lo).
gloss(p_isha_reuya_lo, '(raised) I would read here \'and to him she shall be a wife\' (Deut 22:29): a woman fit for him').
locus(p_isha_reuya_lo, 'Ketubot.29b.2').
content(p_isha_reuya_lo, verse_teaches(velo_tihyeh_leisha, isha_reuya_lo)).
prop(p_rl_gufeih).
gloss(p_rl_gufeih, 'Reish Lakish: \'young woman\', \'young woman\', \'the young woman\' -- one for itself').
locus(p_rl_gufeih, 'Ketubot.29b.2').
content(p_rl_gufeih, teaches(naara_naara_hanaara, knas_gufeih)).
prop(p_rl_lavin).
gloss(p_rl_lavin, 'Reish Lakish: and one to include those liable for prohibitions').
locus(p_rl_lavin, 'Ketubot.29b.2').
content(p_rl_lavin, teaches(naara_naara_hanaara, knas_bechayavei_lavin)).
prop(p_rl_kritot).
gloss(p_rl_kritot, 'Reish Lakish: and one to include those liable to karet').
locus(p_rl_kritot, 'Ketubot.29b.2').
content(p_rl_kritot, teaches(naara_naara_hanaara, knas_bechayavei_kritot)).
prop(p_rp_gufeih).
gloss(p_rp_gufeih, 'Rav Pappa: \'virgin\', \'virgins\', \'the virgins\' -- one for itself').
locus(p_rp_gufeih, 'Ketubot.29b.3').
content(p_rp_gufeih, teaches(betula_betulot_habetulot, knas_gufeih)).
prop(p_rp_lavin).
gloss(p_rp_lavin, 'Rav Pappa: and one to include those liable for prohibitions').
locus(p_rp_lavin, 'Ketubot.29b.3').
content(p_rp_lavin, teaches(betula_betulot_habetulot, knas_bechayavei_lavin)).
prop(p_rp_kritot).
gloss(p_rp_kritot, 'Rav Pappa: and one to include those liable to karet').
locus(p_rp_kritot, 'Ketubot.29b.3').
content(p_rp_kritot, teaches(betula_betulot_habetulot, knas_bechayavei_kritot)).
prop(p_abaye_meta).
gloss(p_abaye_meta, 'Abaye: if he came upon her and she died, he is exempt').
locus(p_abaye_meta, 'Ketubot.29b.4').
content(p_abaye_meta, patur(ba_al_naara_vameta, knas)).
prop(p_abaye_meta_makor).
gloss(p_abaye_meta_makor, 'Abaye: for it is said \'and he shall give to the father of the young woman\' (Deut 22:29)').
locus(p_abaye_meta_makor, 'Ketubot.29b.4').
content(p_abaye_meta_makor, derived_from(ptur_ba_al_naara_vameta, venatan_laavi_hanaara)).
prop(p_abaye_meta_derash).
gloss(p_abaye_meta_derash, 'Abaye: to the father of a young woman, and not to the father of a dead one').
locus(p_abaye_meta_derash, 'Ketubot.29b.4').
content(p_abaye_meta_derash, verse_teaches(venatan_laavi_hanaara, laavi_naara_velo_laavi_meta)).
prop(p_naara_leabaye).
gloss(p_naara_leabaye, '[for Rav Pappa] that one is needed for Abaye\'s teaching').
locus(p_naara_leabaye, 'Ketubot.29b.4').
content(p_naara_leabaye, verse_spent_on(naara_naara_hanaara, ptur_ba_al_naara_vameta)).
prop(p_betula_legs).
gloss(p_betula_legs, '[for Reish Lakish] that one is needed for a gezera shava').
locus(p_betula_legs, 'Ketubot.29b.5').
content(p_betula_legs, verse_spent_on(betula_betulot_habetulot, gezera_shava_mohar_habetulot)).
prop(p_kemohar).
gloss(p_kemohar, 'the baraita: \'he shall weigh money like the mohar of virgins\' (Ex 22:16) -- that this be like the mohar of virgins, and the mohar of virgins like this').
locus(p_kemohar, 'Ketubot.29b.5').
content(p_kemohar, verse_teaches(kesef_yishkol_kemohar_habetulot, zeh_kemohar_habetulot_umohar_habetulot_kazeh)).
prop(p_shisha_legufaihu).
gloss(p_shisha_legufaihu, 'rather, six verses are written: two for themselves').
locus(p_shisha_legufaihu, 'Ketubot.29b.6').
content(p_shisha_legufaihu, teaches(shisha_kraei_naara_ubetula, knas_gufeih)).
prop(p_shisha_abaye).
gloss(p_shisha_abaye, 'one [of the six] for Abaye\'s teaching').
locus(p_shisha_abaye, 'Ketubot.29b.6').
content(p_shisha_abaye, teaches(shisha_kraei_naara_ubetula, ptur_ba_al_naara_vameta)).
prop(p_shisha_gs).
gloss(p_shisha_gs, 'and one for the gezera shava').
locus(p_shisha_gs, 'Ketubot.29b.6').
content(p_shisha_gs, teaches(shisha_kraei_naara_ubetula, gezera_shava_mohar_habetulot)).
prop(p_shisha_lavin).
gloss(p_shisha_lavin, 'two are left over: one to include those liable for prohibitions').
locus(p_shisha_lavin, 'Ketubot.29b.6').
content(p_shisha_lavin, teaches(shisha_kraei_naara_ubetula, knas_bechayavei_lavin)).
prop(p_shisha_kritot).
gloss(p_shisha_kritot, 'and one to include those liable to karet').
locus(p_shisha_kritot, 'Ketubot.29b.6').
content(p_shisha_kritot, teaches(shisha_kraei_naara_ubetula, knas_bechayavei_kritot)).
prop(p_leafukei_tanna).
gloss(p_leafukei_tanna, 'and [it comes] to exclude this tanna [of the baraita on \'and to him she shall be a wife\']').
locus(p_leafukei_tanna, 'Ketubot.29b.7').
content(p_leafukei_tanna, not_aligned(mishnat_elu_naarot, baraita_velo_tihyeh_leisha)).
prop(p_timni).
gloss(p_timni, 'Shimon HaTimni: a woman in whom there is havaya [becoming his by betrothal]').
locus(p_timni, 'Ketubot.29b.7').
content(p_timni, verse_teaches(velo_tihyeh_leisha, isha_sheyesh_ba_havaya)).
prop(p_rsbm).
gloss(p_rsbm, 'R\' Shimon ben Menasya: a woman who is fit for him to keep').
locus(p_rsbm, 'Ketubot.29b.7').
content(p_rsbm, verse_teaches(velo_tihyeh_leisha, isha_hareuya_lekayma)).
prop(p_nm_mamzeret_netina).
gloss(p_nm_mamzeret_netina, 'R\' Zeira: a mamzeret and a netina are between them').
locus(p_nm_mamzeret_netina, 'Ketubot.29b.8').
content(p_nm_mamzeret_netina, nafka_mina(m_velo_tihyeh_leisha, mamzeret_unetina)).
prop(p_nm_mamzeret).
gloss(p_nm_mamzeret, 'R\' Zeira, member: a mamzeret is between them').
locus(p_nm_mamzeret, 'Ketubot.29b.8').
content(p_nm_mamzeret, nafka_mina(m_velo_tihyeh_leisha, mamzeret)).
prop(p_nm_netina).
gloss(p_nm_netina, 'R\' Zeira, member: a netina is between them').
locus(p_nm_netina, 'Ketubot.29b.8').
content(p_nm_netina, nafka_mina(m_velo_tihyeh_leisha, netina)).
prop(p_mamzeret_havaya).
gloss(p_mamzeret_havaya, 'R\' Zeira: for the one who says \'in whom there is havaya\', in this one too there is havaya').
locus(p_mamzeret_havaya, 'Ketubot.29b.8').
content(p_mamzeret_havaya, yesh_lo(mamzeret_unetina, havaya)).
prop(p_mamzeret_lo_reuya).
gloss(p_mamzeret_lo_reuya, 'R\' Zeira: for the one who says \'fit to keep\', this one is not fit to keep').
locus(p_mamzeret_lo_reuya, 'Ketubot.29b.8').
content(p_mamzeret_lo_reuya, din(mamzeret_unetina, eina_reuya_lekayma)).
prop(p_ra_ein_kiddushin).
gloss(p_ra_ein_kiddushin, 'R\' Akiva: betrothal does not take effect with those liable for prohibitions').
locus(p_ra_ein_kiddushin, 'Ketubot.29b.9').
content(p_ra_ein_kiddushin, not_effective(kiddushin_bechayavei_lavin)).
prop(p_nm_almana).
gloss(p_nm_almana, '[for R\' Akiva] a widow to a High Priest is between them, as R\' Simai [reports him]').
locus(p_nm_almana, 'Ketubot.29b.9').
content(p_nm_almana, nafka_mina(m_velo_tihyeh_leisha, almana_lekohen_gadol)).
prop(p_simai_mikol).
gloss(p_simai_mikol, 'R\' Simai: from all [forbidden unions] R\' Akiva makes mamzerim').
locus(p_simai_mikol, 'Ketubot.29b.9').
content(p_simai_mikol, din(vlad_mikol_biat_issur, mamzer)).
prop(p_simai_chutz).
gloss(p_simai_chutz, 'R\' Simai: except from a widow to a High Priest').
locus(p_simai_chutz, 'Ketubot.29b.9').
content(p_simai_chutz, din(vlad_almana_lekohen_gadol, eino_mamzer)).
prop(p_simai_makor).
gloss(p_simai_makor, 'R\' Simai: for the Torah said \'he shall not take ... and he shall not profane\' (Lev 21:14-15)').
locus(p_simai_makor, 'Ketubot.29b.9').
content(p_simai_makor, derived_from(vlad_almana_lekohen_gadol, lo_yikach_velo_yechalel)).
prop(p_simai_chilulin).
gloss(p_simai_chilulin, 'R\' Simai: he makes profaned offspring, and does not make mamzerim').
locus(p_simai_chilulin, 'Ketubot.29b.9').
content(p_simai_chilulin, verse_teaches(lo_yikach_velo_yechalel, chilulim_ose_veein_ose_mamzerim)).
prop(p_yeshevav_nitzvach).
gloss(p_yeshevav_nitzvach, 'R\' Yeshevav: come, let us cry out against Akiva ben Yosef').
locus(p_yeshevav_nitzvach, 'Ketubot.29b.10').
prop(p_yeshevav).
gloss(p_yeshevav, 'R\' Yeshevav: he [R\' Akiva] used to say: whoever has no [permitted] union in Israel, the child is a mamzer').
locus(p_yeshevav, 'Ketubot.29b.10').
content(p_yeshevav, din(vlad_mi_sheein_lo_biah_beyisrael, mamzer)).
prop(p_nm_aseh).
gloss(p_nm_aseh, '[for R\' Yeshevav] those liable for a positive command, an Egyptian and an Edomite, are between them').
locus(p_nm_aseh, 'Ketubot.30a.1').
content(p_nm_aseh, nafka_mina(m_velo_tihyeh_leisha, chayavei_aseh)).
prop(p_nm_mitzri).
gloss(p_nm_mitzri, 'member: an Egyptian is between them').
locus(p_nm_mitzri, 'Ketubot.30a.1').
content(p_nm_mitzri, nafka_mina(m_velo_tihyeh_leisha, mitzri)).
prop(p_nm_adomi).
gloss(p_nm_adomi, 'member: an Edomite is between them').
locus(p_nm_adomi, 'Ketubot.30a.1').
content(p_nm_adomi, nafka_mina(m_velo_tihyeh_leisha, adomi)).
prop(p_yeshevav_leafukei).
gloss(p_yeshevav_leafukei, '(entertained) R\' Yeshevav comes to exclude R\' Simai\'s reason -- then it is well').
locus(p_yeshevav_leafukei, 'Ketubot.30a.2').
content(p_yeshevav_leafukei, reading_of(memra_r_yeshevav, leafukei_mitaama_der_simai)).
prop(p_yeshevav_denafsheh).
gloss(p_yeshevav_denafsheh, '(entertained) he states a reason of his own -- whoever has no union in Israel, the child is a mamzer, and even [from] those liable for a positive command').
locus(p_yeshevav_denafsheh, 'Ketubot.30a.2').
content(p_yeshevav_denafsheh, reading_of(memra_r_yeshevav, taama_denafsheh)).
prop(p_nm_beulah).
gloss(p_nm_beulah, 'a non-virgin to a High Priest is between them').
locus(p_nm_beulah, 'Ketubot.30a.3').
content(p_nm_beulah, nafka_mina(m_velo_tihyeh_leisha, beulah_lekohen_gadol)).
prop(p_beulah_aseh).
gloss(p_beulah_aseh, '[a non-virgin to a High Priest] is a positive command that is not equal for all').
locus(p_beulah_aseh, 'Ketubot.30a.3').
content(p_beulah_aseh, classified_as(issur_beulah_lekohen_gadol, aseh_sheein_shaveh_bakol)).
prop(p_chisda_nidda).
gloss(p_chisda_nidda, 'Rav Chisda: all agree that one who comes upon a menstruant pays a fine').
locus(p_chisda_nidda, 'Ketubot.30a.4').
content(p_chisda_nidda, yesh_lo(nidda, knas)).
prop(p_nidda_havaya).
gloss(p_nidda_havaya, 'Rav Chisda: for the one who says \'in whom there is havaya\', in this one too there is havaya').
locus(p_nidda_havaya, 'Ketubot.30a.4').
content(p_nidda_havaya, yesh_lo(nidda, havaya)).
prop(p_nidda_reuya).
gloss(p_nidda_reuya, 'Rav Chisda: for the one who says \'fit to keep\', this one too is fit to keep').
locus(p_nidda_reuya, 'Ketubot.30a.4').
content(p_nidda_reuya, din(nidda, reuya_lekayma)).
prop(p_leafukei_rnbh).
gloss(p_leafukei_rnbh, 'and [it comes] to exclude R\' Nechunya ben HaKana\'s view').
locus(p_leafukei_rnbh, 'Ketubot.30a.5').
content(p_leafukei_rnbh, not_aligned(mishnat_elu_naarot, r_nechunya_ben_hakana)).
prop(p_rnbh_shavin).
gloss(p_rnbh_shavin, 'R\' Nechunya ben HaKana would treat Yom Kippur like Shabbat with regard to payment').
locus(p_rnbh_shavin, 'Ketubot.30a.5').
content(p_rnbh_shavin, shavin_lenyan(shabbat, yom_hakippurim, tashlumin)).
prop(p_shabbat_patur).
gloss(p_shabbat_patur, 'on Shabbat he is liable with his life and exempt from payment').
locus(p_shabbat_patur, 'Ketubot.30a.5').
content(p_shabbat_patur, patur(mitchayev_benafsho_beshabbat, tashlumin)).
prop(p_yk_patur).
gloss(p_yk_patur, 'so too on Yom Kippur he is liable with his life and exempt from payment').
locus(p_yk_patur, 'Ketubot.30a.5').
content(p_yk_patur, patur(mitchayev_benafsho_beyom_hakippurim, tashlumin)).
prop(p_abaye_taam).
gloss(p_abaye_taam, 'Abaye: R\' Nechunya\'s reason is [the comparison of] \'ason\' and \'ason\'').
locus(p_abaye_taam, 'Ketubot.30a.6').
content(p_abaye_taam, reason(din_r_nechunya_ben_hakana, ason_ason)).
prop(p_ason_adam).
gloss(p_ason_adam, 'Abaye: where \'ason\' is said at the hands of man he is exempt from payment').
locus(p_ason_adam, 'Ketubot.30a.6').
content(p_ason_adam, patur(ason_bidei_adam, tashlumin)).
prop(p_ason_shamayim).
gloss(p_ason_shamayim, 'Abaye: so too where \'ason\' is said at the hands of Heaven he is exempt from payment').
locus(p_ason_shamayim, 'Ketubot.30a.6').
content(p_ason_shamayim, patur(ason_bidei_shamayim, tashlumin)).
prop(p_ason_yaakov).
gloss(p_ason_yaakov, 'Abaye: and \'ason\' is said [elsewhere] at the hands of Heaven -- the word in Jacob\'s warning to his sons, as 30a.7 shows').
locus(p_ason_yaakov, 'Ketubot.30a.6').
content(p_ason_yaakov, classified_as(ason_deyaakov, bidei_shamayim)).
prop(p_yaakov_kol_mili).
gloss(p_yaakov_kol_mili, 'Jacob warned of all things').
locus(p_yaakov_kol_mili, 'Ketubot.30a.7').
content(p_yaakov_kol_mili, applies_to(azharat_yaakov_levanav, kol_mili)).
prop(p_tzinim_shamayim).
gloss(p_tzinim_shamayim, '(Rav Adda\'s first terms) cold and heat are at the hands of Heaven').
locus(p_tzinim_shamayim, 'Ketubot.30a.7').
content(p_tzinim_shamayim, classified_as(tzinim_pachim, bidei_shamayim)).
prop(p_ari_adam).
gloss(p_ari_adam, '(Rav Adda\'s first terms) lion and thieves are at the hands of man').
locus(p_ari_adam, 'Ketubot.30a.7').
content(p_ari_adam, classified_as(ari_veganavei, bidei_adam)).
prop(p_hakol_bidei_shamayim).
gloss(p_hakol_bidei_shamayim, 'the baraita: all is at the hands of Heaven except cold and heat').
locus(p_hakol_bidei_shamayim, 'Ketubot.30a.8').
content(p_hakol_bidei_shamayim, principle(hakol_bidei_shamayim_chutz_mitzinim_pachim)).
prop(p_tzinim_kra).
gloss(p_tzinim_kra, 'the baraita: as it is said \'tzinim pachim are in the way of the crooked; he who guards his soul keeps far from them\' (Prov 22:5)').
locus(p_tzinim_kra, 'Ketubot.30a.8').
content(p_tzinim_kra, source_of(hakol_bidei_shamayim_chutz_mitzinim_pachim, tzinim_pachim_bederech_ikesh)).
prop(p_arba_mitot).
gloss(p_arba_mitot, 'from the day the Temple was destroyed, though the Sanhedrin ceased, the four deaths did not cease').
locus(p_arba_mitot, 'Ketubot.30a.8').
content(p_arba_mitot, lo_batel(arba_mitot)).
prop(p_din_arba_mitot).
gloss(p_din_arba_mitot, 'rather: the law of the four deaths did not cease').
locus(p_din_arba_mitot, 'Ketubot.30b.1').
content(p_din_arba_mitot, reading_of(arba_mitot_lo_batlu, din_arba_mitot_lo_batel)).
prop(p_nitchayev_skila).
gloss(p_nitchayev_skila, 'one who became liable to stoning: either he falls from the roof or a beast tramples him').
locus(p_nitchayev_skila, 'Ketubot.30b.1').
content(p_nitchayev_skila, onesh(nitchayev_skila, nofel_min_hagag_o_chaya_dorasto)).
prop(p_nitchayev_sreifa).
gloss(p_nitchayev_sreifa, 'one who became liable to burning: either he falls into a fire or a snake bites him').
locus(p_nitchayev_sreifa, 'Ketubot.30b.1').
content(p_nitchayev_sreifa, onesh(nitchayev_sreifa, nofel_bidleika_o_nachash_makisho)).
prop(p_nitchayev_hariga).
gloss(p_nitchayev_hariga, 'one who became liable to slaying: either he is handed over to the government or robbers come upon him').
locus(p_nitchayev_hariga, 'Ketubot.30b.1').
content(p_nitchayev_hariga, onesh(nitchayev_hariga, nimsar_lamalchut_o_listin_bain_alav)).
prop(p_nitchayev_chanika).
gloss(p_nitchayev_chanika, 'one who became liable to strangling: either he drowns in a river or he dies of seronkhi').
locus(p_nitchayev_chanika, 'Ketubot.30b.1').
content(p_nitchayev_chanika, onesh(nitchayev_chanika, tovea_banahar_o_met_bisronchi)).
prop(p_eipoch_ari).
gloss(p_eipoch_ari, 'rather, reverse it: lion and thieves are at the hands of Heaven').
locus(p_eipoch_ari, 'Ketubot.30b.1').
content(p_eipoch_ari, classified_as(ari_veganavei, bidei_shamayim)).
prop(p_eipoch_tzinim).
gloss(p_eipoch_tzinim, '[reversed:] cold and heat are at the hands of man').
locus(p_eipoch_tzinim, 'Ketubot.30b.1').
content(p_eipoch_tzinim, classified_as(tzinim_pachim, bidei_adam)).
prop(p_rava_makor).
gloss(p_rava_makor, 'Rava: R\' Nechunya\'s reason is from here: \'and if the people of the land hide their eyes from that man ... then I will set My face against that man and his family, and I will cut him off\' (Lev 20:4-5)').
locus(p_rava_makor, 'Ketubot.30b.2').
content(p_rava_makor, derived_from(din_r_nechunya_ben_hakana, veim_haalem_yaalimu_vehichrati_oto)).
prop(p_rava_karet_kemita).
gloss(p_rava_karet_kemita, 'Rava: the Torah said, My karet is like your death penalty').
locus(p_rava_karet_kemita, 'Ketubot.30b.2').
content(p_rava_karet_kemita, status_like(karet, mitat_beit_din)).
prop(p_rava_mita_patur).
gloss(p_rava_mita_patur, 'Rava: just as with your death penalty he is exempt from payment').
locus(p_rava_mita_patur, 'Ketubot.30b.2').
content(p_rava_mita_patur, patur(chayav_mitat_beit_din, tashlumin)).
prop(p_rava_karet_patur).
gloss(p_rava_karet_patur, 'Rava: so with My karet he is exempt from payment').
locus(p_rava_karet_patur, 'Ketubot.30b.2').
content(p_rava_karet_patur, patur(chayav_karet, tashlumin)).
prop(p_nm_zar).
gloss(p_nm_zar, 'between Rava and Abaye is a non-priest who ate teruma').
locus(p_nm_zar, 'Ketubot.30b.3').
content(p_nm_zar, nafka_mina(m_taama_der_nechunya, zar_sheachal_teruma)).
prop(p_abaye_zar).
gloss(p_abaye_zar, 'for Abaye [the non-priest who ate teruma] is exempt').
locus(p_abaye_zar, 'Ketubot.30b.3').
content(p_abaye_zar, patur(zar_sheachal_teruma, tashlumin)).
prop(p_rava_zar).
gloss(p_rava_zar, 'and for Rava he is liable').
locus(p_rava_zar, 'Ketubot.30b.3').
content(p_rava_zar, chayav(zar_sheachal_teruma, tashlumin)).
prop(p_chisda_chelev).
gloss(p_chisda_chelev, 'Rav Chisda: R\' Nechunya ben HaKana concedes that one who steals his fellow\'s forbidden fat and eats it is liable').
locus(p_chisda_chelev, 'Ketubot.30b.4').
content(p_chisda_chelev, chayav(gonev_chelev_chavero_vaachalo, tashlumin)).
prop(p_chisda_chelev_taam).
gloss(p_chisda_chelev_taam, 'Rav Chisda: for he was already liable for theft before he came to the prohibition of forbidden fat').
locus(p_chisda_chelev_taam, 'Ketubot.30b.4').
content(p_chisda_chelev_taam, reason(chiyuv_gonev_chelev_chavero_vaachalo, nitchayev_bigneva_kodem_issur_chelev)).
prop(p_alma_hagbaha).
gloss(p_alma_hagbaha, 'so [on Rav Chisda\'s dictum] from the moment he lifted it he acquired it, and he is not liable with his life until he eats it').
locus(p_alma_hagbaha, 'Ketubot.30b.4').
content(p_alma_hagbaha, koneh(magbiah_chelev_chavero, chelev)).
prop(p_ok_lefiv).
gloss(p_ok_lefiv, 'here we deal with a case where his fellow thrust it into his mouth').
locus(p_ok_lefiv, 'Ketubot.30b.4').
content(p_ok_lefiv, okimta(zar_sheachal_teruma, tachav_lo_chavero_letoch_piv)).
prop(p_ok_beliah).
gloss(p_ok_beliah, 'where he thrust it into his throat').
locus(p_ok_beliah, 'Ketubot.30b.5').
content(p_ok_beliah, okimta(zar_sheachal_teruma, tachav_lo_chavero_letoch_beit_habeliah)).
prop(p_ok_dechak).
gloss(p_ok_dechak, 'it is needed only where he can bring it back with difficulty').
locus(p_ok_dechak, 'Ketubot.30b.5').
content(p_ok_dechak, okimta(zar_sheachal_teruma, matzi_lehachzira_al_yedei_hadechak)).
prop(p_ok_mashkin).
gloss(p_ok_mashkin, 'Rav Pappa: where his fellow thrust teruma liquids into his mouth').
locus(p_ok_mashkin, 'Ketubot.30b.6').
content(p_ok_mashkin, okimta(zar_sheachal_teruma, tachav_lo_chavero_mashkin_shel_teruma)).
prop(p_ok_mishelo).
gloss(p_ok_mishelo, 'Rav Ashi: it is a non-priest who ate teruma of his own and tore his fellow\'s silk garments').
locus(p_ok_mishelo, 'Ketubot.31a.1').
content(p_ok_mishelo, okimta(zar_sheachal_teruma, achal_teruma_mishelo_vekara_shirain_shel_chavero)).
prop(p_avin_chetz).
gloss(p_avin_chetz, 'R\' Avin: one who shoots an arrow from the beginning of four [amot] to the end of four, and it tore silk garments as it went, is exempt').
locus(p_avin_chetz, 'Ketubot.31a.2').
content(p_avin_chetz, patur(zorek_chetz_arba_amot_vekara_shirain, tashlumin)).
prop(p_avin_akira).
gloss(p_avin_akira, 'R\' Avin: for lifting is a need of placing').
locus(p_avin_akira, 'Ketubot.31a.2').
content(p_avin_akira, principle(akira_tzorech_hanacha)).
prop(p_pliga).
gloss(p_pliga, '(entertained) let us say [Rav Chisda\'s dictum] differs with R\' Avin').
locus(p_pliga, 'Ketubot.31a.2').
content(p_pliga, not_aligned(memra_rav_chisda_gonev_chelev, r_avin)).
prop(p_hagbaha_achila).
gloss(p_hagbaha_achila, '(within the proposal) here too lifting is a need of eating').
locus(p_hagbaha_achila, 'Ketubot.31a.2').
content(p_hagbaha_achila, principle(hagbaha_tzorech_achila)).
prop(p_lo_dami).
gloss(p_lo_dami, 'how compare? [the fat that was lifted is not like the arrow]').
locus(p_lo_dami, 'Ketubot.31a.3').
content(p_lo_dami, lav_dami_le(gonev_chelev_chavero_vaachalo, zorek_chetz_arba_amot_vekara_shirain)).
prop(p_ee_efshar_hanacha).
gloss(p_ee_efshar_hanacha, 'there, placing is impossible without lifting').
locus(p_ee_efshar_hanacha, 'Ketubot.31a.3').
content(p_ee_efshar_hanacha, ein_efshar(hanacha_belo_akira)).
prop(p_efshar_achila).
gloss(p_efshar_achila, 'here, eating is possible without lifting, for if he wants he bends down and eats').
locus(p_efshar_achila, 'Ketubot.31a.3').
content(p_efshar_achila, efshar(achila_belo_hagbaha)).
prop(p_lo_matzi_mahadar).
gloss(p_lo_matzi_mahadar, 'or else: there, if he wants to bring it back he cannot bring it back').
locus(p_lo_matzi_mahadar, 'Ketubot.31a.3').
content(p_lo_matzi_mahadar, ein_efshar(lehachzir_chetz_shenizrak)).
prop(p_matzi_mahadar).
gloss(p_matzi_mahadar, 'here, he can bring it back').
locus(p_matzi_mahadar, 'Ketubot.31a.3').
content(p_matzi_mahadar, efshar(lehachzir_chelev_shehugbah)).
prop(p_nm_sakin).
gloss(p_nm_sakin, 'between the two formulations is one who carries a knife in the public domain and tore silk garments as he went').
locus(p_nm_sakin, 'Ketubot.31a.4').
content(p_nm_sakin, nafka_mina(m_lishna_ee_efshar_o_lo_matzi_mahadar, maavir_sakin_birshut_harabim_vekara_shirain)).
prop(p_sakin_ee_efshar).
gloss(p_sakin_ee_efshar, 'for the formulation \'placing is impossible without lifting\', here too placing is impossible without lifting').
locus(p_sakin_ee_efshar, 'Ketubot.31a.4').
content(p_sakin_ee_efshar, applies_to(ein_hanacha_belo_akira, maavir_sakin_birshut_harabim_vekara_shirain)).
prop(p_sakin_mahadar).
gloss(p_sakin_mahadar, 'for the formulation \'he cannot bring it back\', here he can bring it back').
locus(p_sakin_mahadar, 'Ketubot.31a.4').
content(p_sakin_mahadar, efshar(lehachzir_sakin_shemaavir)).
prop(p_kis_chayav).
gloss(p_kis_chayav, 'one who steals a purse on Shabbat is liable').
locus(p_kis_chayav, 'Ketubot.31a.5').
content(p_kis_chayav, chayav(gonev_kis_beshabbat, tashlumei_gneva)).
prop(p_kis_taam).
gloss(p_kis_taam, 'for he was already liable for theft before he came to the prohibition that carries stoning').
locus(p_kis_taam, 'Ketubot.31a.5').
content(p_kis_taam, reason(chiyuv_gonev_kis_beshabbat, nitchayev_bigneva_kodem_issur_skila)).
prop(p_megarer_patur).
gloss(p_megarer_patur, 'if he was dragging it and going out, dragging it and going out, he is exempt').
locus(p_megarer_patur, 'Ketubot.31a.5').
content(p_megarer_patur, exempt(megarer_kis_veyotze_beshabbat, tashlumei_gneva)).
prop(p_megarer_taam).
gloss(p_megarer_taam, 'for the prohibition of Shabbat and theft come as one').
locus(p_megarer_taam, 'Ketubot.31a.5').
content(p_megarer_taam, reason(ptur_megarer_kis_veyotze_beshabbat, issur_shabbat_ugneva_baim_keechad)).
prop(p_ok_hatznia).
gloss(p_ok_hatznia, '(given up at 31a.8) it is where he lifted it in order to hide it, and changed his mind about it and carried it out').
locus(p_ok_hatznia, 'Ketubot.31a.6').
content(p_ok_hatznia, okimta(gonev_kis_beshabbat, higbiho_al_menat_lehatznio_venimlach_vehotzio)).
prop(p_mefaneh_patur).
gloss(p_mefaneh_patur, 'R\' Yochanan: one who moves objects from corner to corner, and changed his mind about them and carried them out, is exempt').
locus(p_mefaneh_patur, 'Ketubot.31a.7').
content(p_mefaneh_patur, din(mefaneh_chafatzim_mizavit_lezavit_venimlach_vehotzian, patur)).
prop(p_mefaneh_taam).
gloss(p_mefaneh_taam, 'R\' Yochanan: because the lifting was not for that from the first').
locus(p_mefaneh_taam, 'Ketubot.31a.7').
content(p_mefaneh_taam, reason(ptur_mefaneh_chafatzim_venimlach_vehotzian, lo_hayta_akira_mishaa_rishona_lechach)).
prop(p_ok_amad).
gloss(p_ok_amad, '(given up at 31b.2) rather say: in order to carry it out, and it is where he stood still').
locus(p_ok_amad, 'Ketubot.31a.8').
content(p_ok_amad, okimta(gonev_kis_beshabbat, higbiho_al_menat_lehotzio_veamad)).
prop(p_ok_lafush).
gloss(p_ok_lafush, '(given up at 31b.2) rather, where he stands still to rest').
locus(p_ok_lafush, 'Ketubot.31a.9').
content(p_ok_lafush, okimta(gonev_kis_beshabbat, omed_lafush)).
prop(p_lechatef_patur).
gloss(p_lechatef_patur, 'but [if he stood] to shoulder it? he is exempt').
locus(p_lechatef_patur, 'Ketubot.31b.1').
content(p_lechatef_patur, exempt(gonev_kis_veamad_lechatef, tashlumei_gneva)).
prop(p_ok_ben_azzai).
gloss(p_ok_ben_azzai, 'rather: whose is this? it is Ben Azzai\'s').
locus(p_ok_ben_azzai, 'Ketubot.31b.2').
content(p_ok_ben_azzai, follows_view_of(baraita_gonev_kis, ben_azzai)).
prop(p_mehalech_keomed).
gloss(p_mehalech_keomed, 'Ben Azzai: one who walks is like one who stands').
locus(p_mehalech_keomed, 'Ketubot.31b.2').
content(p_mehalech_keomed, dami_le(mehalech, omed)).
prop(p_zorek_kis_patur).
gloss(p_zorek_kis_patur, 'but one who throws it? he is exempt').
locus(p_zorek_kis_patur, 'Ketubot.31b.2').
content(p_zorek_kis_patur, exempt(gonev_kis_vezarko, tashlumei_gneva)).
prop(p_megarer_derech).
gloss(p_megarer_derech, 'you might have said that this is not a way of carrying out; it teaches us [that it is]').
locus(p_megarer_derech, 'Ketubot.31b.3').
content(p_megarer_derech, classified_as(megarer_veyotze, derech_hotzaa)).
prop(p_kis_ravrevei).
gloss(p_kis_ravrevei, '(tried) the dragged purse is a large one').
locus(p_kis_ravrevei, 'Ketubot.31b.4').
content(p_kis_ravrevei, okimta(megarer_kis_veyotze_beshabbat, kis_gadol)).
prop(p_kis_zutrei).
gloss(p_kis_zutrei, '(tried) it is a small one').
locus(p_kis_zutrei, 'Ketubot.31b.4').
content(p_kis_zutrei, okimta(megarer_kis_veyotze_beshabbat, kis_katan)).
prop(p_kis_mitzei).
gloss(p_kis_mitzei, 'rather, it is a middle-sized one').
locus(p_kis_mitzei, 'Ketubot.31b.4').
content(p_kis_mitzei, okimta(megarer_kis_veyotze_beshabbat, kis_beinoni)).
prop(p_lirshut_harabim).
gloss(p_lirshut_harabim, 'he brought it out to the public domain').
locus(p_lirshut_harabim, 'Ketubot.31b.5').
content(p_lirshut_harabim, okimta(megarer_kis_veyotze_beshabbat, hotzio_lirshut_harabim)).
prop(p_lirshut_hayachid).
gloss(p_lirshut_hayachid, '(tried) he brought it out to a private domain').
locus(p_lirshut_hayachid, 'Ketubot.31b.5').
content(p_lirshut_hayachid, okimta(megarer_kis_veyotze_beshabbat, hotzio_lirshut_hayachid)).
prop(p_letzidei).
gloss(p_letzidei, 'it is needed only where he brought it out to the sides of the public domain').
locus(p_letzidei, 'Ketubot.31b.5').
content(p_letzidei, okimta(megarer_kis_veyotze_beshabbat, hotzio_letzidei_reshut_harabim)).
prop(p_acha_lo_koneh).
gloss(p_acha_lo_koneh, 'if he brought it out to the public domain there is a Shabbat prohibition but no prohibition of theft [he does not acquire there]').
locus(p_acha_lo_koneh, 'Ketubot.31b.5').
content(p_acha_lo_koneh, lo_koneh(motzi_lirshut_harabim, kis)).
prop(p_re_tzidei).
gloss(p_re_tzidei, 'R\' Eliezer: the sides of the public domain are like the public domain').
locus(p_re_tzidei, 'Ketubot.31b.6').
content(p_re_tzidei, dami_le(tzidei_reshut_harabim, reshut_harabim)).
prop(p_rabanan_tzidei).
gloss(p_rabanan_tzidei, 'the Rabbis: the sides of the public domain are not like the public domain').
locus(p_rabanan_tzidei, 'Ketubot.31b.6').
content(p_rabanan_tzidei, lav_dami_le(tzidei_reshut_harabim, reshut_harabim)).
prop(p_kerabbi_eliezer).
gloss(p_kerabbi_eliezer, 'it is indeed as R\' Eliezer').
locus(p_kerabbi_eliezer, 'Ketubot.31b.7').
content(p_kerabbi_eliezer, follows_view_of(din_megarer_kis_veyotze_beshabbat, r_eliezer)).
prop(p_re_leshabbat).
gloss(p_re_leshabbat, 'R\' Eliezer said it only with regard to liability for Shabbat').
locus(p_re_leshabbat, 'Ketubot.31b.7').
content(p_re_leshabbat, case_restriction(din_r_eliezer_tzidei_reshut_harabim, chiyuv_shabbat)).
prop(p_re_dachki).
gloss(p_re_dachki, 'for at times the many press and enter there').
locus(p_re_dachki, 'Ketubot.31b.7').
content(p_re_dachki, reason(din_r_eliezer_tzidei_reshut_harabim, zimnin_dedachaku_rabim_veayli)).
prop(p_tzidei_koneh).
gloss(p_tzidei_koneh, 'but with regard to acquiring, he acquires [at the sides of the public domain]').
locus(p_tzidei_koneh, 'Ketubot.31b.7').
content(p_tzidei_koneh, koneh(motzi_letzidei_reshut_harabim, kis)).
prop(p_lo_shechichi).
gloss(p_lo_shechichi, 'the reason: the many are not common there').
locus(p_lo_shechichi, 'Ketubot.31b.7').
content(p_lo_shechichi, reason(kinyan_betzidei_reshut_harabim, lo_shechichi_rabim)).
prop(p_ashi_yado).
gloss(p_ashi_yado, 'Rav Ashi: where he joined his hand below three [handbreadths] and received it').
locus(p_ashi_yado, 'Ketubot.31b.8').
content(p_ashi_yado, okimta(megarer_kis_veyotze_beshabbat, tziref_yado_lemata_mishlosha_vekiblo)).
prop(p_rava_yado).
gloss(p_rava_yado, 'Rava: a person\'s hand is reckoned for him as four by four').
locus(p_rava_yado, 'Ketubot.31b.8').
content(p_rava_yado, status_like(yado_shel_adam, makom_arba_al_arba)).
prop(p_ravina_koneh).
gloss(p_ravina_koneh, 'Ravina: and in the public domain too he acquires').
locus(p_ravina_koneh, 'Ketubot.31b.9').
content(p_ravina_koneh, koneh(motzi_lirshut_harabim, kis)).
prop(p_bediyuka).
gloss(p_bediyuka, 'and the two of them differ over the inference from this mishna').
locus(p_bediyuka, 'Ketubot.31b.9').
content(p_bediyuka, hinges_on(m_kinyan_birshut_harabim, diyuk_mishnat_moshech_veyotze)).
prop(p_m_reisha).
gloss(p_m_reisha, 'the mishna: if he was pulling it and going out and it died in the owner\'s domain, he is exempt').
locus(p_m_reisha, 'Ketubot.31b.9').
content(p_m_reisha, patur(moshech_veyotze_umet_birshut_baalim, tashlumei_gneva)).
prop(p_m_higbiho).
gloss(p_m_higbiho, 'the mishna: if he lifted it and it died, he is liable').
locus(p_m_higbiho, 'Ketubot.31b.9').
content(p_m_higbiho, chayav(higbiho_umet, tashlumei_gneva)).
prop(p_m_hotzio).
gloss(p_m_hotzio, 'the mishna: or if he brought it out of the owner\'s domain and it died, he is liable').
locus(p_m_hotzio, 'Ketubot.31b.9').
content(p_m_hotzio, chayav(hotzio_mereshut_baalim_umet, tashlumei_gneva)).
prop(p_ravina_diyuk).
gloss(p_ravina_diyuk, 'Ravina infers from the first clause: the reason is that it died in the owner\'s domain; but if he brought it out of the owner\'s domain and it died, he is liable').
locus(p_ravina_diyuk, 'Ketubot.31b.10').
content(p_ravina_diyuk, reading_of(reisha_moshech_veyotze, hotzio_mereshut_baalim_umet_chayav)).
prop(p_acha_dumya).
gloss(p_acha_dumya, 'Rav Acha infers from the last clause: bringing out is like lifting -- just as by lifting it comes into his domain, so by bringing out it comes into his domain').
locus(p_acha_dumya, 'Ketubot.31b.10').
content(p_acha_dumya, status_like(hotzaa_demishnat_moshech, hagbaha)).
prop(p_acha_reshut_baalim).
gloss(p_acha_reshut_baalim, 'for Rav Acha: as long as it has not come into his domain, we call it the owner\'s domain').
locus(p_acha_reshut_baalim, 'Ketubot.31b.11').
content(p_acha_reshut_baalim, reading_of(birshut_baalim_dereisha, kol_kama_dela_ati_lirshuteih)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.29a.1
commit(matnitin_29a, yesh_lo(naarot_shebamishna_29a, knas), assert, actual).
% Ketubot.29a.5
commit(rav, follows_view_of(mishnat_elu_naarot, r_meir), assert, actual).
% Ketubot.29a.5
commit(r_meir, applies_between(mecher, bat_yom_echad, shtei_searot), assert, actual).
% Ketubot.29a.5
commit(r_meir, applies_between(kenas, shtei_searot, bagrut), assert, actual).
% Ketubot.29a.5
commit(r_meir, ein_bimkom(kenas, mecher), assert, actual).
% Ketubot.29a.6
commit(chachamim, applies_between(kenas, bat_shalosh_shanim_veyom_echad, bagrut), assert, actual).
% Ketubot.29b.2 -- raised as the ground of the question; the triads then widen the fine
commit(stam_29a, verse_teaches(velo_tihyeh_leisha, isha_reuya_lo), assert, actual).
% Ketubot.29b.2
commit(reish_lakish, teaches(naara_naara_hanaara, knas_gufeih), assert, actual).
% Ketubot.29b.2
commit(reish_lakish, teaches(naara_naara_hanaara, knas_bechayavei_lavin), assert, actual).
% Ketubot.29b.2
commit(reish_lakish, teaches(naara_naara_hanaara, knas_bechayavei_kritot), assert, actual).
% Ketubot.29b.3
commit(rav_pappa, teaches(betula_betulot_habetulot, knas_gufeih), assert, actual).
% Ketubot.29b.3
commit(rav_pappa, teaches(betula_betulot_habetulot, knas_bechayavei_lavin), assert, actual).
% Ketubot.29b.3
commit(rav_pappa, teaches(betula_betulot_habetulot, knas_bechayavei_kritot), assert, actual).
% Ketubot.29b.4
commit(abaye, patur(ba_al_naara_vameta, knas), assert, actual).
% Ketubot.29b.4
commit(abaye, derived_from(ptur_ba_al_naara_vameta, venatan_laavi_hanaara), assert, actual).
% Ketubot.29b.4
commit(abaye, verse_teaches(venatan_laavi_hanaara, laavi_naara_velo_laavi_meta), assert, actual).
% Ketubot.29b.5
commit(baraita_mohar_habetulot, verse_teaches(kesef_yishkol_kemohar_habetulot, zeh_kemohar_habetulot_umohar_habetulot_kazeh), assert, actual).
% Ketubot.29b.6
commit(stam_29a, teaches(shisha_kraei_naara_ubetula, knas_gufeih), assert, actual).
% Ketubot.29b.6
commit(stam_29a, teaches(shisha_kraei_naara_ubetula, ptur_ba_al_naara_vameta), assert, actual).
% Ketubot.29b.6
commit(stam_29a, teaches(shisha_kraei_naara_ubetula, gezera_shava_mohar_habetulot), assert, actual).
% Ketubot.29b.6
commit(stam_29a, teaches(shisha_kraei_naara_ubetula, knas_bechayavei_lavin), assert, actual).
% Ketubot.29b.6
commit(stam_29a, teaches(shisha_kraei_naara_ubetula, knas_bechayavei_kritot), assert, actual).
% Ketubot.29b.7
commit(stam_29a, not_aligned(mishnat_elu_naarot, baraita_velo_tihyeh_leisha), assert, actual).
% Ketubot.29b.7
commit(shimon_hatimni, verse_teaches(velo_tihyeh_leisha, isha_sheyesh_ba_havaya), assert, actual).
% Ketubot.29b.7
commit(r_shimon_ben_menasya, verse_teaches(velo_tihyeh_leisha, isha_hareuya_lekayma), assert, actual).
% Ketubot.29b.8
commit(r_zeira, nafka_mina(m_velo_tihyeh_leisha, mamzeret_unetina), assert, actual).
% Ketubot.29b.8
commit(r_zeira, nafka_mina(m_velo_tihyeh_leisha, mamzeret), assert, actual).
% Ketubot.29b.8
commit(r_zeira, nafka_mina(m_velo_tihyeh_leisha, netina), assert, actual).
% Ketubot.29b.8
commit(r_zeira, yesh_lo(mamzeret_unetina, havaya), assert, actual).
% Ketubot.29b.8
commit(r_zeira, din(mamzeret_unetina, eina_reuya_lekayma), assert, actual).
% Ketubot.29b.9
commit(stam_29a, nafka_mina(m_velo_tihyeh_leisha, almana_lekohen_gadol), assert, actual).
% Ketubot.29b.9
commit(r_simai, derived_from(vlad_almana_lekohen_gadol, lo_yikach_velo_yechalel), assert, actual).
% Ketubot.29b.9
commit(r_simai, verse_teaches(lo_yikach_velo_yechalel, chilulim_ose_veein_ose_mamzerim), assert, actual).
% Ketubot.29b.10
commit(r_yeshevav, p_yeshevav_nitzvach, assert, actual).
% Ketubot.30a.1
commit(stam_29a, nafka_mina(m_velo_tihyeh_leisha, chayavei_aseh), assert, actual).
% Ketubot.30a.1
commit(stam_29a, nafka_mina(m_velo_tihyeh_leisha, mitzri), assert, actual).
% Ketubot.30a.1
commit(stam_29a, nafka_mina(m_velo_tihyeh_leisha, adomi), assert, actual).
% Ketubot.30a.2
commit(stam_29a, reading_of(memra_r_yeshevav, leafukei_mitaama_der_simai), entertain, hyp(h_leafukei)).
% Ketubot.30a.2
commit(stam_29a, reading_of(memra_r_yeshevav, taama_denafsheh), entertain, hyp(h_denafsheh)).
% Ketubot.30a.3
commit(stam_29a, nafka_mina(m_velo_tihyeh_leisha, beulah_lekohen_gadol), assert, actual).
% Ketubot.30a.3
commit(stam_29a, classified_as(issur_beulah_lekohen_gadol, aseh_sheein_shaveh_bakol), assert, actual).
% Ketubot.30a.4
commit(rav_chisda, yesh_lo(nidda, knas), assert, actual).
% Ketubot.30a.4
commit(rav_chisda, yesh_lo(nidda, havaya), assert, actual).
% Ketubot.30a.4
commit(rav_chisda, din(nidda, reuya_lekayma), assert, actual).
% Ketubot.30a.5
commit(stam_29a, not_aligned(mishnat_elu_naarot, r_nechunya_ben_hakana), assert, actual).
% Ketubot.30a.5
commit(r_nechunya_ben_hakana, shavin_lenyan(shabbat, yom_hakippurim, tashlumin), assert, actual).
% Ketubot.30a.5
commit(r_nechunya_ben_hakana, patur(mitchayev_benafsho_beshabbat, tashlumin), assert, actual).
% Ketubot.30a.5
commit(r_nechunya_ben_hakana, patur(mitchayev_benafsho_beyom_hakippurim, tashlumin), assert, actual).
% Ketubot.30a.6
commit(abaye, reason(din_r_nechunya_ben_hakana, ason_ason), assert, actual).
% Ketubot.30a.6
commit(abaye, patur(ason_bidei_adam, tashlumin), assert, actual).
% Ketubot.30a.6
commit(abaye, patur(ason_bidei_shamayim, tashlumin), assert, actual).
% Ketubot.30a.6
commit(abaye, classified_as(ason_deyaakov, bidei_shamayim), assert, actual).
% Ketubot.30a.7 -- presupposed by his challenge as first worded; refuted at 30a.8
commit(rav_adda_bar_ahava, classified_as(tzinim_pachim, bidei_shamayim), assert, actual).
% Ketubot.30a.7 -- presupposed by his challenge as first worded; refuted at 30a.8-30b.1
commit(rav_adda_bar_ahava, classified_as(ari_veganavei, bidei_adam), assert, actual).
% Ketubot.30a.7
commit(stam_29a, applies_to(azharat_yaakov_levanav, kol_mili), assert, actual).
% Ketubot.30a.8
commit(baraita_hakol_bidei_shamayim, principle(hakol_bidei_shamayim_chutz_mitzinim_pachim), assert, actual).
% Ketubot.30a.8
commit(baraita_hakol_bidei_shamayim, source_of(hakol_bidei_shamayim_chutz_mitzinim_pachim, tzinim_pachim_bederech_ikesh), assert, actual).
% Ketubot.30a.8
commit(rav_yosef, lo_batel(arba_mitot), assert, actual).
% Ketubot.30a.8 -- וכן תני רבי חייא
commit(r_chiyya, lo_batel(arba_mitot), assert, actual).
% Ketubot.30b.1
commit(stam_29a, reading_of(arba_mitot_lo_batlu, din_arba_mitot_lo_batel), assert, actual).
% Ketubot.30b.1
commit(rav_yosef, onesh(nitchayev_skila, nofel_min_hagag_o_chaya_dorasto), assert, actual).
% Ketubot.30b.1
commit(rav_yosef, onesh(nitchayev_sreifa, nofel_bidleika_o_nachash_makisho), assert, actual).
% Ketubot.30b.1
commit(rav_yosef, onesh(nitchayev_hariga, nimsar_lamalchut_o_listin_bain_alav), assert, actual).
% Ketubot.30b.1
commit(rav_yosef, onesh(nitchayev_chanika, tovea_banahar_o_met_bisronchi), assert, actual).
% Ketubot.30b.1
commit(r_chiyya, onesh(nitchayev_skila, nofel_min_hagag_o_chaya_dorasto), assert, actual).
% Ketubot.30b.1
commit(r_chiyya, onesh(nitchayev_sreifa, nofel_bidleika_o_nachash_makisho), assert, actual).
% Ketubot.30b.1
commit(r_chiyya, onesh(nitchayev_hariga, nimsar_lamalchut_o_listin_bain_alav), assert, actual).
% Ketubot.30b.1
commit(r_chiyya, onesh(nitchayev_chanika, tovea_banahar_o_met_bisronchi), assert, actual).
% Ketubot.30b.1
commit(stam_29a, classified_as(ari_veganavei, bidei_shamayim), assert, actual).
% Ketubot.30b.1
commit(stam_29a, classified_as(tzinim_pachim, bidei_adam), assert, actual).
% Ketubot.30b.2
commit(rava, derived_from(din_r_nechunya_ben_hakana, veim_haalem_yaalimu_vehichrati_oto), assert, actual).
% Ketubot.30b.2
commit(rava, status_like(karet, mitat_beit_din), assert, actual).
% Ketubot.30b.2
commit(rava, patur(chayav_mitat_beit_din, tashlumin), assert, actual).
% Ketubot.30b.2
commit(rava, patur(chayav_karet, tashlumin), assert, actual).
% Ketubot.30b.3
commit(stam_29a, nafka_mina(m_taama_der_nechunya, zar_sheachal_teruma), assert, actual).
% Ketubot.30b.4
commit(rav_chisda, chayav(gonev_chelev_chavero_vaachalo, tashlumin), assert, actual).
% Ketubot.30b.4
commit(rav_chisda, reason(chiyuv_gonev_chelev_chavero_vaachalo, nitchayev_bigneva_kodem_issur_chelev), assert, actual).
% Ketubot.30b.4
commit(stam_29a, koneh(magbiah_chelev_chavero, chelev), assert, actual).
% Ketubot.30b.4
commit(stam_29a, okimta(zar_sheachal_teruma, tachav_lo_chavero_letoch_piv), assert, actual).
% Ketubot.30b.5
commit(stam_29a, okimta(zar_sheachal_teruma, tachav_lo_chavero_letoch_beit_habeliah), assert, actual).
% Ketubot.30b.5
commit(stam_29a, okimta(zar_sheachal_teruma, matzi_lehachzira_al_yedei_hadechak), assert, actual).
% Ketubot.30b.6
commit(rav_pappa, okimta(zar_sheachal_teruma, tachav_lo_chavero_mashkin_shel_teruma), assert, actual).
% Ketubot.31a.1 -- רב אשי אמר: בזר שאכל תרומה משלו stands at the end of 30b.6; the sentence closes at 31a.1
commit(rav_ashi, okimta(zar_sheachal_teruma, achal_teruma_mishelo_vekara_shirain_shel_chavero), assert, actual).
% Ketubot.31a.2
commit(r_avin, patur(zorek_chetz_arba_amot_vekara_shirain, tashlumin), assert, actual).
% Ketubot.31a.2
commit(r_avin, principle(akira_tzorech_hanacha), assert, actual).
% Ketubot.31a.2
commit(stam_29a, not_aligned(memra_rav_chisda_gonev_chelev, r_avin), entertain, hyp(h_pliga)).
% Ketubot.31a.2
commit(stam_29a, principle(hagbaha_tzorech_achila), assert, hyp(h_pliga)).
% Ketubot.31a.3
commit(stam_29a, lav_dami_le(gonev_chelev_chavero_vaachalo, zorek_chetz_arba_amot_vekara_shirain), assert, actual).
% Ketubot.31a.3
commit(stam_29a, ein_efshar(hanacha_belo_akira), assert, actual).
% Ketubot.31a.3
commit(stam_29a, efshar(achila_belo_hagbaha), assert, actual).
% Ketubot.31a.3
commit(stam_29a, ein_efshar(lehachzir_chetz_shenizrak), assert, actual).
% Ketubot.31a.3
commit(stam_29a, efshar(lehachzir_chelev_shehugbah), assert, actual).
% Ketubot.31a.4
commit(stam_29a, nafka_mina(m_lishna_ee_efshar_o_lo_matzi_mahadar, maavir_sakin_birshut_harabim_vekara_shirain), assert, actual).
% Ketubot.31a.4
commit(stam_29a, applies_to(ein_hanacha_belo_akira, maavir_sakin_birshut_harabim_vekara_shirain), assert, actual).
% Ketubot.31a.4
commit(stam_29a, efshar(lehachzir_sakin_shemaavir), assert, actual).
% Ketubot.31a.5
commit(baraita_gonev_kis, chayav(gonev_kis_beshabbat, tashlumei_gneva), assert, actual).
% Ketubot.31a.5
commit(baraita_gonev_kis, reason(chiyuv_gonev_kis_beshabbat, nitchayev_bigneva_kodem_issur_skila), assert, actual).
% Ketubot.31a.5
commit(baraita_gonev_kis, exempt(megarer_kis_veyotze_beshabbat, tashlumei_gneva), assert, actual).
% Ketubot.31a.5
commit(baraita_gonev_kis, reason(ptur_megarer_kis_veyotze_beshabbat, issur_shabbat_ugneva_baim_keechad), assert, actual).
% Ketubot.31a.6
commit(stam_29a, okimta(gonev_kis_beshabbat, higbiho_al_menat_lehatznio_venimlach_vehotzio), assert, actual).
% Ketubot.31a.8 -- לא תימא על מנת להצניעו
commit(stam_29a, okimta(gonev_kis_beshabbat, higbiho_al_menat_lehatznio_venimlach_vehotzio), retract, actual).
% Ketubot.31a.7
commit(r_yochanan, din(mefaneh_chafatzim_mizavit_lezavit_venimlach_vehotzian, patur), assert, actual).
% Ketubot.31a.7
commit(r_yochanan, reason(ptur_mefaneh_chafatzim_venimlach_vehotzian, lo_hayta_akira_mishaa_rishona_lechach), assert, actual).
% Ketubot.31a.8
commit(stam_29a, okimta(gonev_kis_beshabbat, higbiho_al_menat_lehotzio_veamad), assert, actual).
% Ketubot.31b.2 -- אלא: הא מני -- בן עזאי היא
commit(stam_29a, okimta(gonev_kis_beshabbat, higbiho_al_menat_lehotzio_veamad), retract, actual).
% Ketubot.31a.9
commit(stam_29a, okimta(gonev_kis_beshabbat, omed_lafush), assert, actual).
% Ketubot.31b.2 -- אלא: הא מני -- בן עזאי היא
commit(stam_29a, okimta(gonev_kis_beshabbat, omed_lafush), retract, actual).
% Ketubot.31b.1
commit(stam_29a, exempt(gonev_kis_veamad_lechatef, tashlumei_gneva), assert, actual).
% Ketubot.31b.2
commit(stam_29a, follows_view_of(baraita_gonev_kis, ben_azzai), assert, actual).
% Ketubot.31b.2
commit(ben_azzai, dami_le(mehalech, omed), assert, actual).
% Ketubot.31b.2
commit(stam_29a, exempt(gonev_kis_vezarko, tashlumei_gneva), assert, actual).
% Ketubot.31b.3 -- קא משמע לן -- what its clause teaches
commit(baraita_gonev_kis, classified_as(megarer_veyotze, derech_hotzaa), assert, actual).
% Ketubot.31b.4
commit(stam_29a, okimta(megarer_kis_veyotze_beshabbat, kis_beinoni), assert, actual).
% Ketubot.31b.5
commit(stam_29a, okimta(megarer_kis_veyotze_beshabbat, hotzio_letzidei_reshut_harabim), assert, actual).
% Ketubot.31b.6
commit(r_eliezer, dami_le(tzidei_reshut_harabim, reshut_harabim), assert, actual).
% Ketubot.31b.6
commit(rabanan, lav_dami_le(tzidei_reshut_harabim, reshut_harabim), assert, actual).
% Ketubot.31b.7
commit(stam_29a, follows_view_of(din_megarer_kis_veyotze_beshabbat, r_eliezer), assert, actual).
% Ketubot.31b.7
commit(stam_29a, case_restriction(din_r_eliezer_tzidei_reshut_harabim, chiyuv_shabbat), assert, actual).
% Ketubot.31b.7
commit(stam_29a, reason(din_r_eliezer_tzidei_reshut_harabim, zimnin_dedachaku_rabim_veayli), assert, actual).
% Ketubot.31b.7
commit(stam_29a, koneh(motzi_letzidei_reshut_harabim, kis), assert, actual).
% Ketubot.31b.7
commit(stam_29a, reason(kinyan_betzidei_reshut_harabim, lo_shechichi_rabim), assert, actual).
% Ketubot.31b.8
commit(rav_ashi, okimta(megarer_kis_veyotze_beshabbat, tziref_yado_lemata_mishlosha_vekiblo), assert, actual).
% Ketubot.31b.8
commit(rava, status_like(yado_shel_adam, makom_arba_al_arba), assert, actual).
% Ketubot.31b.8 -- רב אחא מתני הכי -- the discussion from 31b.5, in which carrying to the public domain is no theft, is as he teaches it
commit(rav_acha, lo_koneh(motzi_lirshut_harabim, kis), assert, actual).
% Ketubot.31b.9
commit(ravina, okimta(megarer_kis_veyotze_beshabbat, hotzio_lirshut_harabim), assert, actual).
% Ketubot.31b.9
commit(ravina, koneh(motzi_lirshut_harabim, kis), assert, actual).
% Ketubot.31b.9
commit(stam_29a, hinges_on(m_kinyan_birshut_harabim, diyuk_mishnat_moshech_veyotze), assert, actual).
% Ketubot.31b.9
commit(mishna_moshech, patur(moshech_veyotze_umet_birshut_baalim, tashlumei_gneva), assert, actual).
% Ketubot.31b.9
commit(mishna_moshech, chayav(higbiho_umet, tashlumei_gneva), assert, actual).
% Ketubot.31b.9
commit(mishna_moshech, chayav(hotzio_mereshut_baalim_umet, tashlumei_gneva), assert, actual).
% Ketubot.31b.10
commit(ravina, reading_of(reisha_moshech_veyotze, hotzio_mereshut_baalim_umet_chayav), assert, actual).
% Ketubot.31b.10
commit(rav_acha, status_like(hotzaa_demishnat_moshech, hagbaha), assert, actual).
% Ketubot.31b.11 -- הוצאה דומיא דהגבהה לא אמרינן -- the Gemara answers for him
commit(ravina, status_like(hotzaa_demishnat_moshech, hagbaha), deny, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kenas_bimkom_mecher, kenas_bimkom_mecher).
party(m_kenas_bimkom_mecher, r_meir).
party(m_kenas_bimkom_mecher, chachamim).
dispute(m_velo_tihyeh_leisha, velo_tihyeh_leisha).
party(m_velo_tihyeh_leisha, shimon_hatimni).
party(m_velo_tihyeh_leisha, r_shimon_ben_menasya).
dispute(m_taama_der_nechunya, din_r_nechunya_ben_hakana).
party(m_taama_der_nechunya, abaye).
party(m_taama_der_nechunya, rava).
dispute(m_tzidei_reshut_harabim, tzidei_reshut_harabim).
party(m_tzidei_reshut_harabim, r_eliezer).
party(m_tzidei_reshut_harabim, rabanan).
dispute(m_kinyan_birshut_harabim, kinyan_birshut_harabim).
party(m_kinyan_birshut_harabim, rav_acha).
party(m_kinyan_birshut_harabim, ravina).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_leafukei, p_yeshevav_leafukei).
hypothesis(h_denafsheh, p_yeshevav_denafsheh).
hypothesis(h_pliga, p_pliga).
% Ketubot.31a.3
hypothesis_verdict(h_pliga, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.29a.4
commit(stam_29a, holds(matnitin_29a, ein_lo(ketana, knas)), assert, actual).
% Ketubot.29a.5
commit(rav_yehuda, holds(rav, follows_view_of(mishnat_elu_naarot, r_meir)), assert, actual).
% Ketubot.29a.5
commit(baraita_ketana_mecher_kenas, holds(r_meir, applies_between(mecher, bat_yom_echad, shtei_searot)), assert, actual).
% Ketubot.29a.5
commit(baraita_ketana_mecher_kenas, holds(r_meir, applies_between(kenas, shtei_searot, bagrut)), assert, actual).
% Ketubot.29a.5
commit(baraita_ketana_mecher_kenas, holds(r_meir, ein_bimkom(kenas, mecher)), assert, actual).
% Ketubot.29a.6
commit(baraita_ketana_mecher_kenas, holds(chachamim, applies_between(kenas, bat_shalosh_shanim_veyom_echad, bagrut)), assert, actual).
% Ketubot.29b.1
commit(stam_29a, holds(chachamim, yesh_bimkom(kenas, mecher)), assert, actual).
% Ketubot.29b.4
commit(stam_29a, holds(rav_pappa, verse_spent_on(naara_naara_hanaara, ptur_ba_al_naara_vameta)), assert, actual).
% Ketubot.29b.5
commit(stam_29a, holds(reish_lakish, verse_spent_on(betula_betulot_habetulot, gezera_shava_mohar_habetulot)), assert, actual).
% Ketubot.29b.9
commit(stam_29a, holds(r_akiva, not_effective(kiddushin_bechayavei_lavin)), assert, actual).
% Ketubot.29b.9
commit(r_simai, holds(r_akiva, din(vlad_mikol_biat_issur, mamzer)), assert, actual).
% Ketubot.29b.9
commit(r_simai, holds(r_akiva, din(vlad_almana_lekohen_gadol, eino_mamzer)), assert, actual).
% Ketubot.29b.10
commit(r_yeshevav, holds(r_akiva, din(vlad_mi_sheein_lo_biah_beyisrael, mamzer)), assert, actual).
% Ketubot.30a.4
commit(rav_chisda, holds(shimon_hatimni, yesh_lo(nidda, knas)), assert, actual).
% Ketubot.30a.4
commit(rav_chisda, holds(r_shimon_ben_menasya, yesh_lo(nidda, knas)), assert, actual).
% Ketubot.30a.5
commit(baraita_r_nechunya, holds(r_nechunya_ben_hakana, shavin_lenyan(shabbat, yom_hakippurim, tashlumin)), assert, actual).
% Ketubot.30a.5
commit(baraita_r_nechunya, holds(r_nechunya_ben_hakana, patur(mitchayev_benafsho_beshabbat, tashlumin)), assert, actual).
% Ketubot.30a.5
commit(baraita_r_nechunya, holds(r_nechunya_ben_hakana, patur(mitchayev_benafsho_beyom_hakippurim, tashlumin)), assert, actual).
% Ketubot.30b.1
commit(stam_29a, holds(rav_adda_bar_ahava, classified_as(ari_veganavei, bidei_shamayim)), assert, actual).
% Ketubot.30b.1
commit(stam_29a, holds(rav_adda_bar_ahava, classified_as(tzinim_pachim, bidei_adam)), assert, actual).
% Ketubot.30b.3
commit(stam_29a, holds(abaye, patur(zar_sheachal_teruma, tashlumin)), assert, actual).
% Ketubot.30b.3
commit(stam_29a, holds(rava, chayav(zar_sheachal_teruma, tashlumin)), assert, actual).
% Ketubot.30b.4
commit(rav_chisda, holds(r_nechunya_ben_hakana, chayav(gonev_chelev_chavero_vaachalo, tashlumin)), assert, actual).
% Ketubot.31a.7
commit(rav_simon, holds(r_ami, din(mefaneh_chafatzim_mizavit_lezavit_venimlach_vehotzian, patur)), assert, actual).
% Ketubot.31a.7
commit(r_ami, holds(r_yochanan, din(mefaneh_chafatzim_mizavit_lezavit_venimlach_vehotzian, patur)), assert, actual).
% Ketubot.31b.8
commit(rav_acha, holds(stam_29a, okimta(megarer_kis_veyotze_beshabbat, hotzio_letzidei_reshut_harabim)), assert, actual).
% Ketubot.31b.8
commit(rav_acha, holds(rav_ashi, okimta(megarer_kis_veyotze_beshabbat, tziref_yado_lemata_mishlosha_vekiblo)), assert, actual).
% Ketubot.31b.11
commit(stam_29a, holds(rav_acha, reading_of(birshut_baalim_dereisha, kol_kama_dela_ati_lirshuteih)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Ketubot.29b.5 -- ההוא מיבעי ליה לגזירה שוה, דתניא: כסף ישקול כמוהר הבתולות -- that this be like the mohar of virgins, and the mohar of virgins like this
schema_instance(gs_mohar, gezera_shava, zeh_kemohar_habetulot_umohar_habetulot_kazeh).
schema_holder(gs_mohar, baraita_mohar_habetulot).
% Ketubot.30a.6 -- נאמר אסון בידי אדם ונאמר אסון בידי שמים: just as at the 'ason' said at the hands of man he is exempt from payment, so at the 'ason' said at the hands of Heaven he is exempt from payment
schema_instance(gs_ason, gezera_shava, ptur_tashlumin_beason_bidei_shamayim).
schema_holder(gs_ason, abaye).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.29a.6 -- קנס אין, מכר לא?! -- a fine yes, and a sale no?
objection_against(applies_between(kenas, bat_shalosh_shanim_veyom_echad, bagrut), obj_mecher_la).
objection_kind(obj_mecher_la, svara).
objection_by(obj_mecher_la, stam_29a).
%   answered at Ketubot.29b.1: אימא: אף קנס במקום מכר -- say: also a fine where there is sale (= p_ch_af_kenas)
objection_answered(obj_mecher_la, ans_eima_af_kenas).
objection_answer_by(ans_eima_af_kenas, stam_29a).
% Ketubot.29b.2 -- והני בני קנסא נינהו? ואמאי? איקרי כאן ולו תהיה לאשה -- אשה הראויה לו! -- are these women subject to a fine? the verse speaks of a woman fit for him
objection_against(yesh_lo(naarot_shebamishna_29a, knas), obj_reuya_lo).
objection_kind(obj_reuya_lo, svara).
objection_by(obj_reuya_lo, stam_29a).
objection_source(obj_reuya_lo, p_isha_reuya_lo).
%   answered at Ketubot.29b.2: נערה, נערה, הנערה: one for itself, one to include those liable for prohibitions, one those liable to karet
objection_answered(obj_reuya_lo, ans_reish_lakish).
objection_answer_by(ans_reish_lakish, reish_lakish).
%   answered at Ketubot.29b.3: בתולה, בתולות, הבתולות: one for itself, one to include those liable for prohibitions, one those liable to karet
objection_answered(obj_reuya_lo, ans_rav_pappa).
objection_answer_by(ans_rav_pappa, rav_pappa).
% Ketubot.29b.5 -- וריש לקיש נמי, מיבעי ליה לכדאביי -- Reish Lakish too needs [the word 'young woman'] for Abaye's teaching
objection_against(teaches(naara_naara_hanaara, knas_bechayavei_lavin), obj_rl_nami).
objection_kind(obj_rl_nami, svara).
objection_by(obj_rl_nami, stam_29a).
objection_source(obj_rl_nami, p_abaye_meta_derash).
%   answered at Ketubot.29b.6: אלא: שיתא קראי כתיבי -- six verses are written, and after two for themselves, Abaye's and the gezera shava, two are left over
objection_answered(obj_rl_nami, ans_shisha_rl).
objection_answer_by(ans_shisha_rl, stam_29a).
% Ketubot.29b.5 -- ורב פפא נמי, מיבעי ליה לגזירה שוה -- Rav Pappa too needs [the word 'virgins'] for the gezera shava
objection_against(teaches(betula_betulot_habetulot, knas_bechayavei_lavin), obj_rp_nami).
objection_kind(obj_rp_nami, svara).
objection_by(obj_rp_nami, stam_29a).
objection_source(obj_rp_nami, p_kemohar).
%   answered at Ketubot.29b.6: אלא: שיתא קראי כתיבי -- six verses are written, and after two for themselves, Abaye's and the gezera shava, two are left over
objection_answered(obj_rp_nami, ans_shisha_rp).
objection_answer_by(ans_shisha_rp, stam_29a).
% Ketubot.29b.9 -- ולרבי עקיבא דאמר אין קידושין תופסין בחייבי לאוין, מאי בינייהו? -- for R' Akiva, by whom betrothal does not take effect with those liable for prohibitions, what is between them?
objection_against(nafka_mina(m_velo_tihyeh_leisha, mamzeret_unetina), obj_le_r_akiva).
objection_kind(obj_le_r_akiva, svara).
objection_by(obj_le_r_akiva, stam_29a).
objection_source(obj_le_r_akiva, p_ra_ein_kiddushin).
%   answered at Ketubot.29b.9: איכא בינייהו אלמנה לכהן גדול, כרבי סימאי (= p_nm_almana)
objection_answered(obj_le_r_akiva, ans_almana).
objection_answer_by(ans_almana, stam_29a).
% Ketubot.29b.10 -- ולרבי ישבב ... מאי בינייהו? -- for R' Yeshevav, who reports R' Akiva without exception, what is between them?
objection_against(nafka_mina(m_velo_tihyeh_leisha, almana_lekohen_gadol), obj_le_r_yeshevav).
objection_kind(obj_le_r_yeshevav, svara).
objection_by(obj_le_r_yeshevav, stam_29a).
objection_source(obj_le_r_yeshevav, p_yeshevav).
%   answered at Ketubot.30a.1: איכא בינייהו חייבי עשה, מצרי ואדומי (= p_nm_aseh)
objection_answered(obj_le_r_yeshevav, ans_chayavei_aseh).
objection_answer_by(ans_chayavei_aseh, stam_29a).
% Ketubot.30a.2 -- אלא אי טעמא דנפשיה קאמר ... ואפילו חייבי עשה! מאי בינייהו? -- if he states his own reason, even those liable for a positive command are included; what is between them?
objection_against(nafka_mina(m_velo_tihyeh_leisha, chayavei_aseh), obj_taama_denafsheh).
objection_kind(obj_taama_denafsheh, svara).
objection_by(obj_taama_denafsheh, stam_29a).
objection_source(obj_taama_denafsheh, p_yeshevav_denafsheh).
%   answered at Ketubot.30a.3: איכא בינייהו בעולה לכהן גדול (= p_nm_beulah)
objection_answered(obj_taama_denafsheh, ans_beulah).
objection_answer_by(ans_beulah, stam_29a).
% Ketubot.30a.3 -- ומאי שנא? -- and how is this one different?
objection_against(nafka_mina(m_velo_tihyeh_leisha, beulah_lekohen_gadol), obj_mai_shna_beulah).
objection_kind(obj_mai_shna_beulah, svara).
objection_by(obj_mai_shna_beulah, stam_29a).
%   answered at Ketubot.30a.3: דהוה ליה עשה שאינו שוה בכל -- it is a positive command that is not equal for all
objection_answered(obj_mai_shna_beulah, ans_eino_shaveh_bakol).
objection_answer_by(ans_eino_shaveh_bakol, stam_29a).
% Ketubot.30a.7 -- מתקיף לה: ממאי דכי קא מזהר להו יעקב לבניה, על צינים ופחים דבידי שמים נינהו? דלמא על אריא וגנבי דבידי אדם נינהו? -- from where that Jacob warned his sons of what is at the hands of Heaven? perhaps of what is at the hands of man (its terms are reversed at 30b.1)
objection_against(classified_as(ason_deyaakov, bidei_shamayim), obj_rav_adda).
objection_kind(obj_rav_adda, svara).
objection_by(obj_rav_adda, rav_adda_bar_ahava).
%   answered at Ketubot.30a.7: אטו יעקב אהא אזהר, אהא לא אזהר? יעקב על כל מילי אזהר -- did he warn of this and not of that? he warned of all things
objection_answered(obj_rav_adda, ans_kol_mili).
objection_answer_by(ans_kol_mili, stam_29a).
% Ketubot.30a.8 -- וצינים פחים בידי שמים נינהו? והתניא: הכל בידי שמים חוץ מצינים פחים
objection_against(classified_as(tzinim_pachim, bidei_shamayim), obj_tzinim).
objection_kind(obj_tzinim, tanya).
objection_by(obj_tzinim, stam_29a).
objection_source(obj_tzinim, p_hakol_bidei_shamayim).
% Ketubot.30a.8 -- ותו אריא וגנבי בידי אדם נינהו? והאמר רב יוסף וכן תני רבי חייא ... דין ארבע מיתות לא בטלו -- a beast tramples him, robbers come upon him, in place of the court's deaths. (kind svara: an amoraic dictum is cited)
objection_against(classified_as(ari_veganavei, bidei_adam), obj_ari).
objection_kind(obj_ari, svara).
objection_by(obj_ari, stam_29a).
objection_source(obj_ari, p_din_arba_mitot).
% Ketubot.30a.8 -- לא בטלו?! הא בטלו להו! -- but they have ceased
objection_against(lo_batel(arba_mitot), obj_ha_batlu).
objection_kind(obj_ha_batlu, svara).
objection_by(obj_ha_batlu, stam_29a).
%   answered at Ketubot.30b.1: אלא: דין ארבע מיתות לא בטלו (= p_din_arba_mitot)
objection_answered(obj_ha_batlu, ans_din_arba_mitot).
objection_answer_by(ans_din_arba_mitot, stam_29a).
% Ketubot.30b.4 -- ולאביי פטור?! והאמר רב חסדא ... הכא נמי, בעידנא דאגבהיה קנייה, מתחייב בנפשו לא הוי עד דאכיל ליה -- here too he acquired it when he lifted it, and is not liable with his life until he eats it. (kind svara: an amoraic dictum is cited)
objection_against(patur(zar_sheachal_teruma, tashlumin), obj_chisda_chelev).
objection_kind(obj_chisda_chelev, svara).
objection_by(obj_chisda_chelev, stam_29a).
objection_source(obj_chisda_chelev, p_chisda_chelev).
%   answered at Ketubot.30b.4: כגון שתחב לו חבירו לתוך פיו -- his fellow thrust it into his mouth (refined at 30b.5)
objection_answered(obj_chisda_chelev, ans_tachav).
objection_answer_by(ans_tachav, stam_29a).
%   answered at Ketubot.30b.6: כגון שתחב לו חבירו משקין של תרומה לתוך פיו -- his fellow thrust teruma liquids into his mouth
objection_answered(obj_chisda_chelev, ans_mashkin).
objection_answer_by(ans_mashkin, rav_pappa).
%   answered at Ketubot.31a.1: בזר שאכל תרומה משלו, וקרע שיראין של חבירו -- he ate teruma of his own and tore his fellow's silk garments
objection_answered(obj_chisda_chelev, ans_mishelo).
objection_answer_by(ans_mishelo, rav_ashi).
% Ketubot.30b.5 -- סוף סוף כיון דלעסיה קנייה, מתחייב בנפשו לא הוי עד דבלעה! -- once he chewed it he acquired it, and he is not liable with his life until he swallows it
objection_against(okimta(zar_sheachal_teruma, tachav_lo_chavero_letoch_piv), obj_laaseih).
objection_kind(obj_laaseih, svara).
objection_by(obj_laaseih, stam_29a).
%   answered at Ketubot.30b.5: כגון שתחב לו לתוך בית הבליעה (= p_ok_beliah)
objection_answered(obj_laaseih, ans_beit_habeliah).
objection_answer_by(ans_beit_habeliah, stam_29a).
% Ketubot.30b.5 -- היכי דמי? אי דמצי לאהדורה -- ניהדר; אי לא מצי לאהדורה -- אמאי חייב? -- if he can bring it back let him bring it back, and if he cannot, why is he liable?
objection_against(okimta(zar_sheachal_teruma, tachav_lo_chavero_letoch_beit_habeliah), obj_heichi_dami).
objection_kind(obj_heichi_dami, svara).
objection_by(obj_heichi_dami, stam_29a).
%   answered at Ketubot.30b.5: לא צריכא, דמצי לאהדורה על ידי הדחק (= p_ok_dechak)
objection_answered(obj_heichi_dami, ans_al_yedei_hadechak).
objection_answer_by(ans_al_yedei_hadechak, stam_29a).
% Ketubot.31a.5 -- מתיב רב ביבי בר אביי ... ואמאי? הכא נמי, לימא: הגבהה צורך הוצאה היא! (31a.6) -- why is the thief of the purse liable? here too say that lifting is a need of carrying out
objection_against(principle(akira_tzorech_hanacha), obj_beivai).
objection_kind(obj_beivai, meitivi).
objection_by(obj_beivai, rav_beivai_bar_abaye).
objection_source(obj_beivai, p_kis_chayav).
%   answered at Ketubot.31a.6: כגון שהגביהו על מנת להצניעו, ונמלך עליו והוציאו -- (given up at 31a.8, לא תימא)
objection_answered(obj_beivai, ans_lehatznio).
objection_answer_by(ans_lehatznio, stam_29a).
%   answered at Ketubot.31a.8: על מנת להוציאו ... כשעמד, בעומד לפוש -- (given up at 31b.2, אלא)
objection_answered(obj_beivai, ans_keshe_amad).
objection_answer_by(ans_keshe_amad, stam_29a).
%   answered at Ketubot.31b.2: הא מני -- בן עזאי היא, דאמר מהלך כעומד דמי -- the answer that stands
objection_answered(obj_beivai, ans_ben_azzai_hi).
objection_answer_by(ans_ben_azzai_hi, stam_29a).
% Ketubot.31a.7 -- וכי האי גוונא מי חייב? והאמר רב סימון אמר רבי אמי אמר רבי יוחנן -- is one liable in such a case [for the carrying]? (kind svara: an amoraic dictum is cited)
objection_against(okimta(gonev_kis_beshabbat, higbiho_al_menat_lehatznio_venimlach_vehotzio), obj_mefaneh).
objection_kind(obj_mefaneh, svara).
objection_by(obj_mefaneh, stam_29a).
objection_source(obj_mefaneh, p_mefaneh_patur).
% Ketubot.31a.9 -- עמד למאי? אי לכתף -- אורחיה הוא! -- stood for what? if to shoulder it, that is its usual way
objection_against(okimta(gonev_kis_beshabbat, higbiho_al_menat_lehotzio_veamad), obj_amad_lemai).
objection_kind(obj_amad_lemai, svara).
objection_by(obj_amad_lemai, stam_29a).
%   answered at Ketubot.31a.9: אלא בעומד לפוש (= p_ok_lafush)
objection_answered(obj_amad_lemai, ans_lafush).
objection_answer_by(ans_lafush, stam_29a).
% Ketubot.31b.1 -- אדתני היה מגרר ויוצא פטור, נפלוג וניתני בדידה: במה דברים אמורים -- בעומד לפוש, אבל לכתף -- פטור -- rather than teach the dragging, let him distinguish within its own case
objection_against(okimta(gonev_kis_beshabbat, omed_lafush), obj_niflog_lafush).
objection_kind(obj_niflog_lafush, svara).
objection_by(obj_niflog_lafush, stam_29a).
objection_source(obj_niflog_lafush, p_lechatef_patur).
% Ketubot.31b.6 -- וכמאן? if as R' Eliezer, there is a Shabbat prohibition and no prohibition of theft; if as the Rabbis, there is a prohibition of theft and no Shabbat prohibition
objection_against(okimta(megarer_kis_veyotze_beshabbat, hotzio_letzidei_reshut_harabim), obj_keman).
objection_kind(obj_keman, svara).
objection_by(obj_keman, stam_29a).
objection_source(obj_keman, p_re_tzidei).
%   answered at Ketubot.31b.7: לעולם כרבי אליעזר ... הני מילי לענין חיובא דשבת, אבל לענין מיקנא -- קני
objection_answered(obj_keman, ans_leolam_kerabbi_eliezer).
objection_answer_by(ans_leolam_kerabbi_eliezer, stam_29a).
% Ketubot.31b.11 -- לרב אחא קשיא רישא -- the first clause is difficult for Rav Acha
objection_against(status_like(hotzaa_demishnat_moshech, hagbaha), obj_reisha_rav_acha).
objection_kind(obj_reisha_rav_acha, tnan).
objection_by(obj_reisha_rav_acha, stam_29a).
objection_source(obj_reisha_rav_acha, p_m_reisha).
%   answered at Ketubot.31b.11: כמה דלא אתי לרשותיה, רשות בעלים קרינא ביה (= p_acha_reshut_baalim)
objection_answered(obj_reisha_rav_acha, ans_reshut_baalim).
objection_answer_by(ans_reshut_baalim, stam_29a).
% Ketubot.31b.11 -- לרבינא קשיא סיפא -- the last clause is difficult for Ravina
objection_against(reading_of(reisha_moshech_veyotze, hotzio_mereshut_baalim_umet_chayav), obj_seifa_ravina).
objection_kind(obj_seifa_ravina, tnan).
objection_by(obj_seifa_ravina, stam_29a).
objection_source(obj_seifa_ravina, p_m_hotzio).
%   answered at Ketubot.31b.11: הוצאה דומיא דהגבהה לא אמרינן -- we do not say that bringing out is like lifting
objection_answered(obj_seifa_ravina, ans_lo_amrinan).
objection_answer_by(ans_lo_amrinan, stam_29a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.29b.4 -- ורב פפא מאי טעמא לא אמר כריש לקיש?
necessity_challenge(teaches(naara_naara_hanaara, knas_bechayavei_lavin), nec_rp_lo_kerl).
necessity_kind(nec_rp_lo_kerl, why_not).
necessity_by(nec_rp_lo_kerl, stam_29a).
%   answered at Ketubot.29b.4: ההוא מיבעי ליה לכדאביי
necessity_answered(nec_rp_lo_kerl, ans_leabaye).
necessity_answer_kind(ans_leabaye, itztrich).
necessity_answer_by(ans_leabaye, stam_29a).
necessity_teaches(ans_leabaye, verse_spent_on(naara_naara_hanaara, ptur_ba_al_naara_vameta)).
% Ketubot.29b.5 -- וריש לקיש מאי טעמא לא אמר כרב פפא?
necessity_challenge(teaches(betula_betulot_habetulot, knas_bechayavei_lavin), nec_rl_lo_kerp).
necessity_kind(nec_rl_lo_kerp, why_not).
necessity_by(nec_rl_lo_kerp, stam_29a).
%   answered at Ketubot.29b.5: ההוא מיבעי ליה לגזירה שוה
necessity_answered(nec_rl_lo_kerp, ans_legezera_shava).
necessity_answer_kind(ans_legezera_shava, itztrich).
necessity_answer_by(ans_legezera_shava, stam_29a).
necessity_teaches(ans_legezera_shava, verse_spent_on(betula_betulot_habetulot, gezera_shava_mohar_habetulot)).
% Ketubot.31b.2 -- ניפלוג וניתני בדידה: במה דברים אמורים -- במהלך, אבל זורק -- פטור! -- let him distinguish within its own case, instead of teaching the dragging
necessity_challenge(exempt(megarer_kis_veyotze_beshabbat, tashlumei_gneva), nec_niflog_mehalech).
necessity_kind(nec_niflog_mehalech, litnei).
necessity_by(nec_niflog_mehalech, stam_29a).
%   answered at Ketubot.31b.3: מגרר ויוצא איצטריכא ליה, סלקא דעתך אמינא אין דרך הוצאה בכך. קא משמע לן
necessity_answered(nec_niflog_mehalech, ans_megarer_itztricha).
necessity_answer_kind(ans_megarer_itztricha, itztrich).
necessity_answer_by(ans_megarer_itztricha, stam_29a).
necessity_teaches(ans_megarer_itztricha, classified_as(megarer_veyotze, derech_hotzaa)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.29a.5 -- דתניא: a minor has sale and has no fine ... the words of R' Meir. (No kind for a bare דתניא)
support(follows_view_of(mishnat_elu_naarot, r_meir), s_dtanya_rm).
support_kind(s_dtanya_rm, svara).
support_by(s_dtanya_rm, stam_29a).
support_source(s_dtanya_rm, p_rm_mecher).
% Ketubot.29a.5 -- שהיה רבי מאיר אומר: wherever there is sale there is no fine
support(applies_between(mecher, bat_yom_echad, shtei_searot), s_shehaya_rm).
support_kind(s_shehaya_rm, svara).
support_by(s_shehaya_rm, baraita_ketana_mecher_kenas).
support_source(s_shehaya_rm, p_rm_klal).
% Ketubot.29b.4 -- שנאמר: ונתן לאבי הנערה
support(patur(ba_al_naara_vameta, knas), s_abaye_meta).
support_kind(s_abaye_meta, svara).
support_by(s_abaye_meta, abaye).
support_source(s_abaye_meta, p_abaye_meta_makor).
% Ketubot.29b.5 -- דתניא: כסף ישקול כמוהר הבתולות. (No kind for a bare דתניא)
support(verse_spent_on(betula_betulot_habetulot, gezera_shava_mohar_habetulot), s_dtanya_mohar).
support_kind(s_dtanya_mohar, svara).
support_by(s_dtanya_mohar, stam_29a).
support_source(s_dtanya_mohar, p_kemohar).
% Ketubot.29b.8 -- למאן דאמר יש בה הויה, הא נמי יש בה הויה
support(nafka_mina(m_velo_tihyeh_leisha, mamzeret_unetina), s_mamzeret_havaya).
support_kind(s_mamzeret_havaya, svara).
support_by(s_mamzeret_havaya, r_zeira).
support_source(s_mamzeret_havaya, p_mamzeret_havaya).
% Ketubot.29b.8 -- למאן דאמר ראויה לקיימה, הא אינה ראויה לקיימה
support(nafka_mina(m_velo_tihyeh_leisha, mamzeret_unetina), s_mamzeret_lo_reuya).
support_kind(s_mamzeret_lo_reuya, svara).
support_by(s_mamzeret_lo_reuya, r_zeira).
support_source(s_mamzeret_lo_reuya, p_mamzeret_lo_reuya).
% Ketubot.29b.9 -- כרבי סימאי, דתניא ... חוץ מאלמנה לכהן גדול
support(nafka_mina(m_velo_tihyeh_leisha, almana_lekohen_gadol), s_kerabbi_simai).
support_kind(s_kerabbi_simai, svara).
support_by(s_kerabbi_simai, stam_29a).
support_source(s_kerabbi_simai, p_simai_chutz).
% Ketubot.29b.9 -- שהרי אמרה תורה: לא יקח ... ולא יחלל
support(din(vlad_almana_lekohen_gadol, eino_mamzer), s_simai_kra).
support_kind(s_simai_kra, svara).
support_by(s_simai_kra, r_simai).
support_source(s_simai_kra, p_simai_makor).
% Ketubot.30a.4 -- למאן דאמר יש בה הויה -- הא נמי יש בה הויה
support(yesh_lo(nidda, knas), s_nidda_havaya).
support_kind(s_nidda_havaya, svara).
support_by(s_nidda_havaya, rav_chisda).
support_source(s_nidda_havaya, p_nidda_havaya).
% Ketubot.30a.4 -- למאן דאמר ראויה לקיימה -- הא נמי ראויה לקיימה
support(yesh_lo(nidda, knas), s_nidda_reuya).
support_kind(s_nidda_reuya, svara).
support_by(s_nidda_reuya, rav_chisda).
support_source(s_nidda_reuya, p_nidda_reuya).
% Ketubot.30a.5 -- דתניא: R' Nechunya ben HaKana would treat Yom Kippur like Shabbat. (No kind for a bare דתניא)
support(not_aligned(mishnat_elu_naarot, r_nechunya_ben_hakana), s_dtanya_rnbh).
support_kind(s_dtanya_rnbh, svara).
support_by(s_dtanya_rnbh, stam_29a).
support_source(s_dtanya_rnbh, p_rnbh_shavin).
% Ketubot.30a.8 -- שנאמר: צינים פחים בדרך עיקש
support(principle(hakol_bidei_shamayim_chutz_mitzinim_pachim), s_tzinim_kra).
support_kind(s_tzinim_kra, svara).
support_by(s_tzinim_kra, baraita_hakol_bidei_shamayim).
support_source(s_tzinim_kra, p_tzinim_kra).
% Ketubot.30b.4 -- שכבר נתחייב בגניבה קודם שבא לידי איסור חלב
support(chayav(gonev_chelev_chavero_vaachalo, tashlumin), s_chelev_kvar).
support_kind(s_chelev_kvar, svara).
support_by(s_chelev_kvar, rav_chisda).
support_source(s_chelev_kvar, p_chisda_chelev_taam).
% Ketubot.31a.5 -- שעקירה צורך הנחה היא (the dictum restated, גופא)
support(patur(zorek_chetz_arba_amot_vekara_shirain, tashlumin), s_akira).
support_kind(s_akira, svara).
support_by(s_akira, r_avin).
support_source(s_akira, p_avin_akira).
% Ketubot.31a.3 -- there placing is impossible without lifting; here eating is possible without lifting
support(lav_dami_le(gonev_chelev_chavero_vaachalo, zorek_chetz_arba_amot_vekara_shirain), s_lo_dami_efshar).
support_kind(s_lo_dami_efshar, svara).
support_by(s_lo_dami_efshar, stam_29a).
support_source(s_lo_dami_efshar, p_efshar_achila).
% Ketubot.31a.3 -- אי נמי: there he cannot bring it back; here he can bring it back
support(lav_dami_le(gonev_chelev_chavero_vaachalo, zorek_chetz_arba_amot_vekara_shirain), s_lo_dami_mahadar).
support_kind(s_lo_dami_mahadar, svara).
support_by(s_lo_dami_mahadar, stam_29a).
support_source(s_lo_dami_mahadar, p_matzi_mahadar).
% Ketubot.31a.5 -- שכבר נתחייב בגניבה קודם שיבא לידי איסור סקילה
support(chayav(gonev_kis_beshabbat, tashlumei_gneva), s_kis_kvar).
support_kind(s_kis_kvar, svara).
support_by(s_kis_kvar, baraita_gonev_kis).
support_source(s_kis_kvar, p_kis_taam).
% Ketubot.31a.5 -- שהרי איסור שבת וגניבה באין כאחד
support(exempt(megarer_kis_veyotze_beshabbat, tashlumei_gneva), s_megarer_keechad).
support_kind(s_megarer_keechad, svara).
support_by(s_megarer_keechad, baraita_gonev_kis).
support_source(s_megarer_keechad, p_megarer_taam).
% Ketubot.31a.7 -- שלא היתה עקירה משעה ראשונה לכך
support(din(mefaneh_chafatzim_mizavit_lezavit_venimlach_vehotzian, patur), s_mefaneh_akira).
support_kind(s_mefaneh_akira, svara).
support_by(s_mefaneh_akira, r_yochanan).
support_source(s_mefaneh_akira, p_mefaneh_taam).
% Ketubot.31b.2 -- דאמר: מהלך כעומד דמי
support(follows_view_of(baraita_gonev_kis, ben_azzai), s_deamar_ben_azzai).
support_kind(s_deamar_ben_azzai, svara).
support_by(s_deamar_ben_azzai, stam_29a).
support_source(s_deamar_ben_azzai, p_mehalech_keomed).
% Ketubot.31b.7 -- מאי טעמא -- דהא לא שכיחי רבים
support(koneh(motzi_letzidei_reshut_harabim, kis), s_lo_shechichi).
support_kind(s_lo_shechichi, svara).
support_by(s_lo_shechichi, stam_29a).
support_source(s_lo_shechichi, p_lo_shechichi).
% Ketubot.31b.7 -- דזימנין דדחקי רבים ועיילי להתם
support(case_restriction(din_r_eliezer_tzidei_reshut_harabim, chiyuv_shabbat), s_dachki).
support_kind(s_dachki, svara).
support_by(s_dachki, stam_29a).
support_source(s_dachki, p_re_dachki).
% Ketubot.31b.8 -- כדרבא, דאמר רבא: ידו של אדם חשובה לו כארבעה על ארבעה
support(okimta(megarer_kis_veyotze_beshabbat, tziref_yado_lemata_mishlosha_vekiblo), s_kiderava).
support_kind(s_kiderava, svara).
support_by(s_kiderava, rav_ashi).
support_source(s_kiderava, p_rava_yado).
% Ketubot.31b.10 -- רבינא דייק מרישא -- the inference he draws from the first clause
support(koneh(motzi_lirshut_harabim, kis), s_diyuk_ravina).
support_kind(s_diyuk_ravina, svara).
support_by(s_diyuk_ravina, ravina).
support_source(s_diyuk_ravina, p_ravina_diyuk).
% Ketubot.31b.10 -- רבינא דייק מרישא: טעמא דמת ברשות בעלים, הא הוציאו מרשות בעלים ומת -- חייב
support(reading_of(reisha_moshech_veyotze, hotzio_mereshut_baalim_umet_chayav), s_reisha_ravina).
support_kind(s_reisha_ravina, dika_nami).
support_by(s_reisha_ravina, ravina).
support_source(s_reisha_ravina, p_m_reisha).
% Ketubot.31b.10 -- רב אחא דייק מסיפא -- the inference he draws from the last clause
support(lo_koneh(motzi_lirshut_harabim, kis), s_diyuk_rav_acha).
support_kind(s_diyuk_rav_acha, svara).
support_by(s_diyuk_rav_acha, rav_acha).
support_source(s_diyuk_rav_acha, p_acha_dumya).
% Ketubot.31b.10 -- רב אחא דייק מסיפא: הגביהו או שהוציאו -- הוצאה דומיא דהגבהה
support(status_like(hotzaa_demishnat_moshech, hagbaha), s_seifa_rav_acha).
support_kind(s_seifa_rav_acha, dika_nami).
support_by(s_seifa_rav_acha, rav_acha).
support_source(s_seifa_rav_acha, p_m_hotzio).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Ketubot.31b.4 -- ובמאי? -- of what size of purse is the dragging said?
reading_frame(f_bemai_kis, megarer_kis_veyotze_beshabbat).
frame_supports(f_bemai_kis, okimta(megarer_kis_veyotze_beshabbat, kis_beinoni)).
frame_alternative(f_bemai_kis, okimta(megarer_kis_veyotze_beshabbat, kis_gadol)).
%   eliminated at Ketubot.31b.4: אורחיה הוא -- that is its usual way
eliminated_by(okimta(megarer_kis_veyotze_beshabbat, kis_gadol), e_ravrevei_orcheih).
elimination_by(e_ravrevei_orcheih, stam_29a).
frame_alternative(f_bemai_kis, okimta(megarer_kis_veyotze_beshabbat, kis_katan)).
%   eliminated at Ketubot.31b.4: לאו אורחיה הוא -- that is not its usual way
eliminated_by(okimta(megarer_kis_veyotze_beshabbat, kis_katan), e_zutrei_lav_orcheih).
elimination_by(e_zutrei_lav_orcheih, stam_29a).
% Ketubot.31b.5 -- ודאפקיה להיכא? -- and to where did he bring it out?
reading_frame(f_leheicha, megarer_kis_veyotze_beshabbat).
frame_supports(f_leheicha, okimta(megarer_kis_veyotze_beshabbat, hotzio_letzidei_reshut_harabim)).
frame_alternative(f_leheicha, okimta(megarer_kis_veyotze_beshabbat, hotzio_lirshut_harabim)).
%   eliminated at Ketubot.31b.5: איסור שבת איכא, איסור גניבה ליכא -- a Shabbat prohibition but no prohibition of theft
eliminated_by(okimta(megarer_kis_veyotze_beshabbat, hotzio_lirshut_harabim), e_geneva_leika).
elimination_by(e_geneva_leika, stam_29a).
elimination_aliba(e_geneva_leika, rav_acha).
frame_alternative(f_leheicha, okimta(megarer_kis_veyotze_beshabbat, hotzio_lirshut_hayachid)).
%   eliminated at Ketubot.31b.5: איסור גניבה איכא, איסור שבת ליכא -- a prohibition of theft but no Shabbat prohibition
eliminated_by(okimta(megarer_kis_veyotze_beshabbat, hotzio_lirshut_hayachid), e_shabbat_leika).
elimination_by(e_shabbat_leika, stam_29a).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Ketubot.30b.2 -- pass derivations-v1 -- the daf quotes Lev 20:4-5; the karet he reads (והכרתי אותו) is in verse 5. The bridge is the text's own מה מיתה שלכם ... אף כרת שלי
derivation(der_rava_karet, rava, patur(mitchayev_benafsho_beyom_hakippurim, tashlumin)).
derivation_step(der_rava_karet, source, derived_from(din_r_nechunya_ben_hakana, veim_haalem_yaalimu_vehichrati_oto)).
derivation_step(der_rava_karet, rule, status_like(karet, mitat_beit_din)).
derivation_step(der_rava_karet, case, patur(chayav_mitat_beit_din, tashlumin)).
derivation_step(der_rava_karet, case, patur(chayav_karet, tashlumin)).
derivation_text(der_rava_karet, veim_haalem_yaalimu_vehichrati_oto).
% Vayikra 20:5
text_citation(veim_haalem_yaalimu_vehichrati_oto, vayikra, 20, 5).
