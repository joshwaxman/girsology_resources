% Compiled from pesachim_53b_birkat_haur.svara.yaml by compile_svara.py
% sugya: pesachim_53b_birkat_haur  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_tana_53b, baraita).
voice(rava, amora).
voice(rav_yehoshua, amora).
voice(shmuel, amora).
voice(rav_yehuda, amora).
voice(sava_53b, unknown).
voice(r_yochanan, amora).
voice(ulla, amora).
voice(r_abba, amora).
voice(rabba_bar_bar_chana, amora).
voice(tanna_kamei_r_yochanan, baraita).
voice(r_shimon_ben_elazar, tanna).
voice(chachamim_53b, collective).
voice(rav_yosef, amora).
voice(r_binyamin_bar_yefet, amora).
voice(baraita_ein_mevarchin, baraita).
voice(r_yehuda, tanna).
voice(baraita_tanei_chada_a, baraita).
voice(baraita_tanei_chada_b, baraita).
voice(rebbi, tanna).
voice(r_chiyya, tanna).
voice(r_yitzchak_bar_avdimi, amora).
voice(baraita_asara_devarim, baraita).
voice(r_nechemya, tanna).
voice(avi_r_nechemya, tanna).
voice(r_yoshiya, tanna).
voice(avi_r_yoshiya, tanna).
voice(omer_lo_54a, unknown).
voice(baraita_shiva_kodem_haolam, baraita).
voice(r_yosei, tanna).
voice(r_banaa_brei_dr_ulla, amora).
voice(r_elazar, amora).
voice(rashbag, tanna).
voice(dorshei_chamurot, collective).
voice(rav_pappa, amora).
voice(lishna_kamma, stam).
voice(ika_damri, stam).
voice(baraita_shiva_mechusim, baraita).
voice(baraita_shlosha_bemachshava, baraita).
voice(yesh_omrim_matteh, unknown).
voice(yesh_omrim_mazikin, unknown).
voice(yesh_omrim_beged, unknown).
voice(yesh_omrim_matbea, unknown).
voice(stam_54a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shneihem_ledavar_echad).
gloss(p_shneihem_ledavar_echad, 'whether they said to kindle [the Yom Kippur lamp] or said not to kindle, both intended one thing').
locus(p_shneihem_ledavar_echad, 'Pesachim.53b.11').
content(p_shneihem_ledavar_echad, nitkavnu_ledavar_echad(madlikin_ner_yom_hakippurim, ein_madlikin_ner_yom_hakippurim)).
prop(p_rava_veamech).
gloss(p_rava_veamech, 'Rava expounded \'your people are all righteous, they shall inherit the land forever\' (Yeshayahu 60:21): both those who said to kindle and those who said not to intended only one thing').
locus(p_rava_veamech, 'Pesachim.53b.11').
content(p_rava_veamech, derived_from(nitkavnu_ledavar_echad_hadlaka, veamech_kulam_tzadikim)).
prop(p_ein_mevarchin_ela_motzash).
gloss(p_ein_mevarchin_ela_motzash, 'one blesses over fire only at the conclusion of Shabbat').
locus(p_ein_mevarchin_ela_motzash, 'Pesachim.53b.12').
content(p_ein_mevarchin_ela_motzash, ein_mevarchin_al_haur_ela_be(motzaei_shabbat)).
prop(p_ur_nivra_motzash).
gloss(p_ur_nivra_motzash, 'since [the conclusion of Shabbat] is the beginning of fire\'s creation -- our fire was created at the conclusion of Shabbat').
locus(p_ur_nivra_motzash, 'Pesachim.53b.12').
content(p_ur_nivra_motzash, nivra_bizman(ur_didan, motzaei_shabbat)).
prop(p_rbbh_shmuato_al_rsbe).
gloss(p_rbbh_shmuato_al_rsbe, 'RBBH: what I reported from R\' Yochanan was not about the blessing over fire but about the baraita recited before him (R\' Shimon b. Elazar on the lamp, and R\' Yochanan\'s \'and the Sages forbid\')').
locus(p_rbbh_shmuato_al_rsbe, 'Pesachim.53b.13').
content(p_rbbh_shmuato_al_rsbe, identifies(shmuat_rbbh_mishum_r_yochanan, chachamim_osrim_hadlaka_yhk_beshabbat)).
prop(p_rsbe_madlikin_beshabbat).
gloss(p_rsbe_madlikin_beshabbat, 'R\' Shimon b. Elazar: Yom Kippur that falls on Shabbat -- even where they said not to kindle, one kindles in honour of Shabbat').
locus(p_rsbe_madlikin_beshabbat, 'Pesachim.53b.13').
content(p_rsbe_madlikin_beshabbat, din(yom_hakippurim_shechal_beshabbat, madlikin_mipnei_kvod_shabbat)).
prop(p_chachamim_osrim_hadlaka).
gloss(p_chachamim_osrim_hadlaka, 'and the Sages forbid [kindling where the custom is not to, even when Yom Kippur falls on Shabbat]').
locus(p_chachamim_osrim_hadlaka, 'Pesachim.53b.13').
content(p_chachamim_osrim_hadlaka, din(yom_hakippurim_shechal_beshabbat, asur_lehadlik)).
prop(p_mayim_amukim_ulla).
gloss(p_mayim_amukim_ulla, 'Rav Yosef: \'counsel in the heart of man is like deep water\' (Mishlei 20:5) -- that is Ulla').
locus(p_mayim_amukim_ulla, 'Pesachim.54a.1').
content(p_mayim_amukim_ulla, identifies(mayim_amukim_etza_belev_ish, ulla)).
prop(p_ish_tevuna_rbbh).
gloss(p_ish_tevuna_rbbh, 'Rav Yosef: \'but a man of understanding will draw it out\' -- that is Rabba bar bar Chana').
locus(p_ish_tevuna_rbbh, 'Pesachim.54a.1').
content(p_ish_tevuna_rbbh, identifies(ish_tevuna_yidlena, rabba_bar_bar_chana)).
prop(p_mevarchin_motzei_yhk).
gloss(p_mevarchin_motzei_yhk, 'one blesses over fire both at the conclusion of Shabbat and at the conclusion of Yom Kippur').
locus(p_mevarchin_motzei_yhk, 'Pesachim.54a.1').
content(p_mevarchin_motzei_yhk, mevarchin_al_haur_be(motzaei_yom_hakippurim)).
prop(p_mevarech_miyad).
gloss(p_mevarech_miyad, 'and once he sees [the fire] he blesses at once').
locus(p_mevarech_miyad, 'Pesachim.54a.2').
content(p_mevarech_miyad, zman_beracha(birkat_haur, miyad_kesheroeh)).
prop(p_sodran_al_hakos).
gloss(p_sodran_al_hakos, 'R\' Yehuda: he arranges them [the blessings] over the cup').
locus(p_sodran_al_hakos, 'Pesachim.54a.2').
content(p_sodran_al_hakos, zman_beracha(birkat_haur, siddur_al_hakos)).
prop(p_ry_halakha_kry).
gloss(p_ry_halakha_kry, 'and R\' Yochanan said: the halakha follows R\' Yehuda').
locus(p_ry_halakha_kry, 'Pesachim.54a.2').
content(p_ry_halakha_kry, halakha_ke(r_yehuda)).
prop(p_okimta_ur_sheshavat).
gloss(p_okimta_ur_sheshavat, 'here [blessing at the conclusion of Yom Kippur] -- fire that rested').
locus(p_okimta_ur_sheshavat, 'Pesachim.54a.3').
content(p_okimta_ur_sheshavat, okimta(mevarchin_al_haur_motzei_yhk, ur_sheshavat)).
prop(p_okimta_ur_haetzim).
gloss(p_okimta_ur_haetzim, 'there [only at the conclusion of Shabbat] -- fire that comes out of wood and stones').
locus(p_okimta_ur_haetzim, 'Pesachim.54a.3').
content(p_okimta_ur_haetzim, okimta(ein_mevarchin_ela_motzash, ur_hayotze_min_haetzim_vehaavanim)).
prop(p_tanei_mevarchin_etzim).
gloss(p_tanei_mevarchin_etzim, 'one baraita: over fire that comes out of wood and stones one blesses').
locus(p_tanei_mevarchin_etzim, 'Pesachim.54a.4').
content(p_tanei_mevarchin_etzim, din_baraita(ur_hayotze_min_haetzim_vehaavanim, mevarchin)).
prop(p_tanei_ein_mevarchin_etzim).
gloss(p_tanei_ein_mevarchin_etzim, 'another baraita: over it one does not bless').
locus(p_tanei_ein_mevarchin_etzim, 'Pesachim.54a.4').
content(p_tanei_ein_mevarchin_etzim, din_baraita(ur_hayotze_min_haetzim_vehaavanim, ein_mevarchin)).
prop(p_rebbi_mefazran).
gloss(p_rebbi_mefazran, 'Rebbi distributes them [the blessings over fire and spices, each in its time]').
locus(p_rebbi_mefazran, 'Pesachim.54a.5').
content(p_rebbi_mefazran, practice(rebbi, pizur_birkot_havdala)).
prop(p_r_chiyya_mechansan).
gloss(p_r_chiyya_mechansan, 'R\' Chiyya collects them').
locus(p_r_chiyya_mechansan, 'Pesachim.54a.5').
content(p_r_chiyya_mechansan, practice(r_chiyya, kinus_birkot_havdala)).
prop(p_chozer_vesodran).
gloss(p_chozer_vesodran, 'R\' Yitzchak bar Avdimi: though Rebbi distributes them, he goes back and arranges them over the cup, to discharge his sons and household').
locus(p_chozer_vesodran, 'Pesachim.54a.5').
content(p_chozer_vesodran, purpose(chazara_vesiddur_al_hakos, hotzaat_bnei_beito)).
prop(p_asara_devarim).
gloss(p_asara_devarim, 'ten things were created on Shabbat eve at twilight: the well, the manna, the rainbow, writing, the writing instrument, the tablets, Moses\' grave, the cave where Moses and Elijah stood, the opening of the donkey\'s mouth, the opening of the earth\'s mouth to swallow the wicked').
locus(p_asara_devarim, 'Pesachim.54a.6').
content(p_asara_devarim, nivra_bizman(asara_devarim, erev_shabbat_bein_hashmashot)).
prop(p_ur_vehapered_bein_hashmashot).
gloss(p_ur_vehapered_bein_hashmashot, 'R\' Nechemya in his father\'s name: also fire and the mule [were created then]').
locus(p_ur_vehapered_bein_hashmashot, 'Pesachim.54a.7').
content(p_ur_vehapered_bein_hashmashot, nivra_bizman(ur_vehapered, erev_shabbat_bein_hashmashot)).
prop(p_ayil_veshamir).
gloss(p_ayil_veshamir, 'R\' Yoshiya in his father\'s name: also the ram and the shamir').
locus(p_ayil_veshamir, 'Pesachim.54a.7').
content(p_ayil_veshamir, nivra_bizman(ayil_veshamir, erev_shabbat_bein_hashmashot)).
prop(p_tzevat_bein_hashmashot).
gloss(p_tzevat_bein_hashmashot, 'R\' Yehuda: also the tongs -- tongs are made with tongs; who made the first? so it was a creation by Heaven').
locus(p_tzevat_bein_hashmashot, 'Pesachim.54a.7').
content(p_tzevat_bein_hashmashot, nivra_bizman(tzevat, erev_shabbat_bein_hashmashot)).
prop(p_tzevat_bidei_adam).
gloss(p_tzevat_bidei_adam, 'the respondent: one can cast it in a mould and set it -- so it is a creation by man').
locus(p_tzevat_bidei_adam, 'Pesachim.54a.7').
content(p_tzevat_bidei_adam, nivra_min(tzevat, dfus_bidei_adam)).
prop(p_ur_gehinnom_erev_shabbat).
gloss(p_ur_gehinnom_erev_shabbat, 'the stam: the twilight fire is Gehinnom\'s -- Gehinnom\'s fire was created on Shabbat eve (repeated at 54a.12, abandoned at 54a.14)').
locus(p_ur_gehinnom_erev_shabbat, 'Pesachim.54a.8').
content(p_ur_gehinnom_erev_shabbat, nivra_bizman(ur_gehinnom, erev_shabbat_bein_hashmashot)).
prop(p_shiva_kodem_haolam).
gloss(p_shiva_kodem_haolam, 'seven things were created before the world: Torah, repentance, the Garden of Eden, Gehinnom, the Throne of Glory, the Temple, and the name of the Messiah').
locus(p_shiva_kodem_haolam, 'Pesachim.54a.8').
content(p_shiva_kodem_haolam, nivra_kodem_haolam(shiva_devarim)).
prop(p_kdimat_torah).
gloss(p_kdimat_torah, 'Torah -- \'the Lord made me as the beginning of His way\' (Mishlei 8:22)').
locus(p_kdimat_torah, 'Pesachim.54a.9').
content(p_kdimat_torah, derived_from(kdimat_torah, hashem_kanani_reshit_darko)).
prop(p_kdimat_teshuva).
gloss(p_kdimat_teshuva, 'repentance -- \'before the mountains were brought forth\' and \'You return man to contrition, and say: repent, children of man\' (Tehillim 90:2-3)').
locus(p_kdimat_teshuva, 'Pesachim.54a.9').
content(p_kdimat_teshuva, derived_from(kdimat_teshuva, beterem_harim_yuladu)).
prop(p_kdimat_gan_eden).
gloss(p_kdimat_gan_eden, 'the Garden of Eden -- \'and the Lord God planted a garden in Eden, mikedem\' (Bereshit 2:8)').
locus(p_kdimat_gan_eden, 'Pesachim.54a.10').
content(p_kdimat_gan_eden, derived_from(kdimat_gan_eden, vayita_gan_beeden_mikedem)).
prop(p_kdimat_gehinnom).
gloss(p_kdimat_gehinnom, 'Gehinnom -- \'for its hearth is ordained of old\' (Yeshayahu 30:33)').
locus(p_kdimat_gehinnom, 'Pesachim.54a.10').
content(p_kdimat_gehinnom, derived_from(kdimat_gehinnom, ki_aruch_meetmol_tofte)).
prop(p_kdimat_kisei_vemikdash).
gloss(p_kdimat_kisei_vemikdash, 'the Throne of Glory and the Temple -- \'a throne of glory on high from the beginning, the place of our sanctuary\' (Yirmeyahu 17:12)').
locus(p_kdimat_kisei_vemikdash, 'Pesachim.54a.11').
content(p_kdimat_kisei_vemikdash, derived_from(kdimat_kisei_hakavod_uveit_hamikdash, kisei_kavod_marom_merishon)).
prop(p_kdimat_shem_mashiach).
gloss(p_kdimat_shem_mashiach, 'the name of the Messiah -- \'may his name endure forever; before the sun his name\' (Tehillim 72:17)').
locus(p_kdimat_shem_mashiach, 'Pesachim.54a.11').
content(p_kdimat_shem_mashiach, derived_from(kdimat_shem_mashiach, lifnei_shemesh_yinon_shmo)).
prop(p_chalal_gehinnom_kodem).
gloss(p_chalal_gehinnom_kodem, 'they say: its void was created before the world, and its fire on Shabbat eve').
locus(p_chalal_gehinnom_kodem, 'Pesachim.54a.12').
content(p_chalal_gehinnom_kodem, nivra_kodem_haolam(chalal_gehinnom)).
prop(p_ur_gehinnom_sheni).
gloss(p_ur_gehinnom_sheni, 'R\' Yosei: the fire the Holy One created on the second day [of creation] is never extinguished -- Gehinnom\'s fire was created on the second day').
locus(p_ur_gehinnom_sheni, 'Pesachim.54a.13').
content(p_ur_gehinnom_sheni, nivra_bizman(ur_gehinnom, yom_sheni_libriat_haolam)).
prop(p_ryosei_verse_lo_tichbe).
gloss(p_ryosei_verse_lo_tichbe, 'as it says: \'their worm shall not die, nor their fire be extinguished\' (Yeshayahu 66:24)').
locus(p_ryosei_verse_lo_tichbe, 'Pesachim.54a.13').
content(p_ryosei_verse_lo_tichbe, derived_from(ur_gehinnom_ein_lo_kviya, veisham_lo_tichbe)).
prop(p_banaa_lo_ki_tov).
gloss(p_banaa_lo_ki_tov, 'R\' Bana\'a son of R\' Ulla: \'that it was good\' is not said on the second day because Gehinnom\'s fire was created on it').
locus(p_banaa_lo_ki_tov, 'Pesachim.54a.13').
content(p_banaa_lo_ki_tov, reason(lo_neemar_ki_tov_beyom_sheni, ur_gehinnom)).
prop(p_elazar_kelalo_bashishi).
gloss(p_elazar_kelalo_bashishi, 'R\' Elazar: though \'good\' was not said of it, He included it on the sixth day -- \'God saw all He had made, and behold it was very good\' (Bereshit 1:31)').
locus(p_elazar_kelalo_bashishi, 'Pesachim.54a.13').
content(p_elazar_kelalo_bashishi, derived_from(ki_tov_kolel_yom_sheni, vehine_tov_meod)).
prop(p_ur_didan_bemachshava).
gloss(p_ur_didan_bemachshava, 'the stam: our fire rose in [God\'s] thought to be created on Shabbat eve, and was not created until the conclusion of Shabbat').
locus(p_ur_didan_bemachshava, 'Pesachim.54a.14').
content(p_ur_didan_bemachshava, ala_bemachshava_bizman(ur_didan, erev_shabbat_bein_hashmashot)).
prop(p_ryosei_shnei_devarim).
gloss(p_ryosei_shnei_devarim, 'R\' Yosei: two things rose in thought to be created on Shabbat eve and were not created until its conclusion').
locus(p_ryosei_shnei_devarim, 'Pesachim.54a.14').
content(p_ryosei_shnei_devarim, ala_bemachshava_bizman(ur_vehapered, erev_shabbat_bein_hashmashot)).
prop(p_adam_ur_meavanim).
gloss(p_adam_ur_meavanim, 'at the conclusion of Shabbat God gave Adam knowledge like the divine; he rubbed two stones together and fire came out').
locus(p_adam_ur_meavanim, 'Pesachim.54a.14').
content(p_adam_ur_meavanim, nivra_min(ur_didan, techinat_shnei_avanim)).
prop(p_adam_pered).
gloss(p_adam_pered, 'and he brought two animals and crossed them, and a mule came out').
locus(p_adam_pered, 'Pesachim.54a.14').
content(p_adam_pered, nivra_min(pered, harkavat_shtei_behemot)).
prop(p_rashbag_pered_ana).
gloss(p_rashbag_pered_ana, 'Rabban Shimon b. Gamliel: the mule was [first] in the days of Anah').
locus(p_rashbag_pered_ana, 'Pesachim.54a.14').
content(p_rashbag_pered_ana, nivra_bizman(pered, yemei_ana)).
prop(p_rashbag_verse).
gloss(p_rashbag_verse, 'as it says: \'this is Anah who found the yemim in the wilderness\' (Bereshit 36:24)').
locus(p_rashbag_verse, 'Pesachim.54a.14').
content(p_rashbag_verse, derived_from(pered_bimei_ana, hu_ana_asher_matza_et_hayemim)).
prop(p_ana_pasul).
gloss(p_ana_pasul, 'the interpreters of hidden things: Anah was unfit, therefore he brought the unfit into the world').
locus(p_ana_pasul, 'Pesachim.54a.15').
content(p_ana_pasul, reason(heviat_pered_laolam, ana_pasul)).
prop(p_tzivon_al_imo).
gloss(p_tzivon_al_imo, '\'these are the sons of Seir the Horite\' (Bereshit 36:20, listing Zibeon and Anah) and \'these are the sons of Zibeon: Aiah and Anah\' (36:24) -- this teaches that Zibeon came upon his mother and fathered Anah from her').
locus(p_tzivon_al_imo, 'Pesachim.54a.15').
content(p_tzivon_al_imo, teaches(shnei_yichusei_ana, tzivon_ba_al_imo)).
prop(p_hu_ana_demeikara).
gloss(p_hu_ana_demeikara, 'the verse says \'this is Anah\' -- it is the Anah from before (one Anah, not two)').
locus(p_hu_ana_demeikara, 'Pesachim.54a.16').
content(p_hu_ana_demeikara, teaches(hu_ana, ana_demeikara)).
prop(p_shabur_malka_shmuel).
gloss(p_shabur_malka_shmuel, 'and who is [the \'King Shapur\' of Rava\'s remark]? Shmuel').
locus(p_shabur_malka_shmuel, 'Pesachim.54a.16').
content(p_shabur_malka_shmuel, identifies(shabur_malka, shmuel)).
prop(p_shabur_malka_rava).
gloss(p_shabur_malka_rava, '[in the איכא דאמרי] and who is [the \'King Shapur\' of Rav Pappa\'s remark]? Rava').
locus(p_shabur_malka_rava, 'Pesachim.54a.16').
content(p_shabur_malka_rava, identifies(shabur_malka, rava)).
prop(p_matteh_aharon).
gloss(p_matteh_aharon, 'some say: also Aaron\'s staff, its almonds and its blossoms').
locus(p_matteh_aharon, 'Pesachim.54a.17').
content(p_matteh_aharon, nivra_bizman(maklo_shel_aharon, erev_shabbat_bein_hashmashot)).
prop(p_mazikin).
gloss(p_mazikin, 'some say: also the demons').
locus(p_mazikin, 'Pesachim.54a.17').
content(p_mazikin, nivra_bizman(mazikin, erev_shabbat_bein_hashmashot)).
prop(p_bigdo_shel_adam).
gloss(p_bigdo_shel_adam, 'some say: also the garment of Adam').
locus(p_bigdo_shel_adam, 'Pesachim.54b.1').
content(p_bigdo_shel_adam, nivra_bizman(bigdo_shel_adam_harishon, erev_shabbat_bein_hashmashot)).
prop(p_shiva_mechusim).
gloss(p_shiva_mechusim, 'seven things are concealed from people: the day of death, the day of consolation, the depth of judgment, what is in another\'s heart, how one will profit, when the kingdom of David\'s house returns, when the guilty kingdom will end').
locus(p_shiva_mechusim, 'Pesachim.54b.2').
content(p_shiva_mechusim, mechusim_mibnei_adam(shiva_devarim_mechusim)).
prop(p_shlosha_bemachshava).
gloss(p_shlosha_bemachshava, 'three things rose in thought to be created, and had they not, by right they should have: that the dead decay, that the dead be forgotten from the heart, and that grain rot').
locus(p_shlosha_bemachshava, 'Pesachim.54b.3').
content(p_shlosha_bemachshava, din_hu_sheyaalu_bemachshava(shlosha_devarim_bemachshava)).
prop(p_matbea_sheyetze).
gloss(p_matbea_sheyetze, 'some say: that coinage should circulate').
locus(p_matbea_sheyetze, 'Pesachim.54b.3').
content(p_matbea_sheyetze, din_hu_sheyaalu_bemachshava(matbea_sheyetze)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.53b.11
commit(baraita_tana_53b, nitkavnu_ledavar_echad(madlikin_ner_yom_hakippurim, ein_madlikin_ner_yom_hakippurim), assert, actual).
% Pesachim.53b.11 -- אמר רב יהושע: דרש רבא
commit(rava, derived_from(nitkavnu_ledavar_echad_hadlaka, veamech_kulam_tzadikim), assert, actual).
% Pesachim.53b.12 -- אמר רב יהודה אמר שמואל
commit(shmuel, ein_mevarchin_al_haur_ela_be(motzaei_shabbat), assert, actual).
% Pesachim.53b.12
commit(shmuel, nivra_bizman(ur_didan, motzaei_shabbat), assert, actual).
% Pesachim.53b.12 -- ישר
commit(sava_53b, ein_mevarchin_al_haur_ela_be(motzaei_shabbat), assert, actual).
% Pesachim.53b.12 -- ודאי דאמריתו משמיה דרבי יוחנן...? -- R' Abba asks Ulla whether this was said in R' Yochanan's name
commit(r_abba, ein_mevarchin_al_haur_ela_be(motzaei_shabbat), query, actual).
% Pesachim.53b.13
commit(rabba_bar_bar_chana, identifies(shmuat_rbbh_mishum_r_yochanan, chachamim_osrim_hadlaka_yhk_beshabbat), assert, actual).
% Pesachim.53b.13
commit(r_shimon_ben_elazar, din(yom_hakippurim_shechal_beshabbat, madlikin_mipnei_kvod_shabbat), assert, actual).
% Pesachim.53b.13
commit(chachamim_53b, din(yom_hakippurim_shechal_beshabbat, asur_lehadlik), assert, actual).
% Pesachim.53b.13 -- אמר ליה: עדא תהא -- Ulla accepts RBBH's account of what he reported
commit(ulla, identifies(shmuat_rbbh_mishum_r_yochanan, chachamim_osrim_hadlaka_yhk_beshabbat), assert, actual).
% Pesachim.54a.1 -- קרי עליה רב יוסף (begun at 53b.14)
commit(rav_yosef, identifies(mayim_amukim_etza_belev_ish, ulla), assert, actual).
% Pesachim.54a.1
commit(rav_yosef, identifies(ish_tevuna_yidlena, rabba_bar_bar_chana), assert, actual).
% Pesachim.54a.1 -- אמר רבי בנימין בר יפת אמר רבי יוחנן
commit(r_yochanan, mevarchin_al_haur_be(motzaei_yom_hakippurim), assert, actual).
% Pesachim.54a.2
commit(baraita_ein_mevarchin, ein_mevarchin_al_haur_ela_be(motzaei_shabbat), assert, actual).
% Pesachim.54a.2
commit(baraita_ein_mevarchin, nivra_bizman(ur_didan, motzaei_shabbat), assert, actual).
% Pesachim.54a.2
commit(baraita_ein_mevarchin, zman_beracha(birkat_haur, miyad_kesheroeh), assert, actual).
% Pesachim.54a.2
commit(r_yehuda, zman_beracha(birkat_haur, siddur_al_hakos), assert, actual).
% Pesachim.54a.2
commit(r_yochanan, halakha_ke(r_yehuda), assert, actual).
% Pesachim.54a.3
commit(stam_54a, okimta(mevarchin_al_haur_motzei_yhk, ur_sheshavat), assert, actual).
% Pesachim.54a.3
commit(stam_54a, okimta(ein_mevarchin_ela_motzash, ur_hayotze_min_haetzim_vehaavanim), assert, actual).
% Pesachim.54a.4
commit(baraita_tanei_chada_a, din_baraita(ur_hayotze_min_haetzim_vehaavanim, mevarchin), assert, actual).
% Pesachim.54a.4
commit(baraita_tanei_chada_b, din_baraita(ur_hayotze_min_haetzim_vehaavanim, ein_mevarchin), assert, actual).
% Pesachim.54a.5
commit(r_yitzchak_bar_avdimi, purpose(chazara_vesiddur_al_hakos, hotzaat_bnei_beito), assert, actual).
% Pesachim.54a.6
commit(baraita_asara_devarim, nivra_bizman(asara_devarim, erev_shabbat_bein_hashmashot), assert, actual).
% Pesachim.54a.7 -- משום אביו
commit(r_nechemya, nivra_bizman(ur_vehapered, erev_shabbat_bein_hashmashot), assert, actual).
% Pesachim.54a.7 -- משום אביו
commit(r_yoshiya, nivra_bizman(ayil_veshamir, erev_shabbat_bein_hashmashot), assert, actual).
% Pesachim.54a.7
commit(r_yehuda, nivra_bizman(tzevat, erev_shabbat_bein_hashmashot), assert, actual).
% Pesachim.54a.7
commit(omer_lo_54a, nivra_min(tzevat, dfus_bidei_adam), assert, actual).
% Pesachim.54a.8 -- אור דידן -- במוצאי שבת
commit(stam_54a, nivra_bizman(ur_didan, motzaei_shabbat), assert, actual).
% Pesachim.54a.8
commit(stam_54a, nivra_bizman(ur_gehinnom, erev_shabbat_bein_hashmashot), assert, actual).
% Pesachim.54a.8
commit(baraita_shiva_kodem_haolam, nivra_kodem_haolam(shiva_devarim), assert, actual).
% Pesachim.54a.9
commit(baraita_shiva_kodem_haolam, derived_from(kdimat_torah, hashem_kanani_reshit_darko), assert, actual).
% Pesachim.54a.9
commit(baraita_shiva_kodem_haolam, derived_from(kdimat_teshuva, beterem_harim_yuladu), assert, actual).
% Pesachim.54a.10
commit(baraita_shiva_kodem_haolam, derived_from(kdimat_gan_eden, vayita_gan_beeden_mikedem), assert, actual).
% Pesachim.54a.10
commit(baraita_shiva_kodem_haolam, derived_from(kdimat_gehinnom, ki_aruch_meetmol_tofte), assert, actual).
% Pesachim.54a.11
commit(baraita_shiva_kodem_haolam, derived_from(kdimat_kisei_hakavod_uveit_hamikdash, kisei_kavod_marom_merishon), assert, actual).
% Pesachim.54a.11
commit(baraita_shiva_kodem_haolam, derived_from(kdimat_shem_mashiach, lifnei_shemesh_yinon_shmo), assert, actual).
% Pesachim.54a.12
commit(stam_54a, nivra_kodem_haolam(chalal_gehinnom), assert, actual).
% Pesachim.54a.13
commit(r_yosei, nivra_bizman(ur_gehinnom, yom_sheni_libriat_haolam), assert, actual).
% Pesachim.54a.13
commit(r_yosei, derived_from(ur_gehinnom_ein_lo_kviya, veisham_lo_tichbe), assert, actual).
% Pesachim.54a.13
commit(r_banaa_brei_dr_ulla, reason(lo_neemar_ki_tov_beyom_sheni, ur_gehinnom), assert, actual).
% Pesachim.54a.13
commit(r_elazar, derived_from(ki_tov_kolel_yom_sheni, vehine_tov_meod), assert, actual).
% Pesachim.54a.14 -- אלא: ... ואור דידיה בשני בשבת -- conceding R' Yosei's baraita (54a.13)
commit(stam_54a, nivra_bizman(ur_gehinnom, erev_shabbat_bein_hashmashot), retract, actual).
% Pesachim.54a.14
commit(stam_54a, nivra_kodem_haolam(chalal_gehinnom), assert, actual).
% Pesachim.54a.14
commit(stam_54a, nivra_bizman(ur_gehinnom, yom_sheni_libriat_haolam), assert, actual).
% Pesachim.54a.14
commit(stam_54a, ala_bemachshava_bizman(ur_didan, erev_shabbat_bein_hashmashot), assert, actual).
% Pesachim.54a.14 -- ולא נברא עד מוצאי שבת
commit(stam_54a, nivra_bizman(ur_didan, motzaei_shabbat), assert, actual).
% Pesachim.54a.14
commit(r_yosei, ala_bemachshava_bizman(ur_vehapered, erev_shabbat_bein_hashmashot), assert, actual).
% Pesachim.54a.14
commit(r_yosei, nivra_min(ur_didan, techinat_shnei_avanim), assert, actual).
% Pesachim.54a.14
commit(r_yosei, nivra_min(pered, harkavat_shtei_behemot), assert, actual).
% Pesachim.54a.14
commit(rashbag, nivra_bizman(pered, yemei_ana), assert, actual).
% Pesachim.54a.14
commit(rashbag, derived_from(pered_bimei_ana, hu_ana_asher_matza_et_hayemim), assert, actual).
% Pesachim.54a.15
commit(dorshei_chamurot, reason(heviat_pered_laolam, ana_pasul), assert, actual).
% Pesachim.54a.15
commit(dorshei_chamurot, teaches(shnei_yichusei_ana, tzivon_ba_al_imo), assert, actual).
% Pesachim.54a.16
commit(lishna_kamma, identifies(shabur_malka, shmuel), assert, actual).
% Pesachim.54a.16
commit(ika_damri, identifies(shabur_malka, rava), assert, actual).
% Pesachim.54a.17 -- תנו רבנן -- the same list recited again
commit(baraita_asara_devarim, nivra_bizman(asara_devarim, erev_shabbat_bein_hashmashot), assert, actual).
% Pesachim.54a.17
commit(yesh_omrim_matteh, nivra_bizman(maklo_shel_aharon, erev_shabbat_bein_hashmashot), assert, actual).
% Pesachim.54a.17
commit(yesh_omrim_mazikin, nivra_bizman(mazikin, erev_shabbat_bein_hashmashot), assert, actual).
% Pesachim.54b.1
commit(yesh_omrim_beged, nivra_bizman(bigdo_shel_adam_harishon, erev_shabbat_bein_hashmashot), assert, actual).
% Pesachim.54b.2
commit(baraita_shiva_mechusim, mechusim_mibnei_adam(shiva_devarim_mechusim), assert, actual).
% Pesachim.54b.3
commit(baraita_shlosha_bemachshava, din_hu_sheyaalu_bemachshava(shlosha_devarim_bemachshava), assert, actual).
% Pesachim.54b.3
commit(yesh_omrim_matbea, din_hu_sheyaalu_bemachshava(matbea_sheyetze), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hadlaka_yhk_beshabbat, hadlakat_ner_yom_hakippurim_shechal_beshabbat).
party(m_hadlaka_yhk_beshabbat, r_shimon_ben_elazar).
party(m_hadlaka_yhk_beshabbat, chachamim_53b).
dispute(m_zman_birkat_haur, zman_birkat_haur_bemotzaei_shabbat).
party(m_zman_birkat_haur, baraita_ein_mevarchin).
party(m_zman_birkat_haur, r_yehuda).
dispute(m_reshit_hapered, reshit_hapered).
party(m_reshit_hapered, r_yosei).
party(m_reshit_hapered, rashbag).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.53b.11
commit(rav_yehoshua, holds(rava, derived_from(nitkavnu_ledavar_echad_hadlaka, veamech_kulam_tzadikim)), assert, actual).
% Pesachim.53b.12
commit(rav_yehuda, holds(shmuel, ein_mevarchin_al_haur_ela_be(motzaei_shabbat)), assert, actual).
% Pesachim.53b.12
commit(rav_yehuda, holds(shmuel, nivra_bizman(ur_didan, motzaei_shabbat)), assert, actual).
% Pesachim.53b.12
commit(sava_53b, holds(r_yochanan, ein_mevarchin_al_haur_ela_be(motzaei_shabbat)), assert, actual).
% Pesachim.53b.13
commit(rabba_bar_bar_chana, holds(r_yochanan, din(yom_hakippurim_shechal_beshabbat, asur_lehadlik)), assert, actual).
% Pesachim.53b.13
commit(tanna_kamei_r_yochanan, holds(r_shimon_ben_elazar, din(yom_hakippurim_shechal_beshabbat, madlikin_mipnei_kvod_shabbat)), assert, actual).
% Pesachim.53b.13
commit(r_yochanan, holds(chachamim_53b, din(yom_hakippurim_shechal_beshabbat, asur_lehadlik)), assert, actual).
% Pesachim.54a.1
commit(r_binyamin_bar_yefet, holds(r_yochanan, mevarchin_al_haur_be(motzaei_yom_hakippurim)), assert, actual).
% Pesachim.54a.1
commit(stam_54a, holds(ulla, mevarchin_al_haur_be(motzaei_yom_hakippurim)), assert, actual).
% Pesachim.54a.1
commit(stam_54a, holds(rabba_bar_bar_chana, mevarchin_al_haur_be(motzaei_yom_hakippurim)), assert, actual).
% Pesachim.54a.5
commit(stam_54a, holds(rebbi, practice(rebbi, pizur_birkot_havdala)), assert, actual).
% Pesachim.54a.5
commit(stam_54a, holds(r_chiyya, practice(r_chiyya, kinus_birkot_havdala)), assert, actual).
% Pesachim.54a.7
commit(r_nechemya, holds(avi_r_nechemya, nivra_bizman(ur_vehapered, erev_shabbat_bein_hashmashot)), assert, actual).
% Pesachim.54a.7
commit(r_yoshiya, holds(avi_r_yoshiya, nivra_bizman(ayil_veshamir, erev_shabbat_bein_hashmashot)), assert, actual).
% Pesachim.54a.16
commit(lishna_kamma, holds(rava, teaches(hu_ana, ana_demeikara)), assert, actual).
% Pesachim.54a.16
commit(ika_damri, holds(rav_pappa, teaches(hu_ana, ana_demeikara)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.54a.2 -- מיתיבי: one blesses over fire only at the conclusion of Shabbat... R' Yehuda: he arranges them over the cup -- and R' Yochanan said the halakha follows R' Yehuda (who disputes only the timing)
objection_against(mevarchin_al_haur_be(motzaei_yom_hakippurim), obj_meitivi_ein_mevarchin).
objection_kind(obj_meitivi_ein_mevarchin, meitivi).
objection_by(obj_meitivi_ein_mevarchin, stam_54a).
objection_source(obj_meitivi_ein_mevarchin, p_ein_mevarchin_ela_motzash).
%   answered at Pesachim.54a.3: לא קשיא: כאן באור ששבת, כאן באור היוצא מן העצים ומן האבנים (= p_okimta_ur_sheshavat, p_okimta_ur_haetzim)
objection_answered(obj_meitivi_ein_mevarchin, ans_ur_sheshavat).
objection_answer_by(ans_ur_sheshavat, stam_54a).
% Pesachim.54a.4 -- תני חדא: over fire from wood and stones one blesses; ותני חדא: one does not bless
objection_against(din_baraita(ur_hayotze_min_haetzim_vehaavanim, mevarchin), obj_tanei_chada).
objection_kind(obj_tanei_chada, tanya).
objection_by(obj_tanei_chada, stam_54a).
objection_source(obj_tanei_chada, p_tanei_ein_mevarchin_etzim).
%   answered at Pesachim.54a.4: לא קשיא: כאן במוצאי שבת, כאן במוצאי יום הכפורים
objection_answered(obj_tanei_chada, ans_motzash_vemotzei_yhk).
objection_answer_by(ans_motzash_vemotzei_yhk, stam_54a).
% Pesachim.54a.6 -- ואור במוצאי שבת איברי? והא תניא: ten things were created on Shabbat eve at twilight... R' Nechemya in his father's name: also fire and the mule
objection_against(nivra_bizman(ur_didan, motzaei_shabbat), obj_ur_bein_hashmashot).
objection_kind(obj_ur_bein_hashmashot, tanya).
objection_by(obj_ur_bein_hashmashot, stam_54a).
objection_source(obj_ur_bein_hashmashot, p_ur_vehapered_bein_hashmashot).
%   answered at Pesachim.54a.8: לא קשיא: הא באור דידן, הא באור דגיהנם -- ours at the conclusion of Shabbat, Gehinnom's on Shabbat eve
objection_answered(obj_ur_bein_hashmashot, ans_ur_didan_vegehinnom).
objection_answer_by(ans_ur_didan_vegehinnom, stam_54a).
%   answered at Pesachim.54a.14: אלא: ... ואור דידן במחשבה עלה ליבראות בערב שבת ולא נברא עד מוצאי שבת (= p_ur_didan_bemachshava)
objection_answered(obj_ur_bein_hashmashot, ans_ur_didan_bemachshava).
objection_answer_by(ans_ur_didan_bemachshava, stam_54a).
% Pesachim.54a.8 -- ואור דגיהנם בערב שבת איברי? והא תניא: seven things were created before the world... and Gehinnom
objection_against(nivra_bizman(ur_gehinnom, erev_shabbat_bein_hashmashot), obj_shiva_kodem_haolam).
objection_kind(obj_shiva_kodem_haolam, tanya).
objection_by(obj_shiva_kodem_haolam, stam_54a).
objection_source(obj_shiva_kodem_haolam, p_shiva_kodem_haolam).
%   answered at Pesachim.54a.12: אמרי: חללה הוא דנברא קודם שנברא העולם, ואור דידיה בערב שבת (= p_chalal_gehinnom_kodem)
objection_answered(obj_shiva_kodem_haolam, ans_chalala).
objection_answer_by(ans_chalala, stam_54a).
% Pesachim.54a.13 -- ואור דידיה בערב שבת איברי? והתניא, R' Yosei: the fire created on the second day is never extinguished; and R' Bana'a: no 'it was good' on the second day because Gehinnom's fire was created then
objection_against(nivra_bizman(ur_gehinnom, erev_shabbat_bein_hashmashot), obj_ryosei_sheni).
objection_kind(obj_ryosei_sheni, tanya).
objection_by(obj_ryosei_sheni, stam_54a).
objection_source(obj_ryosei_sheni, p_ur_gehinnom_sheni).
% Pesachim.54a.7 -- אמר ליה: אפשר יעשנה בדפוס ויקבענה כיון -- הא לאי בריה בידי אדם היא
objection_against(nivra_bizman(tzevat, erev_shabbat_bein_hashmashot), obj_tzevat_bidfus).
objection_kind(obj_tzevat_bidfus, svara).
objection_by(obj_tzevat_bidfus, omer_lo_54a).
objection_source(obj_tzevat_bidfus, p_tzevat_bidei_adam).
% Pesachim.54a.16 -- ודילמא תרי ענה הוו?! -- perhaps Seir's son Anah and Zibeon's son Anah are two people
objection_against(teaches(shnei_yichusei_ana, tzivon_ba_al_imo), obj_trei_ana).
objection_kind(obj_trei_ana, svara).
objection_by(obj_trei_ana, stam_54a).
%   answered at Pesachim.54a.16: אמר קרא: הוא ענה -- הוא ענה דמעיקרא (Rava; איכא דאמרי Rav Pappa -- see attributions of p_hu_ana_demeikara)
objection_answered(obj_trei_ana, ans_hu_ana).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Pesachim.54a.1 -- וכן עמא דבר -- and so the people practise: blessing over fire also at the conclusion of Yom Kippur
hilcheta(rul_ama_davar, mevarchin_al_haur_be(motzaei_yom_hakippurim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.54a.14 -- דתניא, R' Yosei: two things rose in thought to be created on Shabbat eve and were not created until its conclusion (nearest kind for a bare דתניא)
support(ala_bemachshava_bizman(ur_didan, erev_shabbat_bein_hashmashot), s_ryosei_shnei_devarim).
support_kind(s_ryosei_shnei_devarim, tanya_kevatei).
support_by(s_ryosei_shnei_devarim, stam_54a).
support_source(s_ryosei_shnei_devarim, p_ryosei_shnei_devarim).
