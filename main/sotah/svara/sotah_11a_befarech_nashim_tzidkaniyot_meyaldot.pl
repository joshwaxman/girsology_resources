% Compiled from sotah_11a_befarech_nashim_tzidkaniyot_meyaldot.svara.yaml by compile_svara.py
% sugya: sotah_11a_befarech_nashim_tzidkaniyot_meyaldot  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar, amora).
voice(r_shmuel_bar_nachmani, amora).
voice(r_yonatan, amora).
voice(rava, amora).
voice(rav_avira, amora).
voice(chad_amar_meyaldot, unknown).
voice(vechad_amar_meyaldot, unknown).
voice(chad_amar_batim, unknown).
voice(vechad_amar_batim, unknown).
voice(baraita_shifra, baraita).
voice(miriam, unknown).
voice(r_chanan, amora).
voice(it_deamar_ovnayim, unknown).
voice(r_chanina, amora).
voice(paroh, unknown).
voice(r_yosei_bar_chanina, amora).
voice(tanna_vatechayena, baraita).
voice(meyaldot, collective).
voice(stam_11b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_vayaavidu).
gloss(p_vayaavidu, '\'and the Egyptians made the children of Israel work befarech\' (Ex 1:13)').
locus(p_vayaavidu, 'Sotah.11a.21').
content(p_vayaavidu, pasuk(vayaavidu_mitzrayim_et_bnei_yisrael_befarech)).
prop(p_peh_rach).
gloss(p_peh_rach, 'R\' Elazar: [\'befarech\' is] with a soft mouth').
locus(p_peh_rach, 'Sotah.11b.1').
content(p_peh_rach, reading_of(vayaavidu_mitzrayim_et_bnei_yisrael_befarech, bepeh_rach)).
prop(p_perikha).
gloss(p_perikha, 'R\' Shmuel bar Nachmani: [\'befarech\' is] with crushing').
locus(p_perikha, 'Sotah.11b.1').
content(p_perikha, reading_of(vayaavidu_mitzrayim_et_bnei_yisrael_befarech, bifricha)).
prop(p_batchila).
gloss(p_batchila, 'Rava on Ex 1:14: at first \'with mortar and with bricks\', and in the end \'and with all work in the field\'').
locus(p_batchila, 'Sotah.11b.2').
content(p_batchila, precedes(avodat_chomer_uleveinim, avoda_basadeh)).
prop(p_anashim_lenashim).
gloss(p_anashim_lenashim, 'R\' Yonatan on \'all their work that they worked them with befarech\' (Ex 1:14): that they would exchange men\'s work [and give it] to women').
locus(p_anashim_lenashim, 'Sotah.11b.3').
content(p_anashim_lenashim, reading_of(asher_avdu_vahem_befarech, melechet_anashim_lenashim)).
prop(p_nashim_laanashim).
gloss(p_nashim_laanashim, 'R\' Yonatan: and women\'s work to men').
locus(p_nashim_laanashim, 'Sotah.11b.3').
content(p_nashim_laanashim, reading_of(asher_avdu_vahem_befarech, melechet_nashim_laanashim)).
prop(p_hacha_perikha).
gloss(p_hacha_perikha, 'and also for the one who said that there it is \'with a soft mouth\', here it is certainly \'with crushing\'').
locus(p_hacha_perikha, 'Sotah.11b.3').
content(p_hacha_perikha, reading_of(asher_avdu_vahem_befarech, bifricha)).
prop(p_bischar_nashim).
gloss(p_bischar_nashim, 'Rav Avira: by the reward of the righteous women who were in that generation Israel were redeemed from Egypt').
locus(p_bischar_nashim, 'Sotah.11b.4').
content(p_bischar_nashim, reward_of(nashim_tzidkaniyot_bemitzrayim, geulat_yisrael_mimitzrayim)).
prop(p_dagim).
gloss(p_dagim, 'when they go to draw water, the Holy One prepares small fish for them in their pitchers, and they draw half water and half fish').
locus(p_dagim, 'Sotah.11b.4').
content(p_dagim, narrative_event(hakadosh_baruch_hu_mezamen_dagim_bechadeihen)).
prop(p_kdeirot).
gloss(p_kdeirot, 'and they come and set two pots, one of hot water and one of fish').
locus(p_kdeirot, 'Sotah.11b.4').
content(p_kdeirot, narrative_event(nashim_shoftot_shtei_kdeirot)).
prop(p_molichot).
gloss(p_molichot, 'and they bring [them] to their husbands in the field, and bathe them, anoint them, feed them and give them drink').
locus(p_molichot, 'Sotah.11b.5').
content(p_molichot, narrative_event(nashim_merachatzot_umaachilot_baaleihen_basadeh)).
prop(p_nizkakot).
gloss(p_nizkakot, 'and they join with them between the sheepfolds').
locus(p_nizkakot, 'Sotah.11b.5').
content(p_nizkakot, narrative_event(nashim_nizkakot_lebaaleihen_bein_shefatayim)).
prop(p_v_tishkevun).
gloss(p_v_tishkevun, 'as it is said: \'when you lie among the sheepfolds\' (Ps 68:14)').
locus(p_v_tishkevun, 'Sotah.11b.5').
content(p_v_tishkevun, derived_from(nashim_nizkakot_lebaaleihen_bein_shefatayim, im_tishkevun_bein_shefatayim)).
prop(p_bizat_mitzrayim).
gloss(p_bizat_mitzrayim, 'by the reward of \'you lie among the sheepfolds\' Israel merited the plunder of Egypt').
locus(p_bizat_mitzrayim, 'Sotah.11b.5').
content(p_bizat_mitzrayim, reward_of(nashim_nizkakot_lebaaleihen_bein_shefatayim, bizat_mitzrayim)).
prop(p_v_kanfei_yonah).
gloss(p_v_kanfei_yonah, 'as it is said: \'the wings of a dove covered with silver, and her pinions with the shimmer of gold\' (Ps 68:14)').
locus(p_v_kanfei_yonah, 'Sotah.11b.5').
content(p_v_kanfei_yonah, derived_from(bizat_mitzrayim, kanfei_yonah_nechpa_bakesef)).
prop(p_yoldot_tapuach).
gloss(p_yoldot_tapuach, 'and once they conceive they come to their homes, and once the time of their giving birth arrives they go and give birth in the field under the apple tree').
locus(p_yoldot_tapuach, 'Sotah.11b.6').
content(p_yoldot_tapuach, narrative_event(nashim_yoldot_basadeh_tachat_hatapuach)).
prop(p_v_tapuach).
gloss(p_v_tapuach, 'as it is said: \'under the apple tree I awakened you\' (Song 8:5)').
locus(p_v_tapuach, 'Sotah.11b.6').
content(p_v_tapuach, derived_from(nashim_yoldot_basadeh_tachat_hatapuach, tachat_hatapuach_orartich)).
prop(p_menaker).
gloss(p_menaker, 'and the Holy One sends from the heavens on high one who cleans and smooths them, like a midwife who smooths the newborn').
locus(p_menaker, 'Sotah.11b.7').
content(p_menaker, narrative_event(hakadosh_baruch_hu_sholeach_mi_shemenaker_umeshaper_havladot)).
prop(p_v_moldotayich).
gloss(p_v_moldotayich, 'as it is said: \'and as for your birth, on the day you were born your navel was not cut, nor were you washed with water for cleansing\' (Ezek 16:4)').
locus(p_v_moldotayich, 'Sotah.11b.7').
content(p_v_moldotayich, derived_from(hakadosh_baruch_hu_sholeach_mi_shemenaker_umeshaper_havladot, umoldotayich_beyom_huledet_otach)).
prop(p_igulin).
gloss(p_igulin, 'and he gathers for them two round things, one of oil and one of honey').
locus(p_igulin, 'Sotah.11b.7').
content(p_igulin, narrative_event(melaket_lavladot_shnei_igulin_shemen_udvash)).
prop(p_v_vayenikehu).
gloss(p_v_vayenikehu, 'as it is said: \'and He suckled him with honey from a rock and oil\' (Deut 32:13)').
locus(p_v_vayenikehu, 'Sotah.11b.7').
content(p_v_vayenikehu, derived_from(melaket_lavladot_shnei_igulin_shemen_udvash, vayenikehu_dvash_misela)).
prop(p_nivlain).
gloss(p_nivlain, 'and once the Egyptians notice them they come to kill them, and a miracle is done for them and they are swallowed in the ground').
locus(p_nivlain, 'Sotah.11b.8').
content(p_nivlain, narrative_event(nes_vladot_nivlain_bakarka)).
prop(p_chorshin).
gloss(p_chorshin, 'and they bring oxen and plow over them').
locus(p_chorshin, 'Sotah.11b.8').
content(p_chorshin, narrative_event(mitzrim_chorshin_al_gav_havladot)).
prop(p_v_charshu).
gloss(p_v_charshu, 'as it is said: \'upon my back the plowers plowed\' (Ps 129:3)').
locus(p_v_charshu, 'Sotah.11b.8').
content(p_v_charshu, derived_from(mitzrim_chorshin_al_gav_havladot, al_gabi_charshu_chorshim)).
prop(p_mevatzbetzin).
gloss(p_mevatzbetzin, 'after they go, they would sprout and come out like the grass of the field').
locus(p_mevatzbetzin, 'Sotah.11b.8').
content(p_mevatzbetzin, narrative_event(vladot_mevatzbetzin_keesev_hasadeh)).
prop(p_v_revava).
gloss(p_v_revava, 'as it is said: \'I made you a myriad like the growth of the field\' (Ezek 16:7)').
locus(p_v_revava, 'Sotah.11b.8').
content(p_v_revava, derived_from(vladot_mevatzbetzin_keesev_hasadeh, revava_ketzemach_hasadeh_netatich)).
prop(p_adarim).
gloss(p_adarim, 'and once they grow they come flock by flock to their homes').
locus(p_adarim, 'Sotah.11b.9').
content(p_adarim, narrative_event(vladot_baim_adarim_adarim_lebateihen)).
prop(p_v_vatirbi).
gloss(p_v_vatirbi, 'as it is said: \'and you increased and grew, and you came with excellent beauty [baadi adayim]\' (Ezek 16:7)').
locus(p_v_vatirbi, 'Sotah.11b.9').
content(p_v_vatirbi, derived_from(vladot_baim_adarim_adarim_lebateihen, vatirbi_vatigdeli_vatavoi_baadi_adayim)).
prop(p_al_tikrei).
gloss(p_al_tikrei, 'do not read \'baadi adayim\' but \'be\'edrei adarim\' [in flocks upon flocks]').
locus(p_al_tikrei, 'Sotah.11b.9').
content(p_al_tikrei, al_tikrei(baadi_adayim, beedrei_adarim)).
prop(p_hikiruhu).
gloss(p_hikiruhu, 'and when the Holy One was revealed at the sea, they recognized Him first').
locus(p_hikiruhu, 'Sotah.11b.10').
content(p_hikiruhu, narrative_event(hem_hikiru_et_hakadosh_baruch_hu_al_hayam_tchila)).
prop(p_v_zeh_eli).
gloss(p_v_zeh_eli, 'as it is said: \'this is my God, and I will glorify Him\' (Ex 15:2)').
locus(p_v_zeh_eli, 'Sotah.11b.10').
content(p_v_zeh_eli, derived_from(hem_hikiru_et_hakadosh_baruch_hu_al_hayam_tchila, ze_eli_veanvehu)).
prop(p_isha_uvita).
gloss(p_isha_uvita, 'one said: [the Hebrew midwives of Ex 1:15 were] a woman and her daughter').
locus(p_isha_uvita, 'Sotah.11b.11').
content(p_isha_uvita, identifies(meyaldot_haivriyot, isha_uvita)).
prop(p_kala_vachamota).
gloss(p_kala_vachamota, 'and one said: a daughter-in-law and her mother-in-law').
locus(p_kala_vachamota, 'Sotah.11b.11').
content(p_kala_vachamota, identifies(meyaldot_haivriyot, kala_vachamota)).
prop(p_yoch_miriam).
gloss(p_yoch_miriam, 'the one who said \'a woman and her daughter\': Yocheved and Miriam').
locus(p_yoch_miriam, 'Sotah.11b.11').
content(p_yoch_miriam, identifies(isha_uvita, yocheved_umiriam)).
prop(p_yoch_elisheva).
gloss(p_yoch_elisheva, 'and the one who said \'a daughter-in-law and her mother-in-law\': Yocheved and Elisheva').
locus(p_yoch_elisheva, 'Sotah.11b.11').
content(p_yoch_elisheva, identifies(kala_vachamota, yocheved_veelisheva)).
prop(p_shifra).
gloss(p_shifra, 'the baraita: Shifra -- this is Yocheved').
locus(p_shifra, 'Sotah.11b.12').
content(p_shifra, identifies(shifra, yocheved)).
prop(p_shem_shifra_meshaperet).
gloss(p_shem_shifra_meshaperet, 'and why was she called Shifra? because she smooths [meshaperet] the newborn').
locus(p_shem_shifra_meshaperet, 'Sotah.11b.12').
content(p_shem_shifra_meshaperet, reason(shem_shifra, meshaperet_et_havalad)).
prop(p_shem_shifra_paru).
gloss(p_shem_shifra_paru, 'another thing: \'Shifra\' -- because Israel were fruitful and multiplied [she-paru ve-rabu] in her days').
locus(p_shem_shifra_paru, 'Sotah.11b.12').
content(p_shem_shifra_paru, reason(shem_shifra, paru_veravu_yisrael_beyameha)).
prop(p_puah).
gloss(p_puah, 'the baraita: Puah -- this is Miriam').
locus(p_puah, 'Sotah.11b.13').
content(p_puah, identifies(puah, miriam)).
prop(p_shem_puah_motzia).
gloss(p_shem_puah_motzia, 'and why was she called Puah? because she would coo [po\'ah] and bring out the newborn').
locus(p_shem_puah_motzia, 'Sotah.11b.13').
content(p_shem_puah_motzia, reason(shem_puah, poah_umotzia_et_havalad)).
prop(p_shem_puah_ruach).
gloss(p_shem_puah_ruach, 'another thing: \'Puah\' -- because she would call out [po\'ah] by the holy spirit').
locus(p_shem_puah_ruach, 'Sotah.11b.13').
content(p_shem_puah_ruach, reason(shem_puah, poah_beruach_hakodesh)).
prop(p_atida_imi).
gloss(p_atida_imi, 'and she says: my mother is destined to bear a son who saves Israel').
locus(p_atida_imi, 'Sotah.11b.13').
content(p_atida_imi, narrative_speech(atida_imi_sheteled_ben_shemoshia_et_yisrael)).
prop(p_masar_siman_leida).
gloss(p_masar_siman_leida, 'R\' Chanan on \'ovnayim\' (Ex 1:16): he gave them a great sign').
locus(p_masar_siman_leida, 'Sotah.11b.14').
content(p_masar_siman_leida, reading_of(ovnayim, siman_gadol_shemasar_paroh_lameyaldot)).
prop(p_siman_yerechayim).
gloss(p_siman_yerechayim, 'he said to them: at the time she crouches to give birth, her thighs grow cold like stones').
locus(p_siman_yerechayim, 'Sotah.11b.14').
content(p_siman_yerechayim, siman(isha_koraat_leiled, yarchoteha_mitztanenot_kaavanim)).
prop(p_ovnayim_yotzer).
gloss(p_ovnayim_yotzer, 'and some say: as this potter -- a thigh here, a thigh there and the block in the middle -- so a woman: a thigh here, a thigh there and the newborn in the middle').
locus(p_ovnayim_yotzer, 'Sotah.11b.15').
content(p_ovnayim_yotzer, reading_of(ovnayim, isha_yoledet_keyotzer_al_hasadan)).
prop(p_v_yotzer).
gloss(p_v_yotzer, 'as it is written: \'and I went down to the potter\'s house, and behold, he was doing work on the ovnayim\' (Jer 18:3)').
locus(p_v_yotzer, 'Sotah.11b.15').
content(p_v_yotzer, derived_from(isha_yoledet_keyotzer_al_hasadan, vaered_beit_hayotzer)).
prop(p_masar_siman_ben).
gloss(p_masar_siman_ben, 'R\' Chanina on \'if it is a son, you shall kill him\' (Ex 1:16): he gave them a great sign').
locus(p_masar_siman_ben, 'Sotah.11b.16').
content(p_masar_siman_ben, reading_of(im_ben_hu_vahamiten_oto, siman_gadol_shemasar_paroh_lameyaldot)).
prop(p_siman_ben).
gloss(p_siman_ben, '[the sign:] a son -- his face is downward').
locus(p_siman_ben, 'Sotah.11b.16').
content(p_siman_ben, siman(leidat_ben, panav_lemata)).
prop(p_siman_bat).
gloss(p_siman_bat, '[the sign:] a daughter -- her face is upward').
locus(p_siman_bat, 'Sotah.11b.16').
content(p_siman_bat, siman(leidat_bat, paneha_lemala)).
prop(p_diber_aleihen).
gloss(p_diber_aleihen, '\'and they did not do as he [the king of Egypt] spoke aleihen\' (Ex 1:17)').
locus(p_diber_aleihen, 'Sotah.11b.17').
content(p_diber_aleihen, pasuk(kaasher_diber_aleihen)).
prop(p_tvaan).
gloss(p_tvaan, 'R\' Yosei b\'R\' Chanina: it teaches that he demanded of them a matter of sin').
locus(p_tvaan, 'Sotah.11b.17').
content(p_tvaan, teaches(kaasher_diber_aleihen, paroh_tava_meyaldot_lidvar_aveira)).
prop(p_lo_nitbeu).
gloss(p_lo_nitbeu, 'and they did not accede').
locus(p_lo_nitbeu, 'Sotah.11b.17').
content(p_lo_nitbeu, teaches(kaasher_diber_aleihen, meyaldot_lo_nitbeu)).
prop(p_lo_heimitu).
gloss(p_lo_heimitu, 'a baraita: not only did they not kill them').
locus(p_lo_heimitu, 'Sotah.11b.18').
content(p_lo_heimitu, narrative_event(meyaldot_lo_heimitu_et_hayeladim)).
prop(p_maspikot).
gloss(p_maspikot, '\'and they kept the children alive\' (Ex 1:17): but they would supply them with water and food').
locus(p_maspikot, 'Sotah.11b.18').
content(p_maspikot, reading_of(vatechayena_et_hayeladim, maspikot_lahem_mayim_umazon)).
prop(p_chayot_mamash).
gloss(p_chayot_mamash, '[raised and dropped:] if we say \'chayot\' (Ex 1:19) are actual chayot [midwives]').
locus(p_chayot_mamash, 'Sotah.11b.19').
content(p_chayot_mamash, reading_of(ki_chayot_hena, chayot_mamash)).
prop(p_chaya_tzricha).
gloss(p_chaya_tzricha, 'is it so that a midwife does not need another midwife to deliver her?').
locus(p_chaya_tzricha, 'Sotah.11b.19').
content(p_chaya_tzricha, requires(leidat_chaya, chaya_acheret)).
prop(p_uma_zo).
gloss(p_uma_zo, 'rather, they said to him: this nation is likened to an animal [chaya]').
locus(p_uma_zo, 'Sotah.11b.20').
content(p_uma_zo, nimshal_le(yisrael, chaya)).
prop(p_nimshal_yehuda).
gloss(p_nimshal_yehuda, 'Judah: \'a lion\'s whelp\' (Gen 49:9)').
locus(p_nimshal_yehuda, 'Sotah.11b.20').
content(p_nimshal_yehuda, nimshal_le(yehuda, gur_aryeh)).
prop(p_nimshal_dan).
gloss(p_nimshal_dan, 'Dan: \'Dan shall be a serpent\' (Gen 49:17)').
locus(p_nimshal_dan, 'Sotah.11b.20').
content(p_nimshal_dan, nimshal_le(dan, nachash)).
prop(p_nimshal_naftali).
gloss(p_nimshal_naftali, '\'Naphtali is a hind let loose\' (Gen 49:21)').
locus(p_nimshal_naftali, 'Sotah.11b.20').
content(p_nimshal_naftali, nimshal_le(naftali, ayala_shelucha)).
prop(p_nimshal_yissachar).
gloss(p_nimshal_yissachar, '\'Issachar is a large-boned donkey\' (Gen 49:14)').
locus(p_nimshal_yissachar, 'Sotah.11b.20').
content(p_nimshal_yissachar, nimshal_le(yissachar, chamor_garem)).
prop(p_nimshal_yosef).
gloss(p_nimshal_yosef, 'Joseph: \'a firstling bull\' (Deut 33:17)').
locus(p_nimshal_yosef, 'Sotah.11b.20').
content(p_nimshal_yosef, nimshal_le(yosef, bechor_shor)).
prop(p_nimshal_binyamin).
gloss(p_nimshal_binyamin, '\'Benjamin is a wolf that tears\' (Gen 49:27)').
locus(p_nimshal_binyamin, 'Sotah.11b.20').
content(p_nimshal_binyamin, nimshal_le(binyamin, zeev_yitraf)).
prop(p_delo_ktiv).
gloss(p_delo_ktiv, 'the one of whom it is written, it is written of him; and the one of whom it is not written, it is written of him: \'what was your mother? a lioness; among lions she crouched\' (Ezek 19:2)').
locus(p_delo_ktiv, 'Sotah.11b.21').
content(p_delo_ktiv, nimshal_le(shvatim_delo_ketiv_behu, levia)).
prop(p_v_levia).
gloss(p_v_levia, 'it is written of him: \'what was your mother? a lioness; among lions she crouched\' (Ezek 19:2)').
locus(p_v_levia, 'Sotah.11b.21').
content(p_v_levia, derived_from(nimshelu_shvatim_delo_ketiv_behu_lechaya, ma_imcha_levia_bein_arayot_ravatza)).
prop(p_kehuna).
gloss(p_kehuna, 'one said: [the \'houses\' of Ex 1:21 are] houses of priesthood and Levites').
locus(p_kehuna, 'Sotah.11b.22').
content(p_kehuna, reading_of(vayaas_lahem_batim, batei_kehuna_uleviya)).
prop(p_malchut).
gloss(p_malchut, 'and one said: houses of kingship').
locus(p_malchut, 'Sotah.11b.22').
content(p_malchut, reading_of(vayaas_lahem_batim, batei_malchut)).
prop(p_aharon_umoshe).
gloss(p_aharon_umoshe, 'the one who said \'houses of priesthood and Levites\': Aaron and Moses').
locus(p_aharon_umoshe, 'Sotah.11b.22').
content(p_aharon_umoshe, identifies(batei_kehuna_uleviya, aharon_umoshe)).
prop(p_david_mimiriam).
gloss(p_david_mimiriam, 'and the one who said \'houses of kingship\': David too comes from Miriam').
locus(p_david_mimiriam, 'Sotah.11b.22').
content(p_david_mimiriam, descends_from(david, miriam)).
prop(p_v_azuva).
gloss(p_v_azuva, 'as it is written: \'and Azubah, Caleb\'s wife, died, and Caleb took to him Efrat, and she bore him Hur\' (I Chron 2:19)').
locus(p_v_azuva, 'Sotah.11b.22').
content(p_v_azuva, derived_from(david_mimiriam, vatamot_azuva_vayikach_kalev_et_efrat)).
prop(p_v_ish_efrati).
gloss(p_v_ish_efrati, 'and it is written: \'and David was the son of an Efrathite man\' (I Sam 17:12)').
locus(p_v_ish_efrati, 'Sotah.11b.22').
content(p_v_ish_efrati, derived_from(david_mimiriam, vedavid_ben_ish_efrati)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% narrative_event: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.11a.21
commit(stam_11b, pasuk(vayaavidu_mitzrayim_et_bnei_yisrael_befarech), assert, actual).
% Sotah.11b.1
commit(r_elazar, reading_of(vayaavidu_mitzrayim_et_bnei_yisrael_befarech, bepeh_rach), assert, actual).
% Sotah.11b.1
commit(r_shmuel_bar_nachmani, reading_of(vayaavidu_mitzrayim_et_bnei_yisrael_befarech, bifricha), assert, actual).
% Sotah.11b.2
commit(rava, precedes(avodat_chomer_uleveinim, avoda_basadeh), assert, actual).
% Sotah.11b.4
commit(rav_avira, reward_of(nashim_tzidkaniyot_bemitzrayim, geulat_yisrael_mimitzrayim), assert, actual).
% Sotah.11b.4
commit(rav_avira, narrative_event(hakadosh_baruch_hu_mezamen_dagim_bechadeihen), assert, actual).
% Sotah.11b.4
commit(rav_avira, narrative_event(nashim_shoftot_shtei_kdeirot), assert, actual).
% Sotah.11b.5
commit(rav_avira, narrative_event(nashim_merachatzot_umaachilot_baaleihen_basadeh), assert, actual).
% Sotah.11b.5
commit(rav_avira, narrative_event(nashim_nizkakot_lebaaleihen_bein_shefatayim), assert, actual).
% Sotah.11b.5
commit(rav_avira, derived_from(nashim_nizkakot_lebaaleihen_bein_shefatayim, im_tishkevun_bein_shefatayim), assert, actual).
% Sotah.11b.5
commit(rav_avira, reward_of(nashim_nizkakot_lebaaleihen_bein_shefatayim, bizat_mitzrayim), assert, actual).
% Sotah.11b.5
commit(rav_avira, derived_from(bizat_mitzrayim, kanfei_yonah_nechpa_bakesef), assert, actual).
% Sotah.11b.6
commit(rav_avira, narrative_event(nashim_yoldot_basadeh_tachat_hatapuach), assert, actual).
% Sotah.11b.6
commit(rav_avira, derived_from(nashim_yoldot_basadeh_tachat_hatapuach, tachat_hatapuach_orartich), assert, actual).
% Sotah.11b.7
commit(rav_avira, narrative_event(hakadosh_baruch_hu_sholeach_mi_shemenaker_umeshaper_havladot), assert, actual).
% Sotah.11b.7
commit(rav_avira, derived_from(hakadosh_baruch_hu_sholeach_mi_shemenaker_umeshaper_havladot, umoldotayich_beyom_huledet_otach), assert, actual).
% Sotah.11b.7
commit(rav_avira, narrative_event(melaket_lavladot_shnei_igulin_shemen_udvash), assert, actual).
% Sotah.11b.7
commit(rav_avira, derived_from(melaket_lavladot_shnei_igulin_shemen_udvash, vayenikehu_dvash_misela), assert, actual).
% Sotah.11b.8
commit(rav_avira, narrative_event(nes_vladot_nivlain_bakarka), assert, actual).
% Sotah.11b.8
commit(rav_avira, narrative_event(mitzrim_chorshin_al_gav_havladot), assert, actual).
% Sotah.11b.8
commit(rav_avira, derived_from(mitzrim_chorshin_al_gav_havladot, al_gabi_charshu_chorshim), assert, actual).
% Sotah.11b.8
commit(rav_avira, narrative_event(vladot_mevatzbetzin_keesev_hasadeh), assert, actual).
% Sotah.11b.8
commit(rav_avira, derived_from(vladot_mevatzbetzin_keesev_hasadeh, revava_ketzemach_hasadeh_netatich), assert, actual).
% Sotah.11b.9
commit(rav_avira, narrative_event(vladot_baim_adarim_adarim_lebateihen), assert, actual).
% Sotah.11b.9
commit(rav_avira, derived_from(vladot_baim_adarim_adarim_lebateihen, vatirbi_vatigdeli_vatavoi_baadi_adayim), assert, actual).
% Sotah.11b.9
commit(rav_avira, al_tikrei(baadi_adayim, beedrei_adarim), assert, actual).
% Sotah.11b.10
commit(rav_avira, narrative_event(hem_hikiru_et_hakadosh_baruch_hu_al_hayam_tchila), assert, actual).
% Sotah.11b.10
commit(rav_avira, derived_from(hem_hikiru_et_hakadosh_baruch_hu_al_hayam_tchila, ze_eli_veanvehu), assert, actual).
% Sotah.11b.11
commit(chad_amar_meyaldot, identifies(meyaldot_haivriyot, isha_uvita), assert, actual).
% Sotah.11b.11
commit(vechad_amar_meyaldot, identifies(meyaldot_haivriyot, kala_vachamota), assert, actual).
% Sotah.11b.11
commit(stam_11b, identifies(isha_uvita, yocheved_umiriam), assert, actual).
% Sotah.11b.11
commit(stam_11b, identifies(kala_vachamota, yocheved_veelisheva), assert, actual).
% Sotah.11b.12
commit(baraita_shifra, identifies(shifra, yocheved), assert, actual).
% Sotah.11b.12
commit(baraita_shifra, reason(shem_shifra, meshaperet_et_havalad), assert, actual).
% Sotah.11b.12
commit(baraita_shifra, reason(shem_shifra, paru_veravu_yisrael_beyameha), assert, actual).
% Sotah.11b.13
commit(baraita_shifra, identifies(puah, miriam), assert, actual).
% Sotah.11b.13
commit(baraita_shifra, reason(shem_puah, poah_umotzia_et_havalad), assert, actual).
% Sotah.11b.13
commit(baraita_shifra, reason(shem_puah, poah_beruach_hakodesh), assert, actual).
% Sotah.11b.14
commit(r_chanan, reading_of(ovnayim, siman_gadol_shemasar_paroh_lameyaldot), assert, actual).
% Sotah.11b.15
commit(it_deamar_ovnayim, reading_of(ovnayim, isha_yoledet_keyotzer_al_hasadan), assert, actual).
% Sotah.11b.15
commit(it_deamar_ovnayim, derived_from(isha_yoledet_keyotzer_al_hasadan, vaered_beit_hayotzer), assert, actual).
% Sotah.11b.16
commit(r_chanina, reading_of(im_ben_hu_vahamiten_oto, siman_gadol_shemasar_paroh_lameyaldot), assert, actual).
% Sotah.11b.17
commit(stam_11b, pasuk(kaasher_diber_aleihen), assert, actual).
% Sotah.11b.17
commit(r_yosei_bar_chanina, teaches(kaasher_diber_aleihen, paroh_tava_meyaldot_lidvar_aveira), assert, actual).
% Sotah.11b.17
commit(r_yosei_bar_chanina, teaches(kaasher_diber_aleihen, meyaldot_lo_nitbeu), assert, actual).
% Sotah.11b.18
commit(tanna_vatechayena, narrative_event(meyaldot_lo_heimitu_et_hayeladim), assert, actual).
% Sotah.11b.18
commit(tanna_vatechayena, reading_of(vatechayena_et_hayeladim, maspikot_lahem_mayim_umazon), assert, actual).
% Sotah.11b.19
commit(stam_11b, requires(leidat_chaya, chaya_acheret), assert, actual).
% Sotah.11b.20
commit(stam_11b, nimshal_le(yehuda, gur_aryeh), assert, actual).
% Sotah.11b.20
commit(stam_11b, nimshal_le(dan, nachash), assert, actual).
% Sotah.11b.20
commit(stam_11b, nimshal_le(naftali, ayala_shelucha), assert, actual).
% Sotah.11b.20
commit(stam_11b, nimshal_le(yissachar, chamor_garem), assert, actual).
% Sotah.11b.20
commit(stam_11b, nimshal_le(yosef, bechor_shor), assert, actual).
% Sotah.11b.20
commit(stam_11b, nimshal_le(binyamin, zeev_yitraf), assert, actual).
% Sotah.11b.21
commit(stam_11b, nimshal_le(shvatim_delo_ketiv_behu, levia), assert, actual).
% Sotah.11b.21
commit(stam_11b, derived_from(nimshelu_shvatim_delo_ketiv_behu_lechaya, ma_imcha_levia_bein_arayot_ravatza), assert, actual).
% Sotah.11b.22
commit(chad_amar_batim, reading_of(vayaas_lahem_batim, batei_kehuna_uleviya), assert, actual).
% Sotah.11b.22
commit(vechad_amar_batim, reading_of(vayaas_lahem_batim, batei_malchut), assert, actual).
% Sotah.11b.22
commit(stam_11b, identifies(batei_kehuna_uleviya, aharon_umoshe), assert, actual).
% Sotah.11b.22
commit(stam_11b, descends_from(david, miriam), assert, actual).
% Sotah.11b.22
commit(stam_11b, derived_from(david_mimiriam, vatamot_azuva_vayikach_kalev_et_efrat), assert, actual).
% Sotah.11b.22
commit(stam_11b, derived_from(david_mimiriam, vedavid_ben_ish_efrati), assert, actual).
% Sotah.11b.19
commit(stam_11b, reading_of(ki_chayot_hena, chayot_mamash), entertain, hyp(h_chayot_mamash)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_befarech, vayaavidu_befarech).
party(m_befarech, r_elazar).
party(m_befarech, r_shmuel_bar_nachmani).
dispute(m_meyaldot, zehut_hameyaldot).
party(m_meyaldot, chad_amar_meyaldot).
party(m_meyaldot, vechad_amar_meyaldot).
dispute(m_ovnayim, perush_ovnayim).
party(m_ovnayim, r_chanan).
party(m_ovnayim, it_deamar_ovnayim).
dispute(m_batim, vayaas_lahem_batim).
party(m_batim, chad_amar_batim).
party(m_batim, vechad_amar_batim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_chayot_mamash, p_chayot_mamash).
% Sotah.11b.20
hypothesis_verdict(h_chayot_mamash, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.11b.3
commit(r_shmuel_bar_nachmani, holds(r_yonatan, reading_of(asher_avdu_vahem_befarech, melechet_anashim_lenashim)), assert, actual).
% Sotah.11b.3
commit(r_shmuel_bar_nachmani, holds(r_yonatan, reading_of(asher_avdu_vahem_befarech, melechet_nashim_laanashim)), assert, actual).
% Sotah.11b.3
commit(stam_11b, holds(r_elazar, reading_of(asher_avdu_vahem_befarech, bifricha)), assert, actual).
% Sotah.11b.13
commit(baraita_shifra, holds(miriam, narrative_speech(atida_imi_sheteled_ben_shemoshia_et_yisrael)), assert, actual).
% Sotah.11b.14
commit(r_chanan, holds(paroh, siman(isha_koraat_leiled, yarchoteha_mitztanenot_kaavanim)), assert, actual).
% Sotah.11b.16
commit(r_chanina, holds(paroh, siman(leidat_ben, panav_lemata)), assert, actual).
% Sotah.11b.16
commit(r_chanina, holds(paroh, siman(leidat_bat, paneha_lemala)), assert, actual).
% Sotah.11b.20
commit(stam_11b, holds(meyaldot, nimshal_le(yisrael, chaya)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.11b.17 -- להן מיבעי ליה -- it should have said 'lahen' [to them]
objection_against(pasuk(kaasher_diber_aleihen), obj_lahen_mibaei).
objection_kind(obj_lahen_mibaei, svara).
objection_by(obj_lahen_mibaei, stam_11b).
%   answered at Sotah.11b.17: it teaches that he demanded of them a matter of sin and they did not accede (= p_tvaan, p_lo_nitbeu)
objection_answered(obj_lahen_mibaei, a_tvaan).
objection_answer_by(a_tvaan, r_yosei_bar_chanina).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.11b.12 -- תניא כמאן דאמר אשה ובתה -- it is taught in accord with the one who said 'a woman and her daughter': Shifra is Yocheved
support(identifies(meyaldot_haivriyot, isha_uvita), s_tanya_shifra).
support_kind(s_tanya_shifra, tanya_kevatei).
support_by(s_tanya_shifra, stam_11b).
support_source(s_tanya_shifra, p_shifra).
% Sotah.11b.13 -- the same baraita goes on: Puah is Miriam
support(identifies(meyaldot_haivriyot, isha_uvita), s_tanya_puah).
support_kind(s_tanya_puah, tanya_kevatei).
support_by(s_tanya_puah, stam_11b).
support_source(s_tanya_puah, p_puah).
% Sotah.11b.20 -- יהודה — גור אריה -- Judah: 'a lion's whelp' (Gen 49:9)
support(nimshal_le(yisrael, chaya), s_nimshal_yehuda).
support_kind(s_nimshal_yehuda, svara).
support_by(s_nimshal_yehuda, stam_11b).
support_source(s_nimshal_yehuda, p_nimshal_yehuda).
% Sotah.11b.20 -- דן — יהי דן נחש -- Dan: 'Dan shall be a serpent' (Gen 49:17)
support(nimshal_le(yisrael, chaya), s_nimshal_dan).
support_kind(s_nimshal_dan, svara).
support_by(s_nimshal_dan, stam_11b).
support_source(s_nimshal_dan, p_nimshal_dan).
% Sotah.11b.20 -- נפתלי אילה שלחה -- 'Naphtali is a hind let loose' (Gen 49:21)
support(nimshal_le(yisrael, chaya), s_nimshal_naftali).
support_kind(s_nimshal_naftali, svara).
support_by(s_nimshal_naftali, stam_11b).
support_source(s_nimshal_naftali, p_nimshal_naftali).
% Sotah.11b.20 -- יששכר חמור גרם -- 'Issachar is a large-boned donkey' (Gen 49:14)
support(nimshal_le(yisrael, chaya), s_nimshal_yissachar).
support_kind(s_nimshal_yissachar, svara).
support_by(s_nimshal_yissachar, stam_11b).
support_source(s_nimshal_yissachar, p_nimshal_yissachar).
% Sotah.11b.20 -- יוסף — בכור שור -- Joseph: 'a firstling bull' (Deut 33:17)
support(nimshal_le(yisrael, chaya), s_nimshal_yosef).
support_kind(s_nimshal_yosef, svara).
support_by(s_nimshal_yosef, stam_11b).
support_source(s_nimshal_yosef, p_nimshal_yosef).
% Sotah.11b.20 -- בנימין זאב יטרף -- 'Benjamin is a wolf that tears' (Gen 49:27)
support(nimshal_le(yisrael, chaya), s_nimshal_binyamin).
support_kind(s_nimshal_binyamin, svara).
support_by(s_nimshal_binyamin, stam_11b).
support_source(s_nimshal_binyamin, p_nimshal_binyamin).
% Sotah.11b.21 -- ודלא כתיב ביה — כתיב ביה -- the tribes with no verse of their own are covered by 'what was your mother? a lioness'
support(nimshal_le(yisrael, chaya), s_delo_ktiv).
support_kind(s_delo_ktiv, svara).
support_by(s_delo_ktiv, stam_11b).
support_source(s_delo_ktiv, p_delo_ktiv).
% Sotah.11b.22 -- ומאן דאמר בתי מלכות — דוד נמי ממרים קאתי -- for David too comes from Miriam
support(reading_of(vayaas_lahem_batim, batei_malchut), s_david_mimiriam).
support_kind(s_david_mimiriam, svara).
support_by(s_david_mimiriam, stam_11b).
support_source(s_david_mimiriam, p_david_mimiriam).
