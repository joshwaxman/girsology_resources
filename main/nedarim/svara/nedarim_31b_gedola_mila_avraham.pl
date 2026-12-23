% Compiled from nedarim_31b_gedola_mila_avraham.svara.yaml by compile_svara.py
% sugya: nedarim_31b_gedola_mila_avraham  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehoshua_ben_korcha, tanna).
voice(rabbi, tanna).
voice(moshe, unknown).
voice(rabban_shimon_ben_gamliel, tanna).
voice(r_yehuda_bar_bizna, amora).
voice(yesh_omrim_cheima, unknown).
voice(r_eliezer, tanna).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(avraham, unknown).
voice(hakadosh_baruch_hu, unknown).
voice(r_yitzchak, amora).
voice(r_hoshaya, amora).
voice(ahava_breih_derabbi_zeira, amora).
voice(r_abbahu, amora).
voice(r_elazar, amora).
voice(shmuel, amora).
voice(r_yochanan, amora).
voice(r_ami_bar_abba, amora).
voice(ika_damri_eliezer, stam).
voice(rami_bar_abba, amora).
voice(r_zecharya, unknown).
voice(r_yishmael, tanna).
voice(stam_32a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_gedola_mila).
gloss(p_gedola_mila, 'great is circumcision').
locus(p_gedola_mila, 'Nedarim.31b.13').
content(p_gedola_mila, gadol(mila)).
prop(p_moshe_nitrashel).
gloss(p_moshe_nitrashel, 'Moses was negligent of circumcision').
locus(p_moshe_nitrashel, 'Nedarim.31b.13').
content(p_moshe_nitrashel, nitrashel_min(moshe, mila)).
prop(p_zechuyot_moshe).
gloss(p_zechuyot_moshe, 'all the merits Moses our teacher had earned did not stand by him when he was negligent of circumcision').
locus(p_zechuyot_moshe, 'Nedarim.31b.13').
content(p_zechuyot_moshe, reason(gedulat_mila, zechuyot_moshe_lo_amdu_lo_behitrashlut_mila)).
prop(p_zechuyot_moshe_makor).
gloss(p_zechuyot_moshe_makor, 'as it is said: \'and the Lord met him and sought to kill him\' (Ex 4:24)').
locus(p_zechuyot_moshe_makor, 'Nedarim.31b.13').
content(p_zechuyot_moshe_makor, derived_from(zechuyot_moshe_lo_amdu_lo_behitrashlut_mila, vayifgeshehu_hashem_vayevakesh_hamito)).
prop(p_amul_veetze_sakana).
gloss(p_amul_veetze_sakana, '[Moses said:] shall I circumcise and set out? it is a danger').
locus(p_amul_veetze_sakana, 'Nedarim.31b.14').
content(p_amul_veetze_sakana, reason(ikuv_milat_ben_moshe, sakanat_yetzia_laderech_achar_mila)).
prop(p_sakana_makor).
gloss(p_sakana_makor, 'as it is said: \'and it came to pass on the third day, when they were in pain\' (Gen 34:25)').
locus(p_sakana_makor, 'Nedarim.31b.14').
content(p_sakana_makor, derived_from(sakanat_yetzia_laderech_achar_mila, vayhi_bayom_hashlishi_bihyotam_koavim)).
prop(p_amul_veeshhe).
gloss(p_amul_veeshhe, '[Moses said:] shall I circumcise and wait three days? the Holy One said to me \'go, return to Egypt\' (Ex 4:19)').
locus(p_amul_veeshhe, 'Nedarim.31b.14').
content(p_amul_veeshhe, reason(ikuv_milat_ben_moshe, tzivui_lech_shuv_mitzrayim)).
prop(p_onesh_malon).
gloss(p_onesh_malon, 'why then was Moses punished? because he busied himself with the lodging first').
locus(p_onesh_malon, 'Nedarim.32a.1').
content(p_onesh_malon, onesh(hitaskut_bamalon_techila, onesh_moshe_bamalon)).
prop(p_onesh_malon_makor).
gloss(p_onesh_malon_makor, 'as it is said: \'and it came to pass on the way at the lodging-place\' (Ex 4:24)').
locus(p_onesh_malon_makor, 'Nedarim.32a.1').
content(p_onesh_malon_makor, derived_from(onesh_moshe_al_hitaskut_bamalon, vayhi_vaderech_bamalon)).
prop(p_satan_bikesh_moshe).
gloss(p_satan_bikesh_moshe, '[denied:] that it was Moses our teacher whom Satan sought to kill').
locus(p_satan_bikesh_moshe, 'Nedarim.32a.2').
content(p_satan_bikesh_moshe, sought_to_kill(satan, moshe)).
prop(p_satan_bikesh_tinok).
gloss(p_satan_bikesh_tinok, 'rather, it was that infant whom Satan sought to kill').
locus(p_satan_bikesh_tinok, 'Nedarim.32a.2').
content(p_satan_bikesh_tinok, sought_to_kill(satan, tinok_ben_moshe)).
prop(p_satan_tinok_makor).
gloss(p_satan_tinok_makor, 'as it is said: \'for a bridegroom of blood are you to me\' (Ex 4:25)').
locus(p_satan_tinok_makor, 'Nedarim.32a.2').
content(p_satan_tinok_makor, derived_from(bikesh_satan_laharog_tinok, ki_chatan_damim_ata_li)).
prop(p_chatan_tinok).
gloss(p_chatan_tinok, 'go and see who is called \'bridegroom\' -- you must say, this is the infant').
locus(p_chatan_tinok, 'Nedarim.32a.2').
content(p_chatan_tinok, stands_for(chatan_damim, tinok_ben_moshe)).
prop(p_af_vecheima_balu).
gloss(p_af_vecheima_balu, 'Af and Cheima came and swallowed Moses, and left nothing of him but his legs').
locus(p_af_vecheima_balu, 'Nedarim.32a.3').
content(p_af_vecheima_balu, onesh(hitrashlut_moshe_min_hamila, bliat_af_vecheima)).
prop(p_tzipora_vayiref).
gloss(p_tzipora_vayiref, 'at once \'Tzipora took a flint and cut off her son\'s foreskin\' (Ex 4:25), and at once \'he let him alone\' (Ex 4:26)').
locus(p_tzipora_vayiref, 'Nedarim.32a.3').
content(p_tzipora_vayiref, caused_by(vayiref_mimenu, milat_tzipora_et_bena)).
prop(p_moshe_bikesh_laharog).
gloss(p_moshe_bikesh_laharog, 'at that time Moses our teacher sought to kill them [Af and Cheima]').
locus(p_moshe_bikesh_laharog, 'Nedarim.32a.4').
content(p_moshe_bikesh_laharog, sought_to_kill(moshe, af_vecheima)).
prop(p_moshe_bikesh_makor).
gloss(p_moshe_bikesh_makor, 'as it is said: \'cease from anger (af) and forsake wrath (cheima)\' (Ps 37:8)').
locus(p_moshe_bikesh_makor, 'Nedarim.32a.4').
content(p_moshe_bikesh_makor, derived_from(bikesh_moshe_laharog_af_vecheima, heref_meaf_vaazov_cheima)).
prop(p_harag_cheima).
gloss(p_harag_cheima, 'and some say: he killed Cheima').
locus(p_harag_cheima, 'Nedarim.32a.4').
content(p_harag_cheima, killed(moshe, cheima)).
prop(p_harag_cheima_makor).
gloss(p_harag_cheima_makor, 'as it is said: \'I have no wrath (cheima)\' (Isa 27:4)').
locus(p_harag_cheima_makor, 'Nedarim.32a.4').
content(p_harag_cheima_makor, derived_from(harigat_cheima, cheima_ein_li)).
prop(p_yagorti).
gloss(p_yagorti, 'but it is written: \'for I was in dread of the anger and the wrath\' (Deut 9:19)').
locus(p_yagorti, 'Nedarim.32a.4').
prop(p_trei_cheima).
gloss(p_trei_cheima, 'there were two Cheimas').
locus(p_trei_cheima, 'Nedarim.32a.4').
prop(p_gunda_decheima).
gloss(p_gunda_decheima, 'and if you wish, say: [the verse speaks of] Cheima\'s troop').
locus(p_gunda_decheima, 'Nedarim.32a.4').
prop(p_nikra_tamim).
gloss(p_nikra_tamim, 'no one busied himself with mitzvot like Abraham our father, and he was called \'tamim\' only on account of circumcision').
locus(p_nikra_tamim, 'Nedarim.32a.5').
content(p_nikra_tamim, reason(gedulat_mila, avraham_nikra_tamim_al_shem_mila)).
prop(p_nikra_tamim_makor).
gloss(p_nikra_tamim_makor, 'as it is said: \'walk before Me and be tamim\' (Gen 17:1)').
locus(p_nikra_tamim_makor, 'Nedarim.32a.5').
content(p_nikra_tamim_makor, derived_from(avraham_nikra_tamim_al_shem_mila, hithalech_lefanai_veheye_tamim)).
prop(p_nikra_tamim_makor_brit).
gloss(p_nikra_tamim_makor_brit, 'and it is written: \'and I will set My covenant between Me and you\' (Gen 17:2)').
locus(p_nikra_tamim_makor_brit, 'Nedarim.32a.5').
content(p_nikra_tamim_makor_brit, derived_from(avraham_nikra_tamim_al_shem_mila, veetna_briti_beini_uveinecha)).
prop(p_mila_shkula).
gloss(p_mila_shkula, 'another matter: great is circumcision, for it is equal to all the mitzvot in the Torah').
locus(p_mila_shkula, 'Nedarim.32a.6').
content(p_mila_shkula, shakul_ke(mila, kol_hamitzvot_shebatorah)).
prop(p_mila_shkula_makor).
gloss(p_mila_shkula_makor, 'as it is said: \'for according to these words...\' (Ex 34:27)').
locus(p_mila_shkula_makor, 'Nedarim.32a.6').
content(p_mila_shkula_makor, derived_from(mila_shkula_keneged_kol_hamitzvot, ki_al_pi_hadevarim_haele)).
prop(p_kiyum_bemila).
gloss(p_kiyum_bemila, 'another matter: great is circumcision, for were it not for circumcision heaven and earth would not have endured').
locus(p_kiyum_bemila, 'Nedarim.32a.6').
content(p_kiyum_bemila, reason(kiyum_shamayim_vaaretz, mila)).
prop(p_kiyum_bemila_makor).
gloss(p_kiyum_bemila_makor, 'as it is said: \'if not for My covenant day and night...\' (Jer 33:25)').
locus(p_kiyum_bemila_makor, 'Nedarim.32a.6').
content(p_kiyum_bemila_makor, derived_from(kiyum_shamayim_vaaretz_bemila, im_lo_briti_yomam_valayla)).
prop(p_pliga_r_eliezer).
gloss(p_pliga_r_eliezer, 'and this disagrees with R\' Eliezer').
locus(p_pliga_r_eliezer, 'Nedarim.32a.7').
content(p_pliga_r_eliezer, disagrees_with(rabbi, r_eliezer)).
prop(p_gedola_torah).
gloss(p_gedola_torah, 'great is Torah').
locus(p_gedola_torah, 'Nedarim.32a.7').
content(p_gedola_torah, gadol(torah)).
prop(p_kiyum_batorah).
gloss(p_kiyum_batorah, 'for were it not for Torah heaven and earth would not have endured').
locus(p_kiyum_batorah, 'Nedarim.32a.7').
content(p_kiyum_batorah, reason(kiyum_shamayim_vaaretz, torah)).
prop(p_kiyum_batorah_makor).
gloss(p_kiyum_batorah_makor, 'as it is said: \'if not for My covenant day and night, I would not have set the laws of heaven and earth\' (Jer 33:25)').
locus(p_kiyum_batorah_makor, 'Nedarim.32a.7').
content(p_kiyum_batorah_makor, derived_from(kiyum_shamayim_vaaretz_btorah, im_lo_briti_yomam_valayla)).
prop(p_raada_avraham).
gloss(p_raada_avraham, 'when the Holy One said to Abraham our father \'walk before Me and be tamim\' (Gen 17:1), trembling seized him').
locus(p_raada_avraham, 'Nedarim.32a.8').
content(p_raada_avraham, caused_by(readat_avraham, hithalech_lefanai_veheye_tamim)).
prop(p_shema_davar_megune).
gloss(p_shema_davar_megune, 'he said: perhaps there is something unseemly in me').
locus(p_shema_davar_megune, 'Nedarim.32a.8').
content(p_shema_davar_megune, reason(readat_avraham, shema_yesh_bi_davar_megune)).
prop(p_nitkarera_daato).
gloss(p_nitkarera_daato, 'once He said to him \'and I will set My covenant between Me and you\' (Gen 17:2), his mind was set at ease').
locus(p_nitkarera_daato, 'Nedarim.32a.8').
content(p_nitkarera_daato, caused_by(kirur_daat_avraham, veetna_briti_beini_uveinecha)).
prop(p_avraham_histakalti).
gloss(p_avraham_histakalti, 'Abraham said before Him: Master of the world, I looked at my mazal and I have but one son').
locus(p_avraham_histakalti, 'Nedarim.32a.9').
prop(p_tze_meitztagninut).
gloss(p_tze_meitztagninut, 'He said to him: go out of your astrology; Israel has no mazal').
locus(p_tze_meitztagninut, 'Nedarim.32a.9').
content(p_tze_meitztagninut, ein_mazal(yisrael)).
prop(p_vayotze_makor).
gloss(p_vayotze_makor, 'the verse expounded: \'and He brought him outside\' (Gen 15:5) -- out of his astrology').
locus(p_vayotze_makor, 'Nedarim.32a.9').
content(p_vayotze_makor, source_of(ein_mazal_leyisrael, vayotze_oto_hachutza)).
prop(p_mitamem_hkbh).
gloss(p_mitamem_hkbh, 'whoever makes himself wholehearted (tamim), the Holy One deals wholeheartedly with him').
locus(p_mitamem_hkbh, 'Nedarim.32a.10').
content(p_mitamem_hkbh, reward_of(mitamem_atzmo, hakadosh_baruch_hu_mitamem_imo)).
prop(p_mitamem_hkbh_makor).
gloss(p_mitamem_hkbh_makor, 'as it is said: \'with the devout You act devoutly, with the one mighty in wholeheartedness You act wholeheartedly\' (II Sam 22:26)').
locus(p_mitamem_hkbh_makor, 'Nedarim.32a.10').
content(p_mitamem_hkbh_makor, derived_from(hakadosh_baruch_hu_mitamem_im_hamitamem, im_gibor_tamim_titamam)).
prop(p_mitamem_shaa).
gloss(p_mitamem_shaa, 'whoever makes himself wholehearted, the hour stands by him').
locus(p_mitamem_shaa, 'Nedarim.32a.11').
content(p_mitamem_shaa, reward_of(mitamem_atzmo, shaa_omedet_lo)).
prop(p_mitamem_shaa_makor).
gloss(p_mitamem_shaa_makor, 'as it is said: \'walk before Me and be tamim\' (Gen 17:1)').
locus(p_mitamem_shaa_makor, 'Nedarim.32a.11').
content(p_mitamem_shaa_makor, derived_from(shaa_omedet_lamitamem, hithalech_lefanai_veheye_tamim)).
prop(p_mitamem_shaa_makor_av).
gloss(p_mitamem_shaa_makor_av, 'and it is written: \'and you shall be the father of a multitude of nations\' (Gen 17:4)').
locus(p_mitamem_shaa_makor_av, 'Nedarim.32a.11').
content(p_mitamem_shaa_makor_av, derived_from(shaa_omedet_lamitamem, vehayita_leav_hamon_goyim)).
prop(p_menachesh).
gloss(p_menachesh, 'whoever divines, divination [comes] upon him').
locus(p_menachesh, 'Nedarim.32a.12').
content(p_menachesh, onesh(menachesh, nachash_lo)).
prop(p_menachesh_makor).
gloss(p_menachesh_makor, 'as it is said: \'for there is lo divination in Jacob\' (Num 23:23) [taken as לו, \'to him\']').
locus(p_menachesh_makor, 'Nedarim.32a.12').
content(p_menachesh_makor, derived_from(onesh_menachesh, ki_lo_nachash_beyaakov)).
prop(p_lamed_alef).
gloss(p_lamed_alef, 'but it is written with lamed-alef [לא, \'no\']').
locus(p_lamed_alef, 'Nedarim.32a.12').
content(p_lamed_alef, written(ki_lo_nachash_beyaakov, belamed_alef)).
prop(p_mida_keneged_mida).
gloss(p_mida_keneged_mida, 'rather, [he is so punished] because of measure for measure').
locus(p_mida_keneged_mida, 'Nedarim.32a.12').
content(p_mida_keneged_mida, reason(onesh_menachesh, mida_keneged_mida)).
prop(p_eino_menachesh).
gloss(p_eino_menachesh, 'any person who does not divine is brought inside a partition that even the ministering angels cannot enter').
locus(p_eino_menachesh, 'Nedarim.32a.13').
content(p_eino_menachesh, reward_of(eino_menachesh, knisa_limchitza_sheein_malachei_hasharet_nichnasin)).
prop(p_eino_menachesh_makor).
gloss(p_eino_menachesh_makor, 'as it is said: \'for there is no divination in Jacob, nor sorcery in Israel...\' (Num 23:23)').
locus(p_eino_menachesh_makor, 'Nedarim.32a.13').
content(p_eino_menachesh_makor, derived_from(sachar_eino_menachesh, ki_lo_nachash_beyaakov)).
prop(p_onesh_angarya).
gloss(p_onesh_angarya, 'why was Abraham our father punished, and his children enslaved to Egypt two hundred and ten years? because he pressed Torah scholars into service').
locus(p_onesh_angarya, 'Nedarim.32a.14').
content(p_onesh_angarya, onesh(angarya_betalmidei_chachamim, shibud_bnei_avraham_matayim_veeser_shana)).
prop(p_onesh_angarya_makor).
gloss(p_onesh_angarya_makor, 'as it is said: \'and he led out his trained men, born in his house\' (Gen 14:14)').
locus(p_onesh_angarya_makor, 'Nedarim.32a.14').
content(p_onesh_angarya_makor, derived_from(asiyat_avraham_angarya_betalmidei_chachamim, vayarek_et_chanichav)).
prop(p_onesh_hifriz).
gloss(p_onesh_hifriz, 'because he went too far regarding the attributes of the Holy One').
locus(p_onesh_hifriz, 'Nedarim.32a.15').
content(p_onesh_hifriz, onesh(hafraza_al_midot_hakadosh_baruch_hu, shibud_bnei_avraham_matayim_veeser_shana)).
prop(p_onesh_hifriz_makor).
gloss(p_onesh_hifriz_makor, 'as it is said: \'by what shall I know that I will inherit it?\' (Gen 15:8)').
locus(p_onesh_hifriz_makor, 'Nedarim.32a.15').
content(p_onesh_hifriz_makor, derived_from(hafrazat_avraham_al_midot_hakadosh_baruch_hu, bama_eda_ki_irashena)).
prop(p_onesh_hifrish).
gloss(p_onesh_hifrish, 'because he kept people from entering under the wings of the Divine Presence').
locus(p_onesh_hifrish, 'Nedarim.32a.15').
content(p_onesh_hifrish, onesh(hafrashat_bnei_adam_mikanfei_hashechina, shibud_bnei_avraham_matayim_veeser_shana)).
prop(p_onesh_hifrish_makor).
gloss(p_onesh_hifrish_makor, 'as it is said: \'give me the people, and take the goods for yourself\' (Gen 14:21)').
locus(p_onesh_hifrish_makor, 'Nedarim.32a.15').
content(p_onesh_hifrish_makor, derived_from(hafrashat_avraham_bnei_adam_mikanfei_hashechina, ten_li_hanefesh)).
prop(p_horikan_torah).
gloss(p_horikan_torah, '\'and he led out (vayarek) his trained men\': Rav -- he poured (horikan) Torah into them').
locus(p_horikan_torah, 'Nedarim.32a.16').
content(p_horikan_torah, verse_teaches(vayarek_et_chanichav, horikan_batorah)).
prop(p_horikan_zahav).
gloss(p_horikan_zahav, 'Shmuel: he poured (horikan) gold upon them').
locus(p_horikan_zahav, 'Nedarim.32a.16').
content(p_horikan_zahav, verse_teaches(vayarek_et_chanichav, horikan_bezahav)).
prop(p_eliezer_kulam).
gloss(p_eliezer_kulam, '\'eighteen and three hundred\' (Gen 14:14): Eliezer was equal to them all').
locus(p_eliezer_kulam, 'Nedarim.32a.17').
content(p_eliezer_kulam, shakul_ke(eliezer_eved_avraham, shmona_asar_ushlosh_meot)).
prop(p_eliezer_hu).
gloss(p_eliezer_hu, 'some say: it [the 318] is Eliezer').
locus(p_eliezer_hu, 'Nedarim.32a.17').
content(p_eliezer_hu, stands_for(shmona_asar_ushlosh_meot, eliezer_eved_avraham)).
prop(p_eliezer_gematria).
gloss(p_eliezer_gematria, 'for the number of his name comes to this [318]').
locus(p_eliezer_gematria, 'Nedarim.32a.17').
content(p_eliezer_gematria, gematria_value(eliezer, shmona_asar_ushlosh_meot)).
prop(p_ben_shalosh_hikir).
gloss(p_ben_shalosh_hikir, 'at three years old Abraham recognized his Creator').
locus(p_ben_shalosh_hikir, 'Nedarim.32a.18').
content(p_ben_shalosh_hikir, age_at(hakarat_avraham_et_boro, shalosh_shanim)).
prop(p_ben_shalosh_makor).
gloss(p_ben_shalosh_makor, 'as it is said: \'because (ekev) Abraham hearkened to My voice\' (Gen 26:5)').
locus(p_ben_shalosh_makor, 'Nedarim.32a.18').
content(p_ben_shalosh_makor, derived_from(hakarat_avraham_et_boro_ben_shalosh, ekev_asher_shama_avraham)).
prop(p_ekev_gematria).
gloss(p_ekev_gematria, 'the number [of \'ekev\'] is a hundred and seventy-two').
locus(p_ekev_gematria, 'Nedarim.32a.18').
content(p_ekev_gematria, gematria_value(ekev, mea_shivim_ushnayim)).
prop(p_hasatan_gematria).
gloss(p_hasatan_gematria, '\'hasatan\' in its number is three hundred and sixty-four').
locus(p_hasatan_gematria, 'Nedarim.32b.1').
content(p_hasatan_gematria, gematria_value(hasatan, shlosh_meot_shishim_vearbaa)).
prop(p_avram_evarim).
gloss(p_avram_evarim, 'it is written \'Avram\': at first the Holy One made him king over two hundred and forty-three limbs').
locus(p_avram_evarim, 'Nedarim.32b.1').
content(p_avram_evarim, himlicho_al(avram, matayim_arbaim_ushlosha_evarim)).
prop(p_avraham_evarim).
gloss(p_avraham_evarim, 'and it is written \'Avraham\': in the end He made him king over two hundred and forty-eight limbs').
locus(p_avraham_evarim, 'Nedarim.32b.1').
content(p_avraham_evarim, himlicho_al(avraham, matayim_arbaim_ushmona_evarim)).
prop(p_elu_evarim).
gloss(p_elu_evarim, 'these are they [the added limbs]: two eyes, two ears, and the head of the member').
locus(p_elu_evarim, 'Nedarim.32b.2').
content(p_elu_evarim, defined_as(evarim_shenosfu_leavraham, shtei_einayim_shtei_oznayim_verosh_hagviya)).
prop(p_ir_ktana).
gloss(p_ir_ktana, '\'a little city\' (Eccl 9:14) -- this is the body').
locus(p_ir_ktana, 'Nedarim.32b.3').
content(p_ir_ktana, stands_for(ir_ktana, guf)).
prop(p_anashim_meat).
gloss(p_anashim_meat, '\'and few men in it\' -- these are the limbs').
locus(p_anashim_meat, 'Nedarim.32b.3').
content(p_anashim_meat, stands_for(anashim_ba_meat, evarim)).
prop(p_melech_gadol).
gloss(p_melech_gadol, '\'and a great king came against it and surrounded it\' -- this is the evil inclination').
locus(p_melech_gadol, 'Nedarim.32b.3').
content(p_melech_gadol, stands_for(melech_gadol_vesavav_ota, yetzer_hara)).
prop(p_metzodim).
gloss(p_metzodim, '\'and built great siegeworks against it\' -- these are sins').
locus(p_metzodim, 'Nedarim.32b.3').
content(p_metzodim, stands_for(metzodim_vacharamim, avonot)).
prop(p_ish_misken).
gloss(p_ish_misken, '\'and there was found in it a poor wise man\' (Eccl 9:15) -- this is the good inclination').
locus(p_ish_misken, 'Nedarim.32b.4').
content(p_ish_misken, stands_for(ish_misken_vechacham, yetzer_tov)).
prop(p_umilat_hair).
gloss(p_umilat_hair, '\'and he delivered the city by his wisdom\' -- this is repentance and good deeds').
locus(p_umilat_hair, 'Nedarim.32b.4').
content(p_umilat_hair, stands_for(umilat_et_hair_bechochmato, teshuva_umaasim_tovim)).
prop(p_adam_lo_zachar).
gloss(p_adam_lo_zachar, '\'yet no man remembered that poor man\' -- for at the time of the evil inclination there is none who remembers the good inclination').
locus(p_adam_lo_zachar, 'Nedarim.32b.4').
content(p_adam_lo_zachar, verse_teaches(veadam_lo_zachar, bishat_yetzer_hara_ein_mazkir_yetzer_tov)).
prop(p_chochma_taoz).
gloss(p_chochma_taoz, '\'wisdom strengthens the wise man\' (Eccl 7:19) -- this is repentance and good deeds').
locus(p_chochma_taoz, 'Nedarim.32b.5').
content(p_chochma_taoz, stands_for(hachochma_taoz_lechacham, teshuva_umaasim_tovim)).
prop(p_asara_shalitim).
gloss(p_asara_shalitim, '\'more than ten rulers\' -- two eyes, two ears, two hands, two legs, the head of the member, and the mouth').
locus(p_asara_shalitim, 'Nedarim.32b.5').
content(p_asara_shalitim, stands_for(asara_shalitim, asara_evarim_einayim_oznayim_yadayim_raglayim_gviya_upeh)).
prop(p_bikesh_kehuna_mishem).
gloss(p_bikesh_kehuna_mishem, 'the Holy One sought to bring the priesthood forth from Shem').
locus(p_bikesh_kehuna_mishem, 'Nedarim.32b.6').
content(p_bikesh_kehuna_mishem, sought(hakadosh_baruch_hu, hotzaat_kehuna_mishem)).
prop(p_kehuna_mishem_makor).
gloss(p_kehuna_mishem_makor, 'as it is said: \'and he was priest of God Most High\' (Gen 14:18)').
locus(p_kehuna_mishem_makor, 'Nedarim.32b.6').
content(p_kehuna_mishem_makor, derived_from(hotzaat_kehuna_mishem, vehu_kohen_leel_elyon)).
prop(p_kehuna_meavraham).
gloss(p_kehuna_meavraham, 'once he put the blessing of Abraham before the blessing of the Omnipresent, He brought it forth from Abraham').
locus(p_kehuna_meavraham, 'Nedarim.32b.6').
content(p_kehuna_meavraham, caused_by(hotzaat_kehuna_meavraham, hakdamat_birkat_avraham_lebirkat_hamakom)).
prop(p_hakdama_makor).
gloss(p_hakdama_makor, 'as it is said: \'and he blessed him and said: blessed be Abram of God Most High, Maker of heaven and earth, and blessed be God Most High\' (Gen 14:19-20)').
locus(p_hakdama_makor, 'Nedarim.32b.7').
content(p_hakdama_makor, derived_from(hakdamat_birkat_avraham_lebirkat_hamakom, vayevarchehu_vayomar_baruch_avram)).
prop(p_ein_makdimin).
gloss(p_ein_makdimin, 'Abraham said to him: does one put the blessing of a servant before the blessing of his master?').
locus(p_ein_makdimin, 'Nedarim.32b.7').
content(p_ein_makdimin, ein_makdimin(birkat_eved, birkat_kono)).
prop(p_netina_makor).
gloss(p_netina_makor, 'at once He gave it to Abraham, as it is said: \'the Lord says to my lord: sit at My right hand\' (Ps 110:1)').
locus(p_netina_makor, 'Nedarim.32b.7').
content(p_netina_makor, derived_from(hotzaat_kehuna_meavraham, neum_hashem_ladoni)).
prop(p_netina_makor_nishba).
gloss(p_netina_makor_nishba, 'and after it is written: \'the Lord has sworn and will not relent: you are a priest forever, al divrati malki tzedek\' (Ps 110:4)').
locus(p_netina_makor_nishba, 'Nedarim.32b.7').
content(p_netina_makor_nishba, derived_from(hotzaat_kehuna_meavraham, ata_kohen_leolam)).
prop(p_al_diburo).
gloss(p_al_diburo, '[\'al divrati malki tzedek\' means] on account of the speech of Malki-Tzedek').
locus(p_al_diburo, 'Nedarim.32b.7').
content(p_al_diburo, verse_teaches(al_divrati_malki_tzedek, al_diburo_shel_malki_tzedek)).
prop(p_ein_zaro_kohen).
gloss(p_ein_zaro_kohen, 'and this is what is written \'and he was priest of God Most High\': he is a priest, and his seed is not priests').
locus(p_ein_zaro_kohen, 'Nedarim.32b.8').
content(p_ein_zaro_kohen, verse_teaches(vehu_kohen_leel_elyon, ein_zaro_shel_malki_tzedek_kohen)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.31b.13
commit(r_yehoshua_ben_korcha, gadol(mila), assert, actual).
% Nedarim.32a.5
commit(rabbi, gadol(mila), assert, actual).
% Nedarim.32a.6 -- דבר אחר: גדולה מילה
commit(rabbi, gadol(mila), assert, actual).
% Nedarim.31b.13
commit(r_yehoshua_ben_korcha, nitrashel_min(moshe, mila), assert, actual).
% Nedarim.31b.14 -- חס ושלום שמשה רבינו נתרשל מן המילה
commit(rabbi, nitrashel_min(moshe, mila), deny, actual).
% Nedarim.32a.3 -- בשעה שנתרשל משה רבינו מן המילה
commit(r_yehuda_bar_bizna, nitrashel_min(moshe, mila), assert, actual).
% Nedarim.31b.13
commit(r_yehoshua_ben_korcha, reason(gedulat_mila, zechuyot_moshe_lo_amdu_lo_behitrashlut_mila), assert, actual).
% Nedarim.31b.13
commit(r_yehoshua_ben_korcha, derived_from(zechuyot_moshe_lo_amdu_lo_behitrashlut_mila, vayifgeshehu_hashem_vayevakesh_hamito), assert, actual).
% Nedarim.31b.14
commit(rabbi, derived_from(sakanat_yetzia_laderech_achar_mila, vayhi_bayom_hashlishi_bihyotam_koavim), assert, actual).
% Nedarim.32a.1 -- answers his own question at the end of 31b.14
commit(rabbi, onesh(hitaskut_bamalon_techila, onesh_moshe_bamalon), assert, actual).
% Nedarim.32a.1
commit(rabbi, derived_from(onesh_moshe_al_hitaskut_bamalon, vayhi_vaderech_bamalon), assert, actual).
% Nedarim.32a.2 -- לא למשה רבינו ביקש שטן להרוג
commit(rabban_shimon_ben_gamliel, sought_to_kill(satan, moshe), deny, actual).
% Nedarim.32a.2
commit(rabban_shimon_ben_gamliel, sought_to_kill(satan, tinok_ben_moshe), assert, actual).
% Nedarim.32a.2
commit(rabban_shimon_ben_gamliel, derived_from(bikesh_satan_laharog_tinok, ki_chatan_damim_ata_li), assert, actual).
% Nedarim.32a.2
commit(rabban_shimon_ben_gamliel, stands_for(chatan_damim, tinok_ben_moshe), assert, actual).
% Nedarim.32a.3
commit(r_yehuda_bar_bizna, onesh(hitrashlut_moshe_min_hamila, bliat_af_vecheima), assert, actual).
% Nedarim.32a.3
commit(r_yehuda_bar_bizna, caused_by(vayiref_mimenu, milat_tzipora_et_bena), assert, actual).
% Nedarim.32a.4
commit(r_yehuda_bar_bizna, sought_to_kill(moshe, af_vecheima), assert, actual).
% Nedarim.32a.4
commit(r_yehuda_bar_bizna, derived_from(bikesh_moshe_laharog_af_vecheima, heref_meaf_vaazov_cheima), assert, actual).
% Nedarim.32a.4
commit(yesh_omrim_cheima, killed(moshe, cheima), assert, actual).
% Nedarim.32a.4
commit(yesh_omrim_cheima, derived_from(harigat_cheima, cheima_ein_li), assert, actual).
% Nedarim.32a.4
commit(stam_32a, p_yagorti, assert, actual).
% Nedarim.32a.4
commit(stam_32a, p_trei_cheima, assert, actual).
% Nedarim.32a.4
commit(stam_32a, p_gunda_decheima, assert, actual).
% Nedarim.32a.5
commit(rabbi, reason(gedulat_mila, avraham_nikra_tamim_al_shem_mila), assert, actual).
% Nedarim.32a.5
commit(rabbi, derived_from(avraham_nikra_tamim_al_shem_mila, hithalech_lefanai_veheye_tamim), assert, actual).
% Nedarim.32a.5
commit(rabbi, derived_from(avraham_nikra_tamim_al_shem_mila, veetna_briti_beini_uveinecha), assert, actual).
% Nedarim.32a.6
commit(rabbi, shakul_ke(mila, kol_hamitzvot_shebatorah), assert, actual).
% Nedarim.32a.6
commit(rabbi, derived_from(mila_shkula_keneged_kol_hamitzvot, ki_al_pi_hadevarim_haele), assert, actual).
% Nedarim.32a.6
commit(rabbi, reason(kiyum_shamayim_vaaretz, mila), assert, actual).
% Nedarim.32a.6
commit(rabbi, derived_from(kiyum_shamayim_vaaretz_bemila, im_lo_briti_yomam_valayla), assert, actual).
% Nedarim.32a.7
commit(stam_32a, disagrees_with(rabbi, r_eliezer), assert, actual).
% Nedarim.32a.7
commit(r_eliezer, gadol(torah), assert, actual).
% Nedarim.32a.7
commit(r_eliezer, reason(kiyum_shamayim_vaaretz, torah), assert, actual).
% Nedarim.32a.7
commit(r_eliezer, derived_from(kiyum_shamayim_vaaretz_btorah, im_lo_briti_yomam_valayla), assert, actual).
% Nedarim.32a.8
commit(rav, caused_by(readat_avraham, hithalech_lefanai_veheye_tamim), assert, actual).
% Nedarim.32a.8
commit(rav, caused_by(kirur_daat_avraham, veetna_briti_beini_uveinecha), assert, actual).
% Nedarim.32a.9 -- as God's words; the parallel at Shabbat 156a names Rav
commit(rav, ein_mazal(yisrael), assert, actual).
% Nedarim.32a.9
commit(rav, source_of(ein_mazal_leyisrael, vayotze_oto_hachutza), assert, actual).
% Nedarim.32a.10
commit(r_yitzchak, reward_of(mitamem_atzmo, hakadosh_baruch_hu_mitamem_imo), assert, actual).
% Nedarim.32a.10
commit(r_yitzchak, derived_from(hakadosh_baruch_hu_mitamem_im_hamitamem, im_gibor_tamim_titamam), assert, actual).
% Nedarim.32a.11
commit(r_hoshaya, reward_of(mitamem_atzmo, shaa_omedet_lo), assert, actual).
% Nedarim.32a.11
commit(r_hoshaya, derived_from(shaa_omedet_lamitamem, hithalech_lefanai_veheye_tamim), assert, actual).
% Nedarim.32a.11
commit(r_hoshaya, derived_from(shaa_omedet_lamitamem, vehayita_leav_hamon_goyim), assert, actual).
% Nedarim.32a.12
commit(rabbi, onesh(menachesh, nachash_lo), assert, actual).
% Nedarim.32a.12
commit(rabbi, derived_from(onesh_menachesh, ki_lo_nachash_beyaakov), assert, actual).
% Nedarim.32a.12
commit(stam_32a, written(ki_lo_nachash_beyaakov, belamed_alef), assert, actual).
% Nedarim.32a.12
commit(stam_32a, reason(onesh_menachesh, mida_keneged_mida), assert, actual).
% Nedarim.32a.13
commit(ahava_breih_derabbi_zeira, reward_of(eino_menachesh, knisa_limchitza_sheein_malachei_hasharet_nichnasin), assert, actual).
% Nedarim.32a.13
commit(ahava_breih_derabbi_zeira, derived_from(sachar_eino_menachesh, ki_lo_nachash_beyaakov), assert, actual).
% Nedarim.32a.14
commit(r_elazar, onesh(angarya_betalmidei_chachamim, shibud_bnei_avraham_matayim_veeser_shana), assert, actual).
% Nedarim.32a.14
commit(r_elazar, derived_from(asiyat_avraham_angarya_betalmidei_chachamim, vayarek_et_chanichav), assert, actual).
% Nedarim.32a.15
commit(shmuel, onesh(hafraza_al_midot_hakadosh_baruch_hu, shibud_bnei_avraham_matayim_veeser_shana), assert, actual).
% Nedarim.32a.15
commit(shmuel, derived_from(hafrazat_avraham_al_midot_hakadosh_baruch_hu, bama_eda_ki_irashena), assert, actual).
% Nedarim.32a.15
commit(r_yochanan, onesh(hafrashat_bnei_adam_mikanfei_hashechina, shibud_bnei_avraham_matayim_veeser_shana), assert, actual).
% Nedarim.32a.15
commit(r_yochanan, derived_from(hafrashat_avraham_bnei_adam_mikanfei_hashechina, ten_li_hanefesh), assert, actual).
% Nedarim.32a.16
commit(rav, verse_teaches(vayarek_et_chanichav, horikan_batorah), assert, actual).
% Nedarim.32a.16
commit(shmuel, verse_teaches(vayarek_et_chanichav, horikan_bezahav), assert, actual).
% Nedarim.32a.17
commit(r_ami_bar_abba, shakul_ke(eliezer_eved_avraham, shmona_asar_ushlosh_meot), assert, actual).
% Nedarim.32a.17
commit(ika_damri_eliezer, stands_for(shmona_asar_ushlosh_meot, eliezer_eved_avraham), assert, actual).
% Nedarim.32a.17
commit(ika_damri_eliezer, gematria_value(eliezer, shmona_asar_ushlosh_meot), assert, actual).
% Nedarim.32a.18
commit(r_ami_bar_abba, age_at(hakarat_avraham_et_boro, shalosh_shanim), assert, actual).
% Nedarim.32a.18
commit(r_ami_bar_abba, derived_from(hakarat_avraham_et_boro_ben_shalosh, ekev_asher_shama_avraham), assert, actual).
% Nedarim.32a.18
commit(r_ami_bar_abba, gematria_value(ekev, mea_shivim_ushnayim), assert, actual).
% Nedarim.32b.1 -- אמר רמי בר אבא, 32a.19
commit(rami_bar_abba, gematria_value(hasatan, shlosh_meot_shishim_vearbaa), assert, actual).
% Nedarim.32b.1
commit(rami_bar_abba, himlicho_al(avram, matayim_arbaim_ushlosha_evarim), assert, actual).
% Nedarim.32b.1
commit(rami_bar_abba, himlicho_al(avraham, matayim_arbaim_ushmona_evarim), assert, actual).
% Nedarim.32b.2
commit(rami_bar_abba, defined_as(evarim_shenosfu_leavraham, shtei_einayim_shtei_oznayim_verosh_hagviya), assert, actual).
% Nedarim.32b.3
commit(rami_bar_abba, stands_for(ir_ktana, guf), assert, actual).
% Nedarim.32b.3
commit(rami_bar_abba, stands_for(anashim_ba_meat, evarim), assert, actual).
% Nedarim.32b.3
commit(rami_bar_abba, stands_for(melech_gadol_vesavav_ota, yetzer_hara), assert, actual).
% Nedarim.32b.3
commit(rami_bar_abba, stands_for(metzodim_vacharamim, avonot), assert, actual).
% Nedarim.32b.4
commit(rami_bar_abba, stands_for(ish_misken_vechacham, yetzer_tov), assert, actual).
% Nedarim.32b.4
commit(rami_bar_abba, stands_for(umilat_et_hair_bechochmato, teshuva_umaasim_tovim), assert, actual).
% Nedarim.32b.4
commit(rami_bar_abba, verse_teaches(veadam_lo_zachar, bishat_yetzer_hara_ein_mazkir_yetzer_tov), assert, actual).
% Nedarim.32b.5
commit(rami_bar_abba, stands_for(hachochma_taoz_lechacham, teshuva_umaasim_tovim), assert, actual).
% Nedarim.32b.5
commit(rami_bar_abba, stands_for(asara_shalitim, asara_evarim_einayim_oznayim_yadayim_raglayim_gviya_upeh), assert, actual).
% Nedarim.32b.6
commit(r_yishmael, sought(hakadosh_baruch_hu, hotzaat_kehuna_mishem), assert, actual).
% Nedarim.32b.6
commit(r_yishmael, derived_from(hotzaat_kehuna_mishem, vehu_kohen_leel_elyon), assert, actual).
% Nedarim.32b.6
commit(r_yishmael, caused_by(hotzaat_kehuna_meavraham, hakdamat_birkat_avraham_lebirkat_hamakom), assert, actual).
% Nedarim.32b.7
commit(r_yishmael, derived_from(hakdamat_birkat_avraham_lebirkat_hamakom, vayevarchehu_vayomar_baruch_avram), assert, actual).
% Nedarim.32b.7
commit(r_yishmael, derived_from(hotzaat_kehuna_meavraham, neum_hashem_ladoni), assert, actual).
% Nedarim.32b.7
commit(r_yishmael, derived_from(hotzaat_kehuna_meavraham, ata_kohen_leolam), assert, actual).
% Nedarim.32b.7
commit(r_yishmael, verse_teaches(al_divrati_malki_tzedek, al_diburo_shel_malki_tzedek), assert, actual).
% Nedarim.32b.8
commit(r_yishmael, verse_teaches(vehu_kohen_leel_elyon, ein_zaro_shel_malki_tzedek_kohen), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hitrashlut_moshe, hitrashlut_moshe_min_hamila).
party(m_hitrashlut_moshe, r_yehoshua_ben_korcha).
party(m_hitrashlut_moshe, rabbi).
dispute(m_kiyum_shamayim_vaaretz, kiyum_shamayim_vaaretz).
party(m_kiyum_shamayim_vaaretz, rabbi).
party(m_kiyum_shamayim_vaaretz, r_eliezer).
dispute(m_onesh_avraham, onesh_avraham).
party(m_onesh_avraham, r_elazar).
party(m_onesh_avraham, shmuel).
party(m_onesh_avraham, r_yochanan).
dispute(m_vayarek, vayarek_et_chanichav).
party(m_vayarek, rav).
party(m_vayarek, shmuel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.31b.14
commit(rabbi, holds(moshe, reason(ikuv_milat_ben_moshe, sakanat_yetzia_laderech_achar_mila)), assert, actual).
% Nedarim.31b.14
commit(rabbi, holds(moshe, reason(ikuv_milat_ben_moshe, tzivui_lech_shuv_mitzrayim)), assert, actual).
% Nedarim.32a.8
commit(rav_yehuda, holds(rav, caused_by(readat_avraham, hithalech_lefanai_veheye_tamim)), assert, actual).
% Nedarim.32a.8
commit(rav, holds(avraham, reason(readat_avraham, shema_yesh_bi_davar_megune)), assert, actual).
% Nedarim.32a.8
commit(rav_yehuda, holds(rav, caused_by(kirur_daat_avraham, veetna_briti_beini_uveinecha)), assert, actual).
% Nedarim.32a.9
commit(rav, holds(avraham, p_avraham_histakalti), assert, actual).
% Nedarim.32a.9
commit(rav, holds(hakadosh_baruch_hu, ein_mazal(yisrael)), assert, actual).
% Nedarim.32a.14
commit(r_abbahu, holds(r_elazar, onesh(angarya_betalmidei_chachamim, shibud_bnei_avraham_matayim_veeser_shana)), assert, actual).
% Nedarim.32a.14
commit(r_abbahu, holds(r_elazar, derived_from(asiyat_avraham_angarya_betalmidei_chachamim, vayarek_et_chanichav)), assert, actual).
% Nedarim.32b.6
commit(r_zecharya, holds(r_yishmael, sought(hakadosh_baruch_hu, hotzaat_kehuna_mishem)), assert, actual).
% Nedarim.32b.6
commit(r_zecharya, holds(r_yishmael, derived_from(hotzaat_kehuna_mishem, vehu_kohen_leel_elyon)), assert, actual).
% Nedarim.32b.6
commit(r_zecharya, holds(r_yishmael, caused_by(hotzaat_kehuna_meavraham, hakdamat_birkat_avraham_lebirkat_hamakom)), assert, actual).
% Nedarim.32b.7
commit(r_zecharya, holds(r_yishmael, derived_from(hakdamat_birkat_avraham_lebirkat_hamakom, vayevarchehu_vayomar_baruch_avram)), assert, actual).
% Nedarim.32b.7
commit(r_yishmael, holds(avraham, ein_makdimin(birkat_eved, birkat_kono)), assert, actual).
% Nedarim.32b.7
commit(r_zecharya, holds(r_yishmael, derived_from(hotzaat_kehuna_meavraham, neum_hashem_ladoni)), assert, actual).
% Nedarim.32b.7
commit(r_zecharya, holds(r_yishmael, derived_from(hotzaat_kehuna_meavraham, ata_kohen_leolam)), assert, actual).
% Nedarim.32b.7
commit(r_zecharya, holds(r_yishmael, verse_teaches(al_divrati_malki_tzedek, al_diburo_shel_malki_tzedek)), assert, actual).
% Nedarim.32b.8
commit(r_zecharya, holds(r_yishmael, verse_teaches(vehu_kohen_leel_elyon, ein_zaro_shel_malki_tzedek_kohen)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.32a.4 -- והכתיב כי יגרתי מפני האף והחמה -- but Moses says he was in dread of the anger and the wrath, so Cheima was not killed
objection_against(killed(moshe, cheima), obj_yagorti).
objection_kind(obj_yagorti, svara).
objection_by(obj_yagorti, stam_32a).
objection_source(obj_yagorti, p_yagorti).
%   answered at Nedarim.32a.4: תרי חימה הוו -- there were two Cheimas (= p_trei_cheima)
objection_answered(obj_yagorti, a_trei_cheima).
objection_answer_by(a_trei_cheima, stam_32a).
%   answered at Nedarim.32a.4: ואיבעית אימא: גונדא דחימה -- or: it was Cheima's troop (= p_gunda_decheima)
objection_answered(obj_yagorti, a_gunda_decheima).
objection_answer_by(a_gunda_decheima, stam_32a).
% Nedarim.32a.12 -- והא בלמד אלף כתיב -- the verse is written with lamed-alef, 'no divination', not 'divination to him'
objection_against(derived_from(onesh_menachesh, ki_lo_nachash_beyaakov), obj_lamed_alef).
objection_kind(obj_lamed_alef, svara).
objection_by(obj_lamed_alef, stam_32a).
objection_source(obj_lamed_alef, p_lamed_alef).
