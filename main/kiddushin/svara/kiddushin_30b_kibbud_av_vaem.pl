% Compiled from kiddushin_30b_kibbud_av_vaem.svara.yaml by compile_svara.py
% sugya: kiddushin_30b_kibbud_av_vaem  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yehuda, amora).
voice(stam_30b, stam).
voice(baraita_ish_imo_veaviv, baraita).
voice(rav, amora).
voice(rav_idi_bar_avin, amora).
voice(baraita_hishva_hakatuv, baraita).
voice(baraita_shlosha_shutafin, baraita).
voice(hakadosh_baruch_hu, unknown).
voice(rebbi, tanna).
voice(tanna_kamei_derav_nachman, baraita).
voice(r_yitzchak, amora).
voice(r_yehoshua_ben_levi, amora).
voice(rav_huna_breih_derav_yehoshua, amora).
voice(ben_almana, unknown).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(ulla_rabba, amora).
voice(umot_haolam, collective).
voice(rava, amora).
voice(rav_ulla, amora).
voice(shoalim_31a, unknown).
voice(shoalei_r_eliezer, unknown).
voice(shmuel, amora).
voice(rav_kahana, amora).
voice(dama_ben_netina, unknown).
voice(r_chanina, amora).
voice(r_yehuda, tanna).
voice(rav_yosef, amora).
voice(rav_dimi, amora).
voice(avimi_breih_derabbi_abbahu, amora).
voice(r_abbahu, amora).
voice(rav_yaakov_bar_avuh, amora).
voice(abaye, amora).
voice(bei_midrasha, collective).
voice(r_yochanan, amora).
voice(rav_asi, amora).
voice(r_elazar, amora).
voice(baraita_mechabdo_bechayav, baraita).
voice(baraita_chacham_meshane, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_reading).
gloss(p_ry_reading, 'Rav Yehuda: this is what it says: all mitzvot of the father that lie on the son to do for his father').
locus(p_ry_reading, 'Kiddushin.30b.16').
content(p_ry_reading, reading_of(mitzvot_haav_al_haben, mitzvot_hamutalot_al_haben_laasot_leaviv)).
prop(p_ry_anashim).
gloss(p_ry_anashim, 'Rav Yehuda: [in these] men are obligated').
locus(p_ry_anashim, 'Kiddushin.30b.16').
content(p_ry_anashim, chayav(anashim, mitzvot_hamutalot_al_haben_laasot_leaviv)).
prop(p_ry_nashim).
gloss(p_ry_nashim, 'Rav Yehuda: and women too are obligated [in these]').
locus(p_ry_nashim, 'Kiddushin.30b.16').
content(p_ry_nashim, chayav(nashim, mitzvot_hamutalot_al_haben_laasot_leaviv)).
prop(p_ish_bemora).
gloss(p_ish_bemora, 'the baraita: from \'a man\' I have only that a man [is obligated to fear his mother and father]').
locus(p_ish_bemora, 'Kiddushin.30b.16').
content(p_ish_bemora, chayav(anashim, mora_av_vaem)).
prop(p_isha_bemora).
gloss(p_isha_bemora, 'the baraita: a woman too [is obligated to fear her mother and father]').
locus(p_isha_bemora, 'Kiddushin.30b.16').
content(p_isha_bemora, chayav(nashim, mora_av_vaem)).
prop(p_makor_isha_bemora).
gloss(p_makor_isha_bemora, 'the baraita: [a woman\'s obligation is derived] from its saying \'you shall fear\'').
locus(p_makor_isha_bemora, 'Kiddushin.30b.16').
content(p_makor_isha_bemora, derived_from(chiyuv_isha_bemora_av_vaem, ish_imo_veaviv_tirau)).
prop(p_harei_kan_shnayim).
gloss(p_harei_kan_shnayim, 'the baraita: there are two here').
locus(p_harei_kan_shnayim, 'Kiddushin.30b.16').
content(p_harei_kan_shnayim, teaches(ish_imo_veaviv_tirau, shnayim)).
prop(p_ish_sipek).
gloss(p_ish_sipek, 'the baraita: a man has it in his power to do [it]').
locus(p_ish_sipek, 'Kiddushin.30b.17').
content(p_ish_sipek, has_property(ish, sipek_beyado_laasot_mitzvat_av_vaem)).
prop(p_isha_ein_sipek).
gloss(p_isha_ein_sipek, 'the baraita: a woman does not have it in her power to do [it]').
locus(p_isha_ein_sipek, 'Kiddushin.30b.17').
content(p_isha_ein_sipek, lacks(isha, sipek_beyado_laasot_mitzvat_av_vaem)).
prop(p_reshut_acherim).
gloss(p_reshut_acherim, 'the baraita: because the authority of others is upon her').
locus(p_reshut_acherim, 'Kiddushin.30b.17').
content(p_reshut_acherim, reason(isha_ein_sipek_beyada_laasot_mitzvat_av_vaem, reshut_acherim_aleha)).
prop(p_rav_nitgarsha).
gloss(p_rav_nitgarsha, 'Rav Idi bar Avin in Rav\'s name: if she was divorced, the two of them are equal').
locus(p_rav_nitgarsha, 'Kiddushin.30b.17').
content(p_rav_nitgarsha, status_like(isha_shenitgarsha_bemitzvat_av_vaem, ish_bemitzvat_av_vaem)).
prop(p_hishva_kibbud).
gloss(p_hishva_kibbud, 'the baraita: Scripture equated the honour of father and mother to the honour of the Omnipresent').
locus(p_hishva_kibbud, 'Kiddushin.30b.18').
content(p_hishva_kibbud, status_like(kibbud_av_vaem, kevod_hamakom)).
prop(p_kibbud_verse_horim).
gloss(p_kibbud_verse_horim, 'the baraita, first verse of the pair: \'honour your father and your mother\' (Shemot 20:12)').
locus(p_kibbud_verse_horim, 'Kiddushin.30b.18').
content(p_kibbud_verse_horim, derived_from(hashvaat_kibbud_av_vaem_le_kevod_hamakom, kabed_et_avicha_veet_imecha)).
prop(p_kibbud_verse_makom).
gloss(p_kibbud_verse_makom, 'the baraita, second verse of the pair: \'honour the Lord with your wealth\' (Mishlei 3:9)').
locus(p_kibbud_verse_makom, 'Kiddushin.30b.18').
content(p_kibbud_verse_makom, derived_from(hashvaat_kibbud_av_vaem_le_kevod_hamakom, kabed_et_hashem_mehonecha)).
prop(p_hishva_mora).
gloss(p_hishva_mora, 'the baraita: Scripture equated the fear of father and mother to the fear of the Omnipresent').
locus(p_hishva_mora, 'Kiddushin.30b.19').
content(p_hishva_mora, status_like(mora_av_vaem, mora_hamakom)).
prop(p_mora_verse_horim).
gloss(p_mora_verse_horim, 'the baraita, first verse of the pair: \'a man, his mother and his father you shall fear\' (Vayikra 19:3)').
locus(p_mora_verse_horim, 'Kiddushin.30b.19').
content(p_mora_verse_horim, derived_from(hashvaat_mora_av_vaem_le_mora_hamakom, ish_imo_veaviv_tirau)).
prop(p_mora_verse_makom).
gloss(p_mora_verse_makom, 'the baraita, second verse of the pair: \'the Lord your God you shall fear, and Him you shall serve\' (Devarim 6:13)').
locus(p_mora_verse_makom, 'Kiddushin.30b.19').
content(p_mora_verse_makom, derived_from(hashvaat_mora_av_vaem_le_mora_hamakom, et_hashem_elohecha_tira)).
prop(p_hishva_birkat).
gloss(p_hishva_birkat, 'the baraita: Scripture equated the \'blessing\' of father and mother to the \'blessing\' of the Omnipresent').
locus(p_hishva_birkat, 'Kiddushin.30b.20').
content(p_hishva_birkat, status_like(birkat_av_vaem, birkat_hamakom)).
prop(p_birkat_verse_horim).
gloss(p_birkat_verse_horim, 'the baraita, first verse of the pair: \'one who curses his father and his mother shall be put to death\' (Shemot 21:17)').
locus(p_birkat_verse_horim, 'Kiddushin.30b.20').
content(p_birkat_verse_horim, derived_from(hashvaat_birkat_av_vaem_le_birkat_hamakom, mekalel_aviv_veimo_mot_yumat)).
prop(p_birkat_verse_makom).
gloss(p_birkat_verse_makom, 'the baraita, second verse of the pair: \'any man who curses his God shall bear his sin\' (Vayikra 24:15)').
locus(p_birkat_verse_makom, 'Kiddushin.30b.20').
content(p_birkat_verse_makom, derived_from(hashvaat_birkat_av_vaem_le_birkat_hamakom, ish_ish_ki_yekalel_elohav)).
prop(p_hakaa_i_efshar).
gloss(p_hakaa_i_efshar, 'the baraita: but as to striking, it is certainly impossible [to equate them]').
locus(p_hakaa_i_efshar, 'Kiddushin.30b.20').
content(p_hakaa_i_efshar, not_applies_to(hashvaat_av_vaem_lamakom, hakaa)).
prop(p_vechen_badin).
gloss(p_vechen_badin, 'the baraita: and so it is by right, for the three of them are partners in him').
locus(p_vechen_badin, 'Kiddushin.30b.21').
content(p_vechen_badin, reason(hashvaat_av_vaem_lamakom, shlashtan_shutafin_baadam)).
prop(p_shlosha_shutafin).
gloss(p_shlosha_shutafin, 'the baraita: there are three partners in a person: the Holy One, his father and his mother').
locus(p_shlosha_shutafin, 'Kiddushin.30b.21').
content(p_shlosha_shutafin, count(shutafin_baadam, shlosha)).
prop(p_shutaf_hakadosh_baruch_hu).
gloss(p_shutaf_hakadosh_baruch_hu, 'member of the list: the Holy One is a partner in a person').
locus(p_shutaf_hakadosh_baruch_hu, 'Kiddushin.30b.21').
content(p_shutaf_hakadosh_baruch_hu, includes(shutafin_baadam, hakadosh_baruch_hu)).
prop(p_shutaf_av).
gloss(p_shutaf_av, 'member of the list: his father is a partner in a person').
locus(p_shutaf_av, 'Kiddushin.30b.21').
content(p_shutaf_av, includes(shutafin_baadam, av)).
prop(p_shutaf_em).
gloss(p_shutaf_em, 'member of the list: his mother is a partner in a person').
locus(p_shutaf_em, 'Kiddushin.30b.21').
content(p_shutaf_em, includes(shutafin_baadam, em)).
prop(p_keilu_darti).
gloss(p_keilu_darti, 'the baraita: when a person honours his father and his mother, the Holy One says: I account it to them as if I dwelt among them and they honoured Me').
locus(p_keilu_darti, 'Kiddushin.30b.21').
content(p_keilu_darti, keilu(mechabed_aviv_veimo, dar_hakadosh_baruch_hu_beineihem_vechibduhu)).
prop(p_rebbi_kibbud_em).
gloss(p_rebbi_kibbud_em, 'Rabbi: it is revealed and known before the One who spoke and the world came to be that a son honours his mother more than his father').
locus(p_rebbi_kibbud_em, 'Kiddushin.30b.22').
content(p_rebbi_kibbud_em, gadol_mi(kibbud_ben_leimo, kibbud_ben_leaviv)).
prop(p_rebbi_meshadalto).
gloss(p_rebbi_meshadalto, 'Rabbi: because she wins him over with words').
locus(p_rebbi_meshadalto, 'Kiddushin.31a.1').
content(p_rebbi_meshadalto, reason(kibbud_ben_leimo_yoter_mileaviv, meshadalto_bidvarim)).
prop(p_rebbi_hikdim_av).
gloss(p_rebbi_hikdim_av, 'Rabbi: the Holy One put the honour of the father before the honour of the mother').
locus(p_rebbi_hikdim_av, 'Kiddushin.31a.1').
content(p_rebbi_hikdim_av, precedes(kibbud_av, kibbud_em)).
prop(p_rebbi_lefichach_kibbud).
gloss(p_rebbi_lefichach_kibbud, 'Rabbi: \'therefore\': He put the father\'s honour first because a son honours his mother more').
locus(p_rebbi_lefichach_kibbud, 'Kiddushin.31a.1').
content(p_rebbi_lefichach_kibbud, reason(hakdamat_kibbud_av_lekibbud_em, kibbud_ben_leimo_yoter_mileaviv)).
prop(p_rebbi_mora_av).
gloss(p_rebbi_mora_av, 'Rabbi: it is revealed and known before the One who spoke and the world came to be that a son fears his father more than his mother').
locus(p_rebbi_mora_av, 'Kiddushin.31a.1').
content(p_rebbi_mora_av, gadol_mi(mora_ben_meaviv, mora_ben_meimo)).
prop(p_rebbi_melamdo).
gloss(p_rebbi_melamdo, 'Rabbi: because he teaches him Torah').
locus(p_rebbi_melamdo, 'Kiddushin.31a.1').
content(p_rebbi_melamdo, reason(mora_ben_meaviv_yoter_mimeimo, melamdo_torah)).
prop(p_rebbi_hikdim_em).
gloss(p_rebbi_hikdim_em, 'Rabbi: the Holy One put the fear of the mother before the fear of the father').
locus(p_rebbi_hikdim_em, 'Kiddushin.31a.1').
content(p_rebbi_hikdim_em, precedes(mora_em, mora_av)).
prop(p_rebbi_lefichach_mora).
gloss(p_rebbi_lefichach_mora, 'Rabbi: \'therefore\': He put the mother\'s fear first because a son fears his father more').
locus(p_rebbi_lefichach_mora, 'Kiddushin.31a.1').
content(p_rebbi_lefichach_mora, reason(hakdamat_mora_em_lemora_av, mora_ben_meaviv_yoter_mimeimo)).
prop(p_yafe_asiti).
gloss(p_yafe_asiti, 'the tanna before Rav Nachman: when a person pains his father and his mother, the Holy One says: I did well that I did not dwell among them, for had I dwelt among them they would have pained Me').
locus(p_yafe_asiti, 'Kiddushin.31a.2').
content(p_yafe_asiti, reason(yafe_asiti_shelo_darti_beineihem, ilmalei_darti_beineihem_tziaruni)).
prop(p_yitzchak_baseter).
gloss(p_yitzchak_baseter, 'R\' Yitzchak: whoever commits a transgression in secret, it is as if he pushes the feet of the Shekhina').
locus(p_yitzchak_baseter, 'Kiddushin.31a.2').
content(p_yitzchak_baseter, keilu(over_aveira_baseter, docheik_raglei_shechina)).
prop(p_yitzchak_makor).
gloss(p_yitzchak_makor, 'R\' Yitzchak: as it is said, \'thus says the Lord: the heaven is My throne and the earth is My footstool\' (Yeshayahu 66:1)').
locus(p_yitzchak_makor, 'Kiddushin.31a.2').
content(p_yitzchak_makor, source_of(docheik_raglei_shechina, hashamayim_kisi_vehaaretz_hadom_raglai)).
prop(p_rybl_koma).
gloss(p_rybl_koma, 'R\' Yehoshua ben Levi: it is forbidden for a person to walk four cubits with an upright posture').
locus(p_rybl_koma, 'Kiddushin.31a.3').
content(p_rybl_koma, asur(halicha_bekoma_zkufa)).
prop(p_rybl_makor).
gloss(p_rybl_makor, 'R\' Yehoshua ben Levi: as it is said, \'the whole earth is full of His glory\' (Yeshayahu 6:3)').
locus(p_rybl_makor, 'Kiddushin.31a.3').
content(p_rybl_makor, derived_from(issur_halicha_bekoma_zkufa, melo_chol_haaretz_kevodo)).
prop(p_rhbry_gilui_rosh).
gloss(p_rhbry_gilui_rosh, 'Rav Huna son of Rav Yehoshua would not go four cubits with an uncovered head').
locus(p_rhbry_gilui_rosh, 'Kiddushin.31a.3').
content(p_rhbry_gilui_rosh, practice(rav_huna_breih_derav_yehoshua, lo_mesagei_arba_amot_begilui_harosh)).
prop(p_rhbry_shechina).
gloss(p_rhbry_shechina, 'Rav Huna son of Rav Yehoshua: the Shekhina is above my head').
locus(p_rhbry_shechina, 'Kiddushin.31a.3').
content(p_rhbry_shechina, reason(lo_mesagei_arba_amot_begilui_harosh, shechina_lemaala_merosho)).
prop(p_q_kdima).
gloss(p_q_kdima, 'the widow\'s son: father says \'give me water to drink\' and mother says \'give me water to drink\' -- which of them comes first?').
locus(p_q_kdima, 'Kiddushin.31a.4').
content(p_q_kdima, asks_about(kdimat_av_o_em_behashkaat_mayim)).
prop(p_kibbud_av_kodem).
gloss(p_kibbud_av_kodem, 'leave your mother\'s honour and do your father\'s honour').
locus(p_kibbud_av_kodem, 'Kiddushin.31a.4').
content(p_kibbud_av_kodem, kodem(kibbud_av, kibbud_em)).
prop(p_taam_kdima).
gloss(p_taam_kdima, 'because you and your mother are obligated in your father\'s honour').
locus(p_taam_kdima, 'Kiddushin.31a.4').
content(p_taam_kdima, reason(kdimat_kibbud_av_lekibbud_em, ben_veimo_chayavim_bichvod_aviv)).
prop(p_ben_chayav).
gloss(p_ben_chayav, 'member of the pair: the son is obligated in his father\'s honour').
locus(p_ben_chayav, 'Kiddushin.31a.4').
content(p_ben_chayav, chayav(ben, kibbud_av)).
prop(p_em_chayevet).
gloss(p_em_chayevet, 'member of the pair: the mother is obligated in the honour of her son\'s father').
locus(p_em_chayevet, 'Kiddushin.31a.4').
content(p_em_chayevet, chayav(em, kevod_avi_bnah)).
prop(p_q_nitgarsha).
gloss(p_q_nitgarsha, 'the widow\'s son: my master, if she was divorced, what is [the law]?').
locus(p_q_nitgarsha, 'Kiddushin.31a.5').
content(p_q_nitgarsha, asks_about(kdimat_av_o_em_shenitgarsha)).
prop(p_ben_almana_ata).
gloss(p_ben_almana_ata, 'R\' Yehoshua: from between your eyelashes it is evident that you are a widow\'s son').
locus(p_ben_almana_ata, 'Kiddushin.31a.5').
content(p_ben_almana_ata, narrative_speech(nikar_miresisei_einecha_sheben_almana_ata)).
prop(p_hatel_mayim).
gloss(p_hatel_mayim, 'R\' Yehoshua: pour water for them into a basin and cluck to them as to chickens').
locus(p_hatel_mayim, 'Kiddushin.31a.5').
content(p_hatel_mayim, narrative_speech(hatel_lahen_mayim_besefel_vekaakea_ketarnegolin)).
prop(p_ulla_imrei_picha).
gloss(p_ulla_imrei_picha, 'Ulla Rabba: \'the word of Your mouth\' is not said, but \'the words of Your mouth\' (Tehillim 138:4)').
locus(p_ulla_imrei_picha, 'Kiddushin.31a.6').
content(p_ulla_imrei_picha, derived_from(hodaat_umot_haolam_lamaamarot_harishonot, imrei_picha_velo_maamar_picha)).
prop(p_umot_lichvod_atzmo).
gloss(p_umot_lichvod_atzmo, 'Ulla Rabba: when the Holy One said \'I am\' and \'you shall have no\', the nations of the world said: He expounds for His own honour').
locus(p_umot_lichvod_atzmo, 'Kiddushin.31a.6').
content(p_umot_lichvod_atzmo, narrative_speech(lichvod_atzmo_hu_doresh)).
prop(p_ulla_chazru_vehodu).
gloss(p_ulla_chazru_vehodu, 'Ulla Rabba: once He said \'honour your father and your mother\' they went back and conceded the first utterances').
locus(p_ulla_chazru_vehodu, 'Kiddushin.31a.7').
content(p_ulla_chazru_vehodu, led_to(amirat_kabed_et_avicha_veet_imecha, hodaat_umot_haolam_lamaamarot_harishonot)).
prop(p_ulla_makor).
gloss(p_ulla_makor, 'Ulla Rabba: [this is] what is written, \'all the kings of the earth shall acknowledge You, Lord, for they have heard the words of Your mouth\' (Tehillim 138:4)').
locus(p_ulla_makor, 'Kiddushin.31a.6').
content(p_ulla_makor, derived_from(hodaat_umot_haolam_lamaamarot_harishonot, yoducha_hashem_kol_malchei_aretz)).
prop(p_rava_makor).
gloss(p_rava_makor, 'Rava: from here: \'the beginning of Your word is truth\' (Tehillim 119:160)').
locus(p_rava_makor, 'Kiddushin.31a.7').
content(p_rava_makor, derived_from(hodaat_umot_haolam_lamaamarot_harishonot, rosh_devarcha_emet)).
prop(p_rava_misof).
gloss(p_rava_misof, 'Rava: \'the beginning of Your word\', and not \'the end of Your word\'? rather, from the end of Your word it is evident that the beginning of Your word is truth').
locus(p_rava_misof, 'Kiddushin.31a.7').
content(p_rava_misof, teaches(rosh_devarcha_emet, misof_devarcha_nikar_sherosh_devarcha_emet)).
prop(p_q_ulla).
gloss(p_q_ulla, 'they asked Rav Ulla: how far does the honour of father and mother go?').
locus(p_q_ulla, 'Kiddushin.31a.8').
content(p_q_ulla, asks_about(ad_heichan_kibbud_av_vaem)).
prop(p_ulla_ad_heichan).
gloss(p_ulla_ad_heichan, 'Rav Ulla: go out and see what one gentile did in Ashkelon, and Dama ben Netina is his name').
locus(p_ulla_ad_heichan, 'Kiddushin.31a.8').
content(p_ulla_ad_heichan, ad_heichan(kibbud_av_vaem, maaseh_dama_ben_netina)).
prop(p_ulla_maaseh).
gloss(p_ulla_maaseh, 'Rav Ulla: once the Sages sought merchandise at a profit of sixty myriads, and the key was lying under his father\'s head, and he did not trouble him').
locus(p_ulla_maaseh, 'Kiddushin.31a.8').
content(p_ulla_maaseh, maaseh(dama_ben_netina, lo_tzier_aviv_lemafteach_prakmatya)).
prop(p_q_eliezer).
gloss(p_q_eliezer, 'Rav Yehuda in Shmuel\'s name: they asked R\' Eliezer: how far does the honour of father and mother go?').
locus(p_q_eliezer, 'Kiddushin.31a.9').
content(p_q_eliezer, asks_about(ad_heichan_kibbud_av_vaem)).
prop(p_eliezer_ad_heichan).
gloss(p_eliezer_ad_heichan, 'R\' Eliezer: go out and see what one gentile did for his father in Ashkelon, and Dama ben Netina is his name').
locus(p_eliezer_ad_heichan, 'Kiddushin.31a.9').
content(p_eliezer_ad_heichan, ad_heichan(kibbud_av_vaem, maaseh_dama_ben_netina)).
prop(p_eliezer_maaseh).
gloss(p_eliezer_maaseh, 'R\' Eliezer: the Sages sought from him stones for the ephod, and the key was lying under his father\'s head, and he did not trouble him').
locus(p_eliezer_maaseh, 'Kiddushin.31a.9').
content(p_eliezer_maaseh, maaseh(dama_ben_netina, lo_tzier_aviv_lemafteach_avnei_efod)).
prop(p_shishim_ribo).
gloss(p_shishim_ribo, '[as Rav Yehuda has it from Shmuel] at a profit of sixty myriads').
locus(p_shishim_ribo, 'Kiddushin.31a.9').
content(p_shishim_ribo, shiur(sachar_avnei_efod_dama, shishim_ribo)).
prop(p_shmonim_ribo).
gloss(p_shmonim_ribo, 'Rav Kahana teaches [the same report with]: at eighty myriads').
locus(p_shmonim_ribo, 'Kiddushin.31a.9').
content(p_shmonim_ribo, shiur(sachar_avnei_efod_dama, shmonim_ribo)).
prop(p_para_aduma).
gloss(p_para_aduma, 'the next year the Holy One gave him his reward: a red heifer was born to him in his herd').
locus(p_para_aduma, 'Kiddushin.31a.10').
content(p_para_aduma, reward_of(kibbud_av_shel_dama_ben_netina, leidat_para_aduma_beedro)).
prop(p_dama_kol_mamon).
gloss(p_dama_kol_mamon, '[Dama to the sages of Israel]: I know of you that if I ask of you all the money in the world you will give it to me').
locus(p_dama_kol_mamon, 'Kiddushin.31a.10').
content(p_dama_kol_mamon, narrative_speech(dama_im_mevakesh_kol_mamon_shebaolam_notnin)).
prop(p_dama_mamon_shehifsadti).
gloss(p_dama_mamon_shehifsadti, '[Dama]: but I ask of you only that money which I lost for the sake of father\'s honour').
locus(p_dama_mamon_shehifsadti, 'Kiddushin.31a.10').
content(p_dama_mamon_shehifsadti, narrative_speech(dama_mevakesh_rak_mamon_shehifsid_bishvil_kevod_aviv)).
prop(p_eino_metzuve_dama).
gloss(p_eino_metzuve_dama, 'R\' Chanina: if one who is not commanded and does is [rewarded] so').
locus(p_eino_metzuve_dama, 'Kiddushin.31a.11').
content(p_eino_metzuve_dama, eino_metzuve_veoseh(dama_ben_netina, kibbud_av)).
prop(p_gadol_metzuve).
gloss(p_gadol_metzuve, 'R\' Chanina: greater is one who is commanded and does than one who is not commanded and does').
locus(p_gadol_metzuve, 'Kiddushin.31a.11').
content(p_gadol_metzuve, gadol_mi(metzuve_veoseh, eino_metzuve_veoseh)).
prop(p_yehuda_suma).
gloss(p_yehuda_suma, 'R\' Yehuda, as Rav Yosef cites him: a blind person is exempt from the mitzvot').
locus(p_yehuda_suma, 'Kiddushin.31a.12').
content(p_yehuda_suma, exempt(suma, mitzvot)).
prop(p_yosef_mereish).
gloss(p_yosef_mereish, 'Rav Yosef, at first: whoever would tell me that the halakha is as R\' Yehuda, I would make a festive day for the Rabbis, since I am not commanded and yet I do').
locus(p_yosef_mereish, 'Kiddushin.31a.12').
content(p_yosef_mereish, reason(yoma_tava_im_halakha_ke_r_yehuda_besuma, lo_mifkidna_veha_avidna)).
prop(p_yosef_hashta).
gloss(p_yosef_hashta, 'Rav Yosef, now: on the contrary, whoever tells me that the halakha is not as R\' Yehuda, I make a festive day for the Rabbis').
locus(p_yosef_hashta, 'Kiddushin.31a.12').
content(p_yosef_hashta, reason(yoma_tava_im_ein_halakha_ke_r_yehuda_besuma, gadol_metzuve_veoseh)).
prop(p_dimi_sirkon).
gloss(p_dimi_sirkon, 'Rav Dimi: once he was wearing a sirkon of gold and sitting among the great of Rome, and his mother came and tore it off him, struck him on his head and spat in his face, and he did not shame her').
locus(p_dimi_sirkon, 'Kiddushin.31a.13').
content(p_dimi_sirkon, maaseh(dama_ben_netina, lo_hichlim_imo_shekaraa_sirkon)).
prop(p_avimi_pasyonei).
gloss(p_avimi_pasyonei, 'Avimi: there is one who feeds his father pheasant and drives him from the world').
locus(p_avimi_pasyonei, 'Kiddushin.31a.14').
content(p_avimi_pasyonei, results_in(maachil_leaviv_pasyonei, tordo_min_haolam)).
prop(p_avimi_reichayim).
gloss(p_avimi_reichayim, 'Avimi: and there is one who makes him grind at a mill and brings him to the life of the World-to-Come').
locus(p_avimi_reichayim, 'Kiddushin.31b.1').
content(p_avimi_reichayim, results_in(matchin_aviv_bareichayim, mevio_lechayei_haolam_haba)).
prop(p_abbahu_avimi).
gloss(p_abbahu_avimi, 'R\' Abbahu: one such as Avimi my son has fulfilled the mitzva of honour').
locus(p_abbahu_avimi, 'Kiddushin.31b.2').
content(p_abbahu_avimi, practice(avimi_breih_derabbi_abbahu, kiyum_mitzvat_kibbud)).
prop(p_avimi_bnei_smichi).
gloss(p_avimi_bnei_smichi, 'Avimi had five ordained sons in his father\'s lifetime').
locus(p_avimi_bnei_smichi, 'Kiddushin.31b.2').
content(p_avimi_bnei_smichi, narrative_event(chamisha_bnei_smichi_leavimi_bechayei_aviv)).
prop(p_avimi_petach).
gloss(p_avimi_petach, 'and when R\' Abbahu came and called at the gate, he would run and go and open for him, saying \'yes, yes\' until he got there').
locus(p_avimi_petach, 'Kiddushin.31b.2').
content(p_avimi_petach, practice(avimi_breih_derabbi_abbahu, rahit_ufatach_leaviv_veamar_in_in)).
prop(p_avimi_mayim).
gloss(p_avimi_mayim, 'one day he said to him: give me water to drink; by the time he brought it he had dozed off; he bent and stood over him until he awoke').
locus(p_avimi_mayim, 'Kiddushin.31b.3').
content(p_avimi_mayim, maaseh(avimi_breih_derabbi_abbahu, gachin_kaei_al_aviv_ad_deitar)).
prop(p_avimi_mizmor).
gloss(p_avimi_mizmor, 'his matter was helped, and Avimi expounded \'a psalm of Asaf\'').
locus(p_avimi_mizmor, 'Kiddushin.31b.3').
content(p_avimi_mizmor, led_to(amidat_avimi_al_aviv_ad_deitar, drashat_avimi_mizmor_leasaf)).
prop(p_q_yaakov).
gloss(p_q_yaakov, 'Rav Yaakov bar Avuh: one like me, for whom, by the time I come from the study house, father lifts a cup and mother pours -- how shall I act?').
locus(p_q_yaakov, 'Kiddushin.31b.4').
content(p_q_yaakov, asks_about(kabbalat_sherut_meaviv_umeimo)).
prop(p_abaye_meimach).
gloss(p_abaye_meimach, 'Abaye: from your mother, accept').
locus(p_abaye_meimach, 'Kiddushin.31b.4').
content(p_abaye_meimach, din(sherut_em_livnah, mekabel)).
prop(p_abaye_meavuch).
gloss(p_abaye_meavuch, 'Abaye: and from your father, do not accept').
locus(p_abaye_meavuch, 'Kiddushin.31b.4').
content(p_abaye_meavuch, din(sherut_av_bar_torah_livno, lo_yekabel)).
prop(p_abaye_chalsha).
gloss(p_abaye_chalsha, 'Abaye: for since he is a man of Torah, his mind is weakened').
locus(p_abaye_chalsha, 'Kiddushin.31b.4').
content(p_abaye_chalsha, reason(lo_yekabel_sherut_meav_bar_torah, chalsha_daatei)).
prop(p_tarfon_ima).
gloss(p_tarfon_ima, 'R\' Tarfon: whenever his mother wished to go up to bed he would bend and she went up by him, and whenever she came down she came down upon him').
locus(p_tarfon_ima, 'Kiddushin.31b.5').
content(p_tarfon_ima, practice(r_tarfon, gachin_leimo_laalot_velaredet_mehamita)).
prop(p_tarfon_mishtabach).
gloss(p_tarfon_mishtabach, 'he came and was praising himself [for it] in the study hall').
locus(p_tarfon_mishtabach, 'Kiddushin.31b.5').
content(p_tarfon_mishtabach, maaseh(r_tarfon, mishtabach_bei_midrasha_bekibbud_imo)).
prop(p_lo_higata).
gloss(p_lo_higata, 'they said to him: you have not yet reached half of honour').
locus(p_lo_higata, 'Kiddushin.31b.5').
content(p_lo_higata, has_status(kibbud_em_shel_r_tarfon, lo_higia_lachatzi_kibbud)).
prop(p_arnaki).
gloss(p_arnaki, 'they said: has she ever thrown a purse into the sea before you and you did not shame her?').
locus(p_arnaki, 'Kiddushin.31b.5').
content(p_arnaki, reason(lo_higia_lachatzi_kibbud, lo_zarka_arnaki_layam_velo_hichlimah)).
prop(p_yosef_kara).
gloss(p_yosef_kara, 'Rav Yosef, when he heard the sound of his mother\'s foot, [would say he would rise]').
locus(p_yosef_kara, 'Kiddushin.31b.6').
content(p_yosef_kara, practice(rav_yosef, omer_eikum_leshma_kol_raglei_imo)).
prop(p_yosef_shechina).
gloss(p_yosef_shechina, 'Rav Yosef: I will rise before the Shekhina that is coming').
locus(p_yosef_shechina, 'Kiddushin.31b.6').
content(p_yosef_shechina, narrative_speech(eikum_mikamei_shechina_deatya)).
prop(p_ashrei).
gloss(p_ashrei, 'R\' Yochanan: happy is one who did not see them').
locus(p_ashrei, 'Kiddushin.31b.6').
content(p_ashrei, principle(ashrei_mi_shelo_raa_aviv_veimo)).
prop(p_yochanan_av).
gloss(p_yochanan_av, 'when R\' Yochanan\'s mother conceived him, his father died').
locus(p_yochanan_av, 'Kiddushin.31b.6').
content(p_yochanan_av, maaseh(r_yochanan, met_aviv_keshe_ibrato_imo)).
prop(p_yochanan_em).
gloss(p_yochanan_em, 'when she bore him, his mother died').
locus(p_yochanan_em, 'Kiddushin.31b.6').
content(p_yochanan_em, maaseh(r_yochanan, meta_imo_kesheyeladto)).
prop(p_abaye_av).
gloss(p_abaye_av, 'and so too Abaye: [when his mother conceived him his father died]').
locus(p_abaye_av, 'Kiddushin.31b.6').
content(p_abaye_av, maaseh(abaye, met_aviv_keshe_ibrato_imo)).
prop(p_abaye_em).
gloss(p_abaye_em, 'and so too Abaye: [when she bore him his mother died]').
locus(p_abaye_em, 'Kiddushin.31b.6').
content(p_abaye_em, maaseh(abaye, meta_imo_kesheyeladto)).
prop(p_abaye_amra_em).
gloss(p_abaye_amra_em, 'Abaye: \'Mother told me\'').
locus(p_abaye_amra_em, 'Kiddushin.31b.6').
content(p_abaye_amra_em, narrative_speech(abaye_amra_li_em)).
prop(p_merabyantei).
gloss(p_merabyantei, 'that one was the woman who raised him').
locus(p_merabyantei, 'Kiddushin.31b.6').
content(p_merabyantei, identifies(em_deabaye, merabyantei_deabaye)).
prop(p_asi_tachshitin).
gloss(p_asi_tachshitin, 'Rav Asi had an aged mother. She said to him: I want ornaments; he made them for her').
locus(p_asi_tachshitin, 'Kiddushin.31b.7').
content(p_asi_tachshitin, maaseh(rav_asi, asa_tachshitin_leimo)).
prop(p_asi_gavra).
gloss(p_asi_gavra, '[she said:] I want a man; [he said:] we will look for you').
locus(p_asi_gavra, 'Kiddushin.31b.7').
content(p_asi_gavra, maaseh(rav_asi, amar_leimo_neayein_lach_gavra)).
prop(p_asi_shavkah).
gloss(p_asi_shavkah, '[she said:] I want a man as handsome as you; he left her and went to the Land of Israel').
locus(p_asi_shavkah, 'Kiddushin.31b.7').
content(p_asi_shavkah, maaseh(rav_asi, shavak_leimo_vaazal_leeretz_yisrael)).
prop(p_asi_shama).
gloss(p_asi_shama, 'he heard that she was coming after him').
locus(p_asi_shama, 'Kiddushin.31b.8').
content(p_asi_shama, maaseh(rav_asi, shama_sheimo_baa_acharav)).
prop(p_q_latzet).
gloss(p_q_latzet, 'Rav Asi to R\' Yochanan: what is [the law] about leaving the Land for outside the Land?').
locus(p_q_latzet, 'Kiddushin.31b.8').
content(p_q_latzet, asks_about(yetzia_meeretz_yisrael_lechutz_laaretz)).
prop(p_yochanan_asur).
gloss(p_yochanan_asur, 'R\' Yochanan: it is forbidden').
locus(p_yochanan_asur, 'Kiddushin.31b.8').
content(p_yochanan_asur, asur(yetzia_meeretz_yisrael_lechutz_laaretz)).
prop(p_q_likrat_ima).
gloss(p_q_likrat_ima, 'Rav Asi: to meet [my] mother, what is [the law]?').
locus(p_q_likrat_ima, 'Kiddushin.31b.8').
content(p_q_likrat_ima, asks_about(yetzia_lechutz_laaretz_likrat_imo)).
prop(p_yochanan_eini_yodea).
gloss(p_yochanan_eini_yodea, 'R\' Yochanan: I do not know').
locus(p_yochanan_eini_yodea, 'Kiddushin.31b.8').
content(p_yochanan_eini_yodea, narrative_speech(r_yochanan_eini_yodea_yetzia_likrat_imo)).
prop(p_yochanan_yachzircha).
gloss(p_yochanan_yachzircha, 'R\' Yochanan, when he waited a little and came again: Asi, you have made up your mind to leave; may the Omnipresent return you in peace').
locus(p_yochanan_yachzircha, 'Kiddushin.31b.8').
content(p_yochanan_yachzircha, narrative_speech(hamakom_yachzircha_leshalom)).
prop(p_hyp_ratach).
gloss(p_hyp_ratach, '(Rav Asi\'s fear) God forbid, perhaps he is angry').
locus(p_hyp_ratach, 'Kiddushin.31b.9').
content(p_hyp_ratach, has_status(r_yochanan_al_yetziat_rav_asi, ratach)).
prop(p_lo_ratach).
gloss(p_lo_ratach, 'R\' Elazar: if it were so that he was angry, he would not have blessed you').
locus(p_lo_ratach, 'Kiddushin.31b.9').
content(p_lo_ratach, has_status(r_yochanan_al_yetziat_rav_asi, lo_ratach)).
prop(p_asi_arona).
gloss(p_asi_arona, 'meanwhile he heard that the coffin was coming').
locus(p_asi_arona, 'Kiddushin.31b.9').
content(p_asi_arona, maaseh(rav_asi, shama_learona_deka_ati)).
prop(p_asi_i_yadai).
gloss(p_asi_i_yadai, 'Rav Asi: had I known, I would not have left').
locus(p_asi_i_yadai, 'Kiddushin.31b.9').
content(p_asi_i_yadai, narrative_speech(i_yadai_la_nafki)).
prop(p_kibbud_bechayav).
gloss(p_kibbud_bechayav, 'the baraita: he honours him in his life').
locus(p_kibbud_bechayav, 'Kiddushin.31b.10').
content(p_kibbud_bechayav, applies_in(kibbud_av, chayei_av)).
prop(p_kibbud_bemoto).
gloss(p_kibbud_bemoto, 'the baraita: and he honours him in his death').
locus(p_kibbud_bemoto, 'Kiddushin.31b.10').
content(p_kibbud_bemoto, applies_in(kibbud_av, mitat_av)).
prop(p_lo_yomar_shalchuni).
gloss(p_lo_yomar_shalchuni, 'the baraita: one heeded in a place through his father\'s word should not say \'send me off for my own sake\'').
locus(p_lo_yomar_shalchuni, 'Kiddushin.31b.10').
content(p_lo_yomar_shalchuni, din_baraita(nishma_bidvar_aviv_lemakom, lo_yomar_shalchuni_bishvil_atzmi)).
prop(p_lo_yomar_maharuni).
gloss(p_lo_yomar_maharuni, 'the baraita: one heeded in a place through his father\'s word should not say \'hurry me for my own sake\'').
locus(p_lo_yomar_maharuni, 'Kiddushin.31b.10').
content(p_lo_yomar_maharuni, din_baraita(nishma_bidvar_aviv_lemakom, lo_yomar_maharuni_bishvil_atzmi)).
prop(p_lo_yomar_pitruni).
gloss(p_lo_yomar_pitruni, 'the baraita: one heeded in a place through his father\'s word should not say \'let me go for my own sake\'').
locus(p_lo_yomar_pitruni, 'Kiddushin.31b.10').
content(p_lo_yomar_pitruni, din_baraita(nishma_bidvar_aviv_lemakom, lo_yomar_pitruni_bishvil_atzmi)).
prop(p_yomar_bishvil_abba).
gloss(p_yomar_bishvil_abba, 'the baraita: rather, all of them [he says] \'for father\'s sake\'').
locus(p_yomar_bishvil_abba, 'Kiddushin.31b.10').
content(p_yomar_bishvil_abba, din_baraita(nishma_bidvar_aviv_lemakom, yomar_bishvil_abba)).
prop(p_lo_yomar_kach).
gloss(p_lo_yomar_kach, 'the baraita: if he was saying a tradition from his mouth, he should not say \'so said father\'').
locus(p_lo_yomar_kach, 'Kiddushin.31b.11').
content(p_lo_yomar_kach, din_baraita(omer_shemua_mipi_aviv_shemet, lo_yomar_kach_amar_abba)).
prop(p_yomar_kapparat).
gloss(p_yomar_kapparat, 'the baraita: rather, \'so said father my master; may I be the atonement of his resting\'').
locus(p_yomar_kapparat, 'Kiddushin.31b.11').
content(p_yomar_kapparat, din_baraita(omer_shemua_mipi_aviv_shemet, yomar_abba_mari_hareini_kapparat_mishkavo)).
prop(p_toch_yud_bet).
gloss(p_toch_yud_bet, 'and these words apply within twelve months').
locus(p_toch_yud_bet, 'Kiddushin.31b.11').
content(p_toch_yud_bet, case_restriction(amirat_hareini_kapparat_mishkavo, toch_shneim_asar_chodesh)).
prop(p_zichrono).
gloss(p_zichrono, 'from then on he says \'may his memory be for a blessing for the life of the World-to-Come\'').
locus(p_zichrono, 'Kiddushin.31b.11').
content(p_zichrono, din_baraita(omer_shemua_mipi_aviv_leachar_shneim_asar_chodesh, yomar_zichrono_livracha_lechayei_haolam_haba)).
prop(p_chacham_aviv).
gloss(p_chacham_aviv, 'the baraita: a Sage changes his father\'s name').
locus(p_chacham_aviv, 'Kiddushin.31b.12').
content(p_chacham_aviv, din_baraita(chacham_haomer_shem_aviv, meshane)).
prop(p_turgeman_aviv).
gloss(p_turgeman_aviv, 'the baraita: a disseminator does not change his father\'s name').
locus(p_turgeman_aviv, 'Kiddushin.31b.12').
content(p_turgeman_aviv, din_baraita(turgeman_haomer_shem_aviv, eino_meshane)).
prop(p_chacham_rabo).
gloss(p_chacham_rabo, 'the baraita: a Sage changes his teacher\'s name').
locus(p_chacham_rabo, 'Kiddushin.31b.12').
content(p_chacham_rabo, din_baraita(chacham_haomer_shem_rabo, meshane)).
prop(p_turgeman_rabo).
gloss(p_turgeman_rabo, 'the baraita: a disseminator does not change his teacher\'s name').
locus(p_turgeman_rabo, 'Kiddushin.31b.12').
content(p_turgeman_rabo, din_baraita(turgeman_haomer_shem_rabo, eino_meshane)).
prop(p_hyp_avuha_dimeturgeman).
gloss(p_hyp_avuha_dimeturgeman, '(entertained) whose father? if we say, the disseminator\'s father').
locus(p_hyp_avuha_dimeturgeman, 'Kiddushin.31b.12').
content(p_hyp_avuha_dimeturgeman, reading_of(shem_aviv_bidin_turgeman, shem_aviv_shel_turgeman)).
prop(p_turgeman_bar_chiyuva).
gloss(p_turgeman_bar_chiyuva, 'is a disseminator then not one who is subject to obligation? [he is]').
locus(p_turgeman_bar_chiyuva, 'Kiddushin.31b.12').
content(p_turgeman_bar_chiyuva, has_status(turgeman, bar_chiyuva)).
prop(p_rava_av).
gloss(p_rava_av, 'Rava: rather, the name of the Sage\'s father').
locus(p_rava_av, 'Kiddushin.31b.13').
content(p_rava_av, reading_of(shem_aviv_bidin_turgeman, shem_aviv_shel_chacham)).
prop(p_rava_rabo).
gloss(p_rava_rabo, 'Rava: and the name of the Sage\'s teacher').
locus(p_rava_rabo, 'Kiddushin.31b.13').
content(p_rava_rabo, reading_of(shem_rabo_bidin_turgeman, shem_rabo_shel_chacham)).
prop(p_mbra_abba_mari).
gloss(p_mbra_abba_mari, 'Mar bar Rav Ashi, when he expounded at the pirka, would himself say: \'father my master\'').
locus(p_mbra_abba_mari, 'Kiddushin.31b.13').
content(p_mbra_abba_mari, practice(mar_bar_rav_ashi, omer_abba_mari_befirka)).
prop(p_mbra_amorei).
gloss(p_mbra_amorei, 'and his amora would say: \'so said Rav Ashi\'').
locus(p_mbra_amorei, 'Kiddushin.31b.13').
content(p_mbra_amorei, practice(amoreih_demar_bar_rav_ashi, omer_hachi_amar_rav_ashi)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% chayav: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% includes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% maaseh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% practice: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din_baraita: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% applies_in: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% narrative_speech: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% shiur: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_shishim_ribo vs p_shmonim_ribo
incompatible_content(shiur(sachar_avnei_efod_dama, shishim_ribo), shiur(sachar_avnei_efod_dama, shmonim_ribo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.30b.16
commit(rav_yehuda, reading_of(mitzvot_haav_al_haben, mitzvot_hamutalot_al_haben_laasot_leaviv), assert, actual).
% Kiddushin.30b.16
commit(rav_yehuda, chayav(anashim, mitzvot_hamutalot_al_haben_laasot_leaviv), assert, actual).
% Kiddushin.30b.16
commit(rav_yehuda, chayav(nashim, mitzvot_hamutalot_al_haben_laasot_leaviv), assert, actual).
% Kiddushin.30b.16
commit(baraita_ish_imo_veaviv, chayav(anashim, mora_av_vaem), assert, actual).
% Kiddushin.30b.16
commit(baraita_ish_imo_veaviv, chayav(nashim, mora_av_vaem), assert, actual).
% Kiddushin.30b.16
commit(baraita_ish_imo_veaviv, derived_from(chiyuv_isha_bemora_av_vaem, ish_imo_veaviv_tirau), assert, actual).
% Kiddushin.30b.16
commit(baraita_ish_imo_veaviv, teaches(ish_imo_veaviv_tirau, shnayim), assert, actual).
% Kiddushin.30b.17
commit(baraita_ish_imo_veaviv, has_property(ish, sipek_beyado_laasot_mitzvat_av_vaem), assert, actual).
% Kiddushin.30b.17
commit(baraita_ish_imo_veaviv, lacks(isha, sipek_beyado_laasot_mitzvat_av_vaem), assert, actual).
% Kiddushin.30b.17
commit(baraita_ish_imo_veaviv, reason(isha_ein_sipek_beyada_laasot_mitzvat_av_vaem, reshut_acherim_aleha), assert, actual).
% Kiddushin.30b.17
commit(rav, status_like(isha_shenitgarsha_bemitzvat_av_vaem, ish_bemitzvat_av_vaem), assert, actual).
% Kiddushin.30b.18
commit(baraita_hishva_hakatuv, status_like(kibbud_av_vaem, kevod_hamakom), assert, actual).
% Kiddushin.30b.18
commit(baraita_hishva_hakatuv, derived_from(hashvaat_kibbud_av_vaem_le_kevod_hamakom, kabed_et_avicha_veet_imecha), assert, actual).
% Kiddushin.30b.18
commit(baraita_hishva_hakatuv, derived_from(hashvaat_kibbud_av_vaem_le_kevod_hamakom, kabed_et_hashem_mehonecha), assert, actual).
% Kiddushin.30b.19
commit(baraita_hishva_hakatuv, status_like(mora_av_vaem, mora_hamakom), assert, actual).
% Kiddushin.30b.19
commit(baraita_hishva_hakatuv, derived_from(hashvaat_mora_av_vaem_le_mora_hamakom, ish_imo_veaviv_tirau), assert, actual).
% Kiddushin.30b.19
commit(baraita_hishva_hakatuv, derived_from(hashvaat_mora_av_vaem_le_mora_hamakom, et_hashem_elohecha_tira), assert, actual).
% Kiddushin.30b.20
commit(baraita_hishva_hakatuv, status_like(birkat_av_vaem, birkat_hamakom), assert, actual).
% Kiddushin.30b.20
commit(baraita_hishva_hakatuv, derived_from(hashvaat_birkat_av_vaem_le_birkat_hamakom, mekalel_aviv_veimo_mot_yumat), assert, actual).
% Kiddushin.30b.20
commit(baraita_hishva_hakatuv, derived_from(hashvaat_birkat_av_vaem_le_birkat_hamakom, ish_ish_ki_yekalel_elohav), assert, actual).
% Kiddushin.30b.20
commit(baraita_hishva_hakatuv, not_applies_to(hashvaat_av_vaem_lamakom, hakaa), assert, actual).
% Kiddushin.30b.21
commit(baraita_hishva_hakatuv, reason(hashvaat_av_vaem_lamakom, shlashtan_shutafin_baadam), assert, actual).
% Kiddushin.30b.21
commit(baraita_shlosha_shutafin, count(shutafin_baadam, shlosha), assert, actual).
% Kiddushin.30b.21
commit(baraita_shlosha_shutafin, includes(shutafin_baadam, hakadosh_baruch_hu), assert, actual).
% Kiddushin.30b.21
commit(baraita_shlosha_shutafin, includes(shutafin_baadam, av), assert, actual).
% Kiddushin.30b.21
commit(baraita_shlosha_shutafin, includes(shutafin_baadam, em), assert, actual).
% Kiddushin.30b.22
commit(rebbi, gadol_mi(kibbud_ben_leimo, kibbud_ben_leaviv), assert, actual).
% Kiddushin.31a.1
commit(rebbi, reason(kibbud_ben_leimo_yoter_mileaviv, meshadalto_bidvarim), assert, actual).
% Kiddushin.31a.1
commit(rebbi, precedes(kibbud_av, kibbud_em), assert, actual).
% Kiddushin.31a.1
commit(rebbi, reason(hakdamat_kibbud_av_lekibbud_em, kibbud_ben_leimo_yoter_mileaviv), assert, actual).
% Kiddushin.31a.1
commit(rebbi, gadol_mi(mora_ben_meaviv, mora_ben_meimo), assert, actual).
% Kiddushin.31a.1
commit(rebbi, reason(mora_ben_meaviv_yoter_mimeimo, melamdo_torah), assert, actual).
% Kiddushin.31a.1
commit(rebbi, precedes(mora_em, mora_av), assert, actual).
% Kiddushin.31a.1
commit(rebbi, reason(hakdamat_mora_em_lemora_av, mora_ben_meaviv_yoter_mimeimo), assert, actual).
% Kiddushin.31a.2
commit(r_yitzchak, keilu(over_aveira_baseter, docheik_raglei_shechina), assert, actual).
% Kiddushin.31a.2
commit(r_yitzchak, source_of(docheik_raglei_shechina, hashamayim_kisi_vehaaretz_hadom_raglai), assert, actual).
% Kiddushin.31a.3
commit(r_yehoshua_ben_levi, asur(halicha_bekoma_zkufa), assert, actual).
% Kiddushin.31a.3
commit(r_yehoshua_ben_levi, derived_from(issur_halicha_bekoma_zkufa, melo_chol_haaretz_kevodo), assert, actual).
% Kiddushin.31a.3
commit(stam_30b, practice(rav_huna_breih_derav_yehoshua, lo_mesagei_arba_amot_begilui_harosh), assert, actual).
% Kiddushin.31a.3
commit(rav_huna_breih_derav_yehoshua, reason(lo_mesagei_arba_amot_begilui_harosh, shechina_lemaala_merosho), assert, actual).
% Kiddushin.31a.4
commit(ben_almana, asks_about(kdimat_av_o_em_behashkaat_mayim), query, actual).
% Kiddushin.31a.4 -- R' Yehoshua: בא לפני רבי יהושע, אמר לו כך -- he told him the same
commit(r_eliezer, kodem(kibbud_av, kibbud_em), assert, actual).
% Kiddushin.31a.4 -- R' Yehoshua: בא לפני רבי יהושע, אמר לו כך -- he told him the same
commit(r_yehoshua, kodem(kibbud_av, kibbud_em), assert, actual).
% Kiddushin.31a.4 -- R' Yehoshua: בא לפני רבי יהושע, אמר לו כך -- he told him the same
commit(r_eliezer, reason(kdimat_kibbud_av_lekibbud_em, ben_veimo_chayavim_bichvod_aviv), assert, actual).
% Kiddushin.31a.4 -- R' Yehoshua: בא לפני רבי יהושע, אמר לו כך -- he told him the same
commit(r_yehoshua, reason(kdimat_kibbud_av_lekibbud_em, ben_veimo_chayavim_bichvod_aviv), assert, actual).
% Kiddushin.31a.4 -- R' Yehoshua: בא לפני רבי יהושע, אמר לו כך -- he told him the same
commit(r_eliezer, chayav(ben, kibbud_av), assert, actual).
% Kiddushin.31a.4 -- R' Yehoshua: בא לפני רבי יהושע, אמר לו כך -- he told him the same
commit(r_yehoshua, chayav(ben, kibbud_av), assert, actual).
% Kiddushin.31a.4 -- R' Yehoshua: בא לפני רבי יהושע, אמר לו כך -- he told him the same
commit(r_eliezer, chayav(em, kevod_avi_bnah), assert, actual).
% Kiddushin.31a.4 -- R' Yehoshua: בא לפני רבי יהושע, אמר לו כך -- he told him the same
commit(r_yehoshua, chayav(em, kevod_avi_bnah), assert, actual).
% Kiddushin.31a.5
commit(ben_almana, asks_about(kdimat_av_o_em_shenitgarsha), query, actual).
% Kiddushin.31a.5
commit(r_yehoshua, narrative_speech(nikar_miresisei_einecha_sheben_almana_ata), assert, actual).
% Kiddushin.31a.5
commit(r_yehoshua, narrative_speech(hatel_lahen_mayim_besefel_vekaakea_ketarnegolin), assert, actual).
% Kiddushin.31a.6
commit(ulla_rabba, derived_from(hodaat_umot_haolam_lamaamarot_harishonot, imrei_picha_velo_maamar_picha), assert, actual).
% Kiddushin.31a.7
commit(ulla_rabba, led_to(amirat_kabed_et_avicha_veet_imecha, hodaat_umot_haolam_lamaamarot_harishonot), assert, actual).
% Kiddushin.31a.6
commit(ulla_rabba, derived_from(hodaat_umot_haolam_lamaamarot_harishonot, yoducha_hashem_kol_malchei_aretz), assert, actual).
% Kiddushin.31a.7
commit(rava, derived_from(hodaat_umot_haolam_lamaamarot_harishonot, rosh_devarcha_emet), assert, actual).
% Kiddushin.31a.7
commit(rava, teaches(rosh_devarcha_emet, misof_devarcha_nikar_sherosh_devarcha_emet), assert, actual).
% Kiddushin.31a.8
commit(shoalim_31a, asks_about(ad_heichan_kibbud_av_vaem), query, actual).
% Kiddushin.31a.8
commit(rav_ulla, ad_heichan(kibbud_av_vaem, maaseh_dama_ben_netina), assert, actual).
% Kiddushin.31a.8
commit(rav_ulla, maaseh(dama_ben_netina, lo_tzier_aviv_lemafteach_prakmatya), assert, actual).
% Kiddushin.31a.9
commit(shoalei_r_eliezer, asks_about(ad_heichan_kibbud_av_vaem), query, actual).
% Kiddushin.31a.9
commit(r_eliezer, ad_heichan(kibbud_av_vaem, maaseh_dama_ben_netina), assert, actual).
% Kiddushin.31a.9
commit(r_eliezer, maaseh(dama_ben_netina, lo_tzier_aviv_lemafteach_avnei_efod), assert, actual).
% Kiddushin.31a.10
commit(r_eliezer, reward_of(kibbud_av_shel_dama_ben_netina, leidat_para_aduma_beedro), assert, actual).
% Kiddushin.31a.11
commit(r_chanina, eino_metzuve_veoseh(dama_ben_netina, kibbud_av), assert, actual).
% Kiddushin.31a.11
commit(r_chanina, gadol_mi(metzuve_veoseh, eino_metzuve_veoseh), assert, actual).
% Kiddushin.31a.12
commit(r_yehuda, exempt(suma, mitzvot), assert, actual).
% Kiddushin.31a.12
commit(rav_yosef, reason(yoma_tava_im_halakha_ke_r_yehuda_besuma, lo_mifkidna_veha_avidna), assert, actual).
% Kiddushin.31a.12 -- השתא דשמעיתה להא דאמר רבי חנינא ... אדרבה
commit(rav_yosef, reason(yoma_tava_im_halakha_ke_r_yehuda_besuma, lo_mifkidna_veha_avidna), retract, actual).
% Kiddushin.31a.12
commit(rav_yosef, reason(yoma_tava_im_ein_halakha_ke_r_yehuda_besuma, gadol_metzuve_veoseh), assert, actual).
% Kiddushin.31a.13
commit(rav_dimi, maaseh(dama_ben_netina, lo_hichlim_imo_shekaraa_sirkon), assert, actual).
% Kiddushin.31a.14
commit(avimi_breih_derabbi_abbahu, results_in(maachil_leaviv_pasyonei, tordo_min_haolam), assert, actual).
% Kiddushin.31b.1
commit(avimi_breih_derabbi_abbahu, results_in(matchin_aviv_bareichayim, mevio_lechayei_haolam_haba), assert, actual).
% Kiddushin.31b.2
commit(r_abbahu, practice(avimi_breih_derabbi_abbahu, kiyum_mitzvat_kibbud), assert, actual).
% Kiddushin.31b.2
commit(stam_30b, narrative_event(chamisha_bnei_smichi_leavimi_bechayei_aviv), assert, actual).
% Kiddushin.31b.2
commit(stam_30b, practice(avimi_breih_derabbi_abbahu, rahit_ufatach_leaviv_veamar_in_in), assert, actual).
% Kiddushin.31b.3
commit(stam_30b, maaseh(avimi_breih_derabbi_abbahu, gachin_kaei_al_aviv_ad_deitar), assert, actual).
% Kiddushin.31b.3
commit(stam_30b, led_to(amidat_avimi_al_aviv_ad_deitar, drashat_avimi_mizmor_leasaf), assert, actual).
% Kiddushin.31b.4
commit(rav_yaakov_bar_avuh, asks_about(kabbalat_sherut_meaviv_umeimo), query, actual).
% Kiddushin.31b.4
commit(abaye, din(sherut_em_livnah, mekabel), assert, actual).
% Kiddushin.31b.4
commit(abaye, din(sherut_av_bar_torah_livno, lo_yekabel), assert, actual).
% Kiddushin.31b.4
commit(abaye, reason(lo_yekabel_sherut_meav_bar_torah, chalsha_daatei), assert, actual).
% Kiddushin.31b.5
commit(stam_30b, practice(r_tarfon, gachin_leimo_laalot_velaredet_mehamita), assert, actual).
% Kiddushin.31b.5
commit(stam_30b, maaseh(r_tarfon, mishtabach_bei_midrasha_bekibbud_imo), assert, actual).
% Kiddushin.31b.5
commit(bei_midrasha, has_status(kibbud_em_shel_r_tarfon, lo_higia_lachatzi_kibbud), assert, actual).
% Kiddushin.31b.5
commit(bei_midrasha, reason(lo_higia_lachatzi_kibbud, lo_zarka_arnaki_layam_velo_hichlimah), assert, actual).
% Kiddushin.31b.6
commit(stam_30b, practice(rav_yosef, omer_eikum_leshma_kol_raglei_imo), assert, actual).
% Kiddushin.31b.6
commit(rav_yosef, narrative_speech(eikum_mikamei_shechina_deatya), assert, actual).
% Kiddushin.31b.6
commit(r_yochanan, principle(ashrei_mi_shelo_raa_aviv_veimo), assert, actual).
% Kiddushin.31b.6
commit(stam_30b, maaseh(r_yochanan, met_aviv_keshe_ibrato_imo), assert, actual).
% Kiddushin.31b.6
commit(stam_30b, maaseh(r_yochanan, meta_imo_kesheyeladto), assert, actual).
% Kiddushin.31b.6
commit(stam_30b, maaseh(abaye, met_aviv_keshe_ibrato_imo), assert, actual).
% Kiddushin.31b.6
commit(stam_30b, maaseh(abaye, meta_imo_kesheyeladto), assert, actual).
% Kiddushin.31b.6
commit(abaye, narrative_speech(abaye_amra_li_em), assert, actual).
% Kiddushin.31b.6
commit(stam_30b, identifies(em_deabaye, merabyantei_deabaye), assert, actual).
% Kiddushin.31b.7
commit(stam_30b, maaseh(rav_asi, asa_tachshitin_leimo), assert, actual).
% Kiddushin.31b.7
commit(stam_30b, maaseh(rav_asi, amar_leimo_neayein_lach_gavra), assert, actual).
% Kiddushin.31b.7
commit(stam_30b, maaseh(rav_asi, shavak_leimo_vaazal_leeretz_yisrael), assert, actual).
% Kiddushin.31b.8
commit(stam_30b, maaseh(rav_asi, shama_sheimo_baa_acharav), assert, actual).
% Kiddushin.31b.8
commit(rav_asi, asks_about(yetzia_meeretz_yisrael_lechutz_laaretz), query, actual).
% Kiddushin.31b.8
commit(r_yochanan, asur(yetzia_meeretz_yisrael_lechutz_laaretz), assert, actual).
% Kiddushin.31b.8
commit(rav_asi, asks_about(yetzia_lechutz_laaretz_likrat_imo), query, actual).
% Kiddushin.31b.8
commit(r_yochanan, narrative_speech(r_yochanan_eini_yodea_yetzia_likrat_imo), assert, actual).
% Kiddushin.31b.8
commit(r_yochanan, narrative_speech(hamakom_yachzircha_leshalom), assert, actual).
% Kiddushin.31b.9
commit(rav_asi, has_status(r_yochanan_al_yetziat_rav_asi, ratach), entertain, hyp(h_ratach)).
% Kiddushin.31b.9
commit(r_elazar, has_status(r_yochanan_al_yetziat_rav_asi, lo_ratach), assert, actual).
% Kiddushin.31b.9
commit(stam_30b, maaseh(rav_asi, shama_learona_deka_ati), assert, actual).
% Kiddushin.31b.9
commit(rav_asi, narrative_speech(i_yadai_la_nafki), assert, actual).
% Kiddushin.31b.10
commit(baraita_mechabdo_bechayav, applies_in(kibbud_av, chayei_av), assert, actual).
% Kiddushin.31b.10
commit(baraita_mechabdo_bechayav, applies_in(kibbud_av, mitat_av), assert, actual).
% Kiddushin.31b.10
commit(baraita_mechabdo_bechayav, din_baraita(nishma_bidvar_aviv_lemakom, lo_yomar_shalchuni_bishvil_atzmi), assert, actual).
% Kiddushin.31b.10
commit(baraita_mechabdo_bechayav, din_baraita(nishma_bidvar_aviv_lemakom, lo_yomar_maharuni_bishvil_atzmi), assert, actual).
% Kiddushin.31b.10
commit(baraita_mechabdo_bechayav, din_baraita(nishma_bidvar_aviv_lemakom, lo_yomar_pitruni_bishvil_atzmi), assert, actual).
% Kiddushin.31b.10
commit(baraita_mechabdo_bechayav, din_baraita(nishma_bidvar_aviv_lemakom, yomar_bishvil_abba), assert, actual).
% Kiddushin.31b.11
commit(baraita_mechabdo_bechayav, din_baraita(omer_shemua_mipi_aviv_shemet, lo_yomar_kach_amar_abba), assert, actual).
% Kiddushin.31b.11
commit(baraita_mechabdo_bechayav, din_baraita(omer_shemua_mipi_aviv_shemet, yomar_abba_mari_hareini_kapparat_mishkavo), assert, actual).
% Kiddushin.31b.11
commit(baraita_mechabdo_bechayav, case_restriction(amirat_hareini_kapparat_mishkavo, toch_shneim_asar_chodesh), assert, actual).
% Kiddushin.31b.11
commit(baraita_mechabdo_bechayav, din_baraita(omer_shemua_mipi_aviv_leachar_shneim_asar_chodesh, yomar_zichrono_livracha_lechayei_haolam_haba), assert, actual).
% Kiddushin.31b.12
commit(baraita_chacham_meshane, din_baraita(chacham_haomer_shem_aviv, meshane), assert, actual).
% Kiddushin.31b.12
commit(baraita_chacham_meshane, din_baraita(turgeman_haomer_shem_aviv, eino_meshane), assert, actual).
% Kiddushin.31b.12
commit(baraita_chacham_meshane, din_baraita(chacham_haomer_shem_rabo, meshane), assert, actual).
% Kiddushin.31b.12
commit(baraita_chacham_meshane, din_baraita(turgeman_haomer_shem_rabo, eino_meshane), assert, actual).
% Kiddushin.31b.12
commit(stam_30b, reading_of(shem_aviv_bidin_turgeman, shem_aviv_shel_turgeman), entertain, hyp(h_avuha_dimeturgeman)).
% Kiddushin.31b.12
commit(stam_30b, has_status(turgeman, bar_chiyuva), assert, actual).
% Kiddushin.31b.13
commit(rava, reading_of(shem_aviv_bidin_turgeman, shem_aviv_shel_chacham), assert, actual).
% Kiddushin.31b.13
commit(rava, reading_of(shem_rabo_bidin_turgeman, shem_rabo_shel_chacham), assert, actual).
% Kiddushin.31b.13
commit(stam_30b, practice(mar_bar_rav_ashi, omer_abba_mari_befirka), assert, actual).
% Kiddushin.31b.13
commit(stam_30b, practice(amoreih_demar_bar_rav_ashi, omer_hachi_amar_rav_ashi), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ratach, p_hyp_ratach).
% Kiddushin.31b.9
hypothesis_verdict(h_ratach, reductio).
hypothesis(h_avuha_dimeturgeman, p_hyp_avuha_dimeturgeman).
% Kiddushin.31b.13
hypothesis_verdict(h_avuha_dimeturgeman, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.30b.17
commit(rav_idi_bar_avin, holds(rav, status_like(isha_shenitgarsha_bemitzvat_av_vaem, ish_bemitzvat_av_vaem)), assert, actual).
% Kiddushin.30b.21
commit(baraita_shlosha_shutafin, holds(hakadosh_baruch_hu, keilu(mechabed_aviv_veimo, dar_hakadosh_baruch_hu_beineihem_vechibduhu)), assert, actual).
% Kiddushin.31a.2
commit(tanna_kamei_derav_nachman, holds(hakadosh_baruch_hu, reason(yafe_asiti_shelo_darti_beineihem, ilmalei_darti_beineihem_tziaruni)), assert, actual).
% Kiddushin.31a.6
commit(ulla_rabba, holds(umot_haolam, narrative_speech(lichvod_atzmo_hu_doresh)), assert, actual).
% Kiddushin.31a.9
commit(rav_yehuda, holds(shmuel, ad_heichan(kibbud_av_vaem, maaseh_dama_ben_netina)), assert, actual).
% Kiddushin.31a.9
commit(shmuel, holds(r_eliezer, ad_heichan(kibbud_av_vaem, maaseh_dama_ben_netina)), assert, actual).
% Kiddushin.31a.9
commit(rav_yehuda, holds(shmuel, maaseh(dama_ben_netina, lo_tzier_aviv_lemafteach_avnei_efod)), assert, actual).
% Kiddushin.31a.9
commit(shmuel, holds(r_eliezer, maaseh(dama_ben_netina, lo_tzier_aviv_lemafteach_avnei_efod)), assert, actual).
% Kiddushin.31a.9
commit(rav_yehuda, holds(shmuel, shiur(sachar_avnei_efod_dama, shishim_ribo)), assert, actual).
% Kiddushin.31a.9
commit(shmuel, holds(r_eliezer, shiur(sachar_avnei_efod_dama, shishim_ribo)), assert, actual).
% Kiddushin.31a.9
commit(rav_kahana, holds(r_eliezer, shiur(sachar_avnei_efod_dama, shmonim_ribo)), assert, actual).
% Kiddushin.31a.10
commit(rav_yehuda, holds(shmuel, reward_of(kibbud_av_shel_dama_ben_netina, leidat_para_aduma_beedro)), assert, actual).
% Kiddushin.31a.10
commit(shmuel, holds(r_eliezer, reward_of(kibbud_av_shel_dama_ben_netina, leidat_para_aduma_beedro)), assert, actual).
% Kiddushin.31a.10
commit(rav_yehuda, holds(shmuel, narrative_speech(dama_im_mevakesh_kol_mamon_shebaolam_notnin)), assert, actual).
% Kiddushin.31a.10
commit(shmuel, holds(r_eliezer, narrative_speech(dama_im_mevakesh_kol_mamon_shebaolam_notnin)), assert, actual).
% Kiddushin.31a.10
commit(r_eliezer, holds(dama_ben_netina, narrative_speech(dama_im_mevakesh_kol_mamon_shebaolam_notnin)), assert, actual).
% Kiddushin.31a.10
commit(rav_yehuda, holds(shmuel, narrative_speech(dama_mevakesh_rak_mamon_shehifsid_bishvil_kevod_aviv)), assert, actual).
% Kiddushin.31a.10
commit(shmuel, holds(r_eliezer, narrative_speech(dama_mevakesh_rak_mamon_shehifsid_bishvil_kevod_aviv)), assert, actual).
% Kiddushin.31a.10
commit(r_eliezer, holds(dama_ben_netina, narrative_speech(dama_mevakesh_rak_mamon_shehifsid_bishvil_kevod_aviv)), assert, actual).
% Kiddushin.31a.12
commit(rav_yosef, holds(r_yehuda, exempt(suma, mitzvot)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.31a.11 -- ומה מי שאינו מצווה ועושה – כך, מצווה ועושה – על אחת כמה וכמה: if one who is not commanded and does is [rewarded] so, one who is commanded and does, all the more so
schema_instance(kv_metzuve_veoseh, kal_vachomer, schar_metzuve_veoseh_al_achat_kama_vekama).
schema_holder(kv_metzuve_veoseh, r_chanina).
kv_lenient(kv_metzuve_veoseh, eino_metzuve_veoseh).
kv_strict(kv_metzuve_veoseh, metzuve_veoseh).
kv_property(kv_metzuve_veoseh, schar_mitzva).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.31b.6 -- איני? והאמר אביי: אמרה לי אם -- is it so? but Abaye says 'Mother told me'
objection_against(maaseh(abaye, meta_imo_kesheyeladto), obj_vehaamar_abaye).
objection_kind(obj_vehaamar_abaye, svara).
objection_by(obj_vehaamar_abaye, stam_30b).
objection_source(obj_vehaamar_abaye, p_abaye_amra_em).
%   answered at Kiddushin.31b.6: ההיא מרבינתיה הואי -- that was the woman who raised him (= p_merabyantei)
objection_answered(obj_vehaamar_abaye, a_merabyantei).
objection_answer_by(a_merabyantei, stam_30b).
% Kiddushin.31b.12 -- אטו תורגמן לאו בר חיובא הוא? -- is a disseminator then not subject to obligation, that he should not change his own father's name?
objection_against(reading_of(shem_aviv_bidin_turgeman, shem_aviv_shel_turgeman), obj_bar_chiyuva).
objection_kind(obj_bar_chiyuva, svara).
objection_by(obj_bar_chiyuva, stam_30b).
objection_source(obj_bar_chiyuva, p_turgeman_bar_chiyuva).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.30b.17 -- אם כן מה תלמוד לומר ״איש״? -- if so, why does the verse say 'a man'?
necessity_challenge(chayav(anashim, mora_av_vaem), nec_ma_talmud_lomar_ish).
necessity_kind(nec_ma_talmud_lomar_ish, lama_li).
necessity_by(nec_ma_talmud_lomar_ish, baraita_ish_imo_veaviv).
%   answered at Kiddushin.30b.17: איש סיפק בידו לעשות, אשה אין סיפק בידה לעשות, מפני שרשות אחרים עליה -- a man has it in his power to do it; a woman has not, because the authority of others is upon her
necessity_answered(nec_ma_talmud_lomar_ish, ans_sipek_beyado).
necessity_answer_kind(ans_sipek_beyado, tzricha).
necessity_answer_by(ans_sipek_beyado, baraita_ish_imo_veaviv).
necessity_teaches(ans_sipek_beyado, has_property(ish, sipek_beyado_laasot_mitzvat_av_vaem)).
necessity_teaches(ans_sipek_beyado, lacks(isha, sipek_beyado_laasot_mitzvat_av_vaem)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.30b.16 -- תנינא להא דתנו רבנן ... איש -- the mishna, so read, teaches what the Rabbis taught in the baraita
support(chayav(anashim, mora_av_vaem), s_tnina_ish).
support_kind(s_tnina_ish, mesaya).
support_by(s_tnina_ish, stam_30b).
support_source(s_tnina_ish, p_ry_reading).
% Kiddushin.30b.16 -- תנינא להא דתנו רבנן ... אשה מנין -- the mishna, so read, teaches what the Rabbis taught in the baraita
support(chayav(nashim, mora_av_vaem), s_tnina_isha).
support_kind(s_tnina_isha, mesaya).
support_by(s_tnina_isha, stam_30b).
support_source(s_tnina_isha, p_ry_reading).
% Kiddushin.30b.18 -- נאמר ... ונאמר ... השוה הכתוב -- one of the two verses from which the baraita states the equation
support(status_like(kibbud_av_vaem, kevod_hamakom), s_kibbud_horim).
support_kind(s_kibbud_horim, svara).
support_by(s_kibbud_horim, baraita_hishva_hakatuv).
support_source(s_kibbud_horim, p_kibbud_verse_horim).
% Kiddushin.30b.18 -- נאמר ... ונאמר ... השוה הכתוב -- one of the two verses from which the baraita states the equation
support(status_like(kibbud_av_vaem, kevod_hamakom), s_kibbud_makom).
support_kind(s_kibbud_makom, svara).
support_by(s_kibbud_makom, baraita_hishva_hakatuv).
support_source(s_kibbud_makom, p_kibbud_verse_makom).
% Kiddushin.30b.19 -- נאמר ... ונאמר ... השוה הכתוב -- one of the two verses from which the baraita states the equation
support(status_like(mora_av_vaem, mora_hamakom), s_mora_horim).
support_kind(s_mora_horim, svara).
support_by(s_mora_horim, baraita_hishva_hakatuv).
support_source(s_mora_horim, p_mora_verse_horim).
% Kiddushin.30b.19 -- נאמר ... ונאמר ... השוה הכתוב -- one of the two verses from which the baraita states the equation
support(status_like(mora_av_vaem, mora_hamakom), s_mora_makom).
support_kind(s_mora_makom, svara).
support_by(s_mora_makom, baraita_hishva_hakatuv).
support_source(s_mora_makom, p_mora_verse_makom).
% Kiddushin.30b.20 -- נאמר ... ונאמר ... השוה הכתוב -- one of the two verses from which the baraita states the equation
support(status_like(birkat_av_vaem, birkat_hamakom), s_birkat_horim).
support_kind(s_birkat_horim, svara).
support_by(s_birkat_horim, baraita_hishva_hakatuv).
support_source(s_birkat_horim, p_birkat_verse_horim).
% Kiddushin.30b.20 -- נאמר ... ונאמר ... השוה הכתוב -- one of the two verses from which the baraita states the equation
support(status_like(birkat_av_vaem, birkat_hamakom), s_birkat_makom).
support_kind(s_birkat_makom, svara).
support_by(s_birkat_makom, baraita_hishva_hakatuv).
support_source(s_birkat_makom, p_birkat_verse_makom).
% Kiddushin.31a.2 -- שנאמר ״השמים כסאי והארץ הדם רגלי״ -- his verse for his own statement
support(keilu(over_aveira_baseter, docheik_raglei_shechina), s_yitzchak_verse).
support_kind(s_yitzchak_verse, svara).
support_by(s_yitzchak_verse, r_yitzchak).
support_source(s_yitzchak_verse, p_yitzchak_makor).
% Kiddushin.31a.3 -- שנאמר ״מלא כל הארץ כבודו״ -- his verse for his own statement
support(asur(halicha_bekoma_zkufa), s_rybl_verse).
support_kind(s_rybl_verse, svara).
support_by(s_rybl_verse, r_yehoshua_ben_levi).
support_source(s_rybl_verse, p_rybl_makor).
% Kiddushin.31a.3 -- אמר: שכינה למעלה מראשי -- his own ground for his practice
support(practice(rav_huna_breih_derav_yehoshua, lo_mesagei_arba_amot_begilui_harosh), s_rhbry).
support_kind(s_rhbry, svara).
support_by(s_rhbry, rav_huna_breih_derav_yehoshua).
support_source(s_rhbry, p_rhbry_shechina).
% Kiddushin.31a.4 -- שאתה ואמך חייבים בכבוד אביך -- the ground for putting the father first
support(kodem(kibbud_av, kibbud_em), s_taam_kdima).
support_kind(s_taam_kdima, svara).
support_by(s_taam_kdima, r_eliezer).
support_source(s_taam_kdima, p_taam_kdima).
% Kiddushin.31a.6 -- מאי דכתיב ״יודוך ה׳ כל מלכי ארץ״ -- the verse he expounds
support(led_to(amirat_kabed_et_avicha_veet_imecha, hodaat_umot_haolam_lamaamarot_harishonot), s_ulla_verse).
support_kind(s_ulla_verse, svara).
support_by(s_ulla_verse, ulla_rabba).
support_source(s_ulla_verse, p_ulla_makor).
% Kiddushin.31a.7 -- רבא אמר מהכא: ״ראש דברך אמת״ -- another verse for the same thing
support(led_to(amirat_kabed_et_avicha_veet_imecha, hodaat_umot_haolam_lamaamarot_harishonot), s_rava_verse).
support_kind(s_rava_verse, svara).
support_by(s_rava_verse, rava).
support_source(s_rava_verse, p_rava_makor).
% Kiddushin.31a.8 -- צאו וראו מה עשה -- the deed that is his answer
support(ad_heichan(kibbud_av_vaem, maaseh_dama_ben_netina), s_ulla_dama).
support_kind(s_ulla_dama, svara).
support_by(s_ulla_dama, rav_ulla).
support_source(s_ulla_dama, p_ulla_maaseh).
% Kiddushin.31a.9 -- צאו וראו מה עשה -- the deed that is his answer
support(ad_heichan(kibbud_av_vaem, maaseh_dama_ben_netina), s_eliezer_dama).
support_kind(s_eliezer_dama, svara).
support_by(s_eliezer_dama, r_eliezer).
support_source(s_eliezer_dama, p_eliezer_maaseh).
% Kiddushin.31a.11 -- דאמר רבי חנינא: גדול מצווה ועושה -- his dictum, cited for his kal vachomer
support(kv_metzuve_veoseh, s_dechanina).
support_kind(s_dechanina, svara).
support_by(s_dechanina, stam_30b).
support_source(s_dechanina, p_gadol_metzuve).
% Kiddushin.31a.12 -- השתא דשמעיתה להא דאמר רבי חנינא -- R' Chanina's dictum is what turns Rav Yosef's position around
support(reason(yoma_tava_im_ein_halakha_ke_r_yehuda_besuma, gadol_metzuve_veoseh), s_yosef_chanina).
support_kind(s_yosef_chanina, svara).
support_by(s_yosef_chanina, rav_yosef).
support_source(s_yosef_chanina, p_gadol_metzuve).
% Kiddushin.31b.5 -- כלום זרקה ארנקי בפניך לים -- their ground for saying he has not reached half
support(has_status(kibbud_em_shel_r_tarfon, lo_higia_lachatzi_kibbud), s_arnaki).
support_kind(s_arnaki, svara).
support_by(s_arnaki, bei_midrasha).
support_source(s_arnaki, p_arnaki).
% Kiddushin.31b.9 -- אם איתא דרתח לא הוה מברך לך -- the blessing Rav Asi reports shows R' Yochanan was not angry
support(has_status(r_yochanan_al_yetziat_rav_asi, lo_ratach), s_lo_havah_mevarech).
support_kind(s_lo_havah_mevarech, svara).
support_by(s_lo_havah_mevarech, r_elazar).
support_source(s_lo_havah_mevarech, p_yochanan_yachzircha).
% Kiddushin.31b.13 -- כי הא דמר בר רב אשי -- his amora named Rav Ashi, the Sage's father, outright
support(reading_of(shem_aviv_bidin_turgeman, shem_aviv_shel_chacham), s_ki_ha_demar).
support_kind(s_ki_ha_demar, svara).
support_by(s_ki_ha_demar, stam_30b).
support_source(s_ki_ha_demar, p_mbra_amorei).
% Kiddushin.31b.13 -- כי הא דמר בר רב אשי ... איהו אמר אבא מרי -- the Sage himself did not say his father's name
support(din_baraita(chacham_haomer_shem_aviv, meshane), s_ki_ha_demar_abba_mari).
support_kind(s_ki_ha_demar_abba_mari, svara).
support_by(s_ki_ha_demar_abba_mari, stam_30b).
support_source(s_ki_ha_demar_abba_mari, p_mbra_abba_mari).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Kiddushin.30b.16 -- pass derivations-v1 -- the text states no separate bridge: הרי כאן שנים closes the question אשה מנין by itself
derivation(der_isha_bemora, baraita_ish_imo_veaviv, chayav(nashim, mora_av_vaem)).
derivation_step(der_isha_bemora, source, derived_from(chiyuv_isha_bemora_av_vaem, ish_imo_veaviv_tirau)).
derivation_step(der_isha_bemora, rule, teaches(ish_imo_veaviv_tirau, shnayim)).
derivation_text(der_isha_bemora, ish_imo_veaviv_tirau).
% Vayikra 19:3
text_citation(ish_imo_veaviv_tirau, vayikra, 19, 3).
