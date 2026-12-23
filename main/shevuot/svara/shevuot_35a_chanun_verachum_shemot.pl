% Compiled from shevuot_35a_chanun_verachum_shemot.svara.yaml by compile_svara.py
% sugya: shevuot_35a_chanun_verachum_shemot  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_35a, mishnah).
voice(stam_35b, stam).
voice(baraita_shemot_nimchakin, baraita).
voice(abaye, amora).
voice(rava, amora).
voice(baraita_otiyot_hashem, baraita).
voice(r_yosei, tanna).
voice(shmuel, amora).
voice(baraita_tafel_lashem, baraita).
voice(acherim, tanna).
voice(rav_huna, amora).
voice(baraita_kinuyei_kodesh, baraita).
voice(chanina_ben_achi_r_yehoshua, tanna).
voice(r_elazar_ben_azarya, tanna).
voice(r_elazar_hamodai, tanna).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(yesh_omrim_shlomo, tanna).
voice(yesh_omrim_daniel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_chanun_chayav).
gloss(p_m_chanun_chayav, 'the mishna: [witnesses adjured] by alef-dalet, yod-heh, Shaddai, Tzevaot, the Gracious and Compassionate, Slow to Anger, Abounding in Kindness -- [liable]').
locus(p_m_chanun_chayav, 'Shevuot.35a.26').
content(p_m_chanun_chayav, din(mashbia_bechanun_verachum, chayav)).
prop(p_m_shamayim_vaaretz_patur).
gloss(p_m_shamayim_vaaretz_patur, 'the mishna: [adjured] by heaven and by earth -- exempt').
locus(p_m_shamayim_vaaretz_patur, 'Shevuot.35a.18').
content(p_m_shamayim_vaaretz_patur, din(mashbia_bashamayim_uvaaretz, patur)).
prop(p_b_shemot_ein_nimchakin).
gloss(p_b_shemot_ein_nimchakin, 'these names are not erased: El, Elohekha, Elohim, Eloheikhem, Ehyeh asher Ehyeh, alef-dalet, yod-heh, Shaddai, Tzevaot').
locus(p_b_shemot_ein_nimchakin, 'Shevuot.35a.27').
content(p_b_shemot_ein_nimchakin, din(shemot_hakodesh, ein_nimchak)).
prop(p_b_tzevaot_ein_nimchak).
gloss(p_b_tzevaot_ein_nimchak, 'Tzevaot is among the names that are not erased').
locus(p_b_tzevaot_ein_nimchak, 'Shevuot.35a.27').
content(p_b_tzevaot_ein_nimchak, din(tzevaot, ein_nimchak)).
prop(p_b_kinuyim_nimchakin).
gloss(p_b_kinuyim_nimchakin, 'but the Great, the Mighty, the Awesome, the Glorious, the Strong, the Courageous, the Powerful ... Slow to Anger and Abounding in Kindness -- these are erased').
locus(p_b_kinuyim_nimchakin, 'Shevuot.35a.28').
content(p_b_kinuyim_nimchakin, din(kinuyei_shevach, nimchak)).
prop(p_b_chanun_nimchak).
gloss(p_b_chanun_nimchak, 'Gracious and Compassionate are erased').
locus(p_b_chanun_nimchak, 'Shevuot.35a.28').
content(p_b_chanun_nimchak, din(chanun_verachum, nimchak)).
prop(p_abaye_bemi_shehu_chanun).
gloss(p_abaye_bemi_shehu_chanun, 'Abaye: the mishna speaks of [an oath] by Him Who is gracious, by Him Who is compassionate').
locus(p_abaye_bemi_shehu_chanun, 'Shevuot.35a.29').
content(p_abaye_bemi_shehu_chanun, reading_of(mashbia_bechanun_verachum, bemi_shehu_chanun)).
prop(p_b_alef_lamed_ein_nimchak).
gloss(p_b_alef_lamed_ein_nimchak, 'one who wrote alef-lamed of Elohim -- it is not erased').
locus(p_b_alef_lamed_ein_nimchak, 'Shevuot.35b.4').
content(p_b_alef_lamed_ein_nimchak, din(alef_lamed_meelohim, ein_nimchak)).
prop(p_b_yah_ein_nimchak).
gloss(p_b_yah_ein_nimchak, 'yod-heh of the Name -- it is not erased').
locus(p_b_yah_ein_nimchak, 'Shevuot.35b.4').
content(p_b_yah_ein_nimchak, din(yod_heh_mehashem, ein_nimchak)).
prop(p_b_shin_dalet_nimchak).
gloss(p_b_shin_dalet_nimchak, 'shin-dalet of Shaddai -- it is erased').
locus(p_b_shin_dalet_nimchak, 'Shevuot.35b.4').
content(p_b_shin_dalet_nimchak, din(shin_dalet_mishaddai, nimchak)).
prop(p_b_alef_dalet_nimchak).
gloss(p_b_alef_dalet_nimchak, 'alef-dalet of Adonai -- it is erased').
locus(p_b_alef_dalet_nimchak, 'Shevuot.35b.4').
content(p_b_alef_dalet_nimchak, din(alef_dalet_meadonai, nimchak)).
prop(p_b_tzadi_beit_nimchak).
gloss(p_b_tzadi_beit_nimchak, 'tzadi-beit of Tzevaot -- it is erased').
locus(p_b_tzadi_beit_nimchak, 'Shevuot.35b.4').
content(p_b_tzadi_beit_nimchak, din(tzadi_beit_mitzevaot, nimchak)).
prop(p_ryosei_tzevaot_nimchak).
gloss(p_ryosei_tzevaot_nimchak, 'R\' Yosei: Tzevaot is erased in its entirety').
locus(p_ryosei_tzevaot_nimchak, 'Shevuot.35b.5').
content(p_ryosei_tzevaot_nimchak, din(tzevaot, nimchak)).
prop(p_ryosei_al_shem_yisrael).
gloss(p_ryosei_al_shem_yisrael, 'R\' Yosei: for He is called Tzevaot only after Israel, as it says \'and I shall bring forth My hosts, My people the children of Israel, from the land of Egypt\' (Ex 7:4)').
locus(p_ryosei_al_shem_yisrael, 'Shevuot.35b.5').
content(p_ryosei_al_shem_yisrael, derived_from(tzevaot_al_shem_yisrael, vehotzeti_et_tzivotai)).
prop(p_halakha_ke_ryosei_tzevaot).
gloss(p_halakha_ke_ryosei_tzevaot, 'the halakha on erasing Tzevaot follows R\' Yosei (denied by Shmuel: אין הלכה כרבי יוסי)').
locus(p_halakha_ke_ryosei_tzevaot, 'Shevuot.35b.5').
content(p_halakha_ke_ryosei_tzevaot, halakha_ke(mechikat_tzevaot, r_yosei)).
prop(p_b_tafel_lefanav_nimchak).
gloss(p_b_tafel_lefanav_nimchak, 'whatever is ancillary to the Name before it is erased: the prefixes la-, ba-, va-, mi-, she-, ha-, ka-').
locus(p_b_tafel_lefanav_nimchak, 'Shevuot.35b.6').
content(p_b_tafel_lefanav_nimchak, din(tafel_lifnei_hashem, nimchak)).
prop(p_b_tafel_leacharav_nimchak).
gloss(p_b_tafel_leacharav_nimchak, 'after it: Eloheinu -- -nu is erased; Eloheihem -- -hem is erased; Eloheikhem -- -khem is erased').
locus(p_b_tafel_leacharav_nimchak, 'Shevuot.35b.7').
content(p_b_tafel_leacharav_nimchak, din(tafel_leachar_hashem, nimchak)).
prop(p_acherim_leacharav_ein_nimchak).
gloss(p_acherim_leacharav_ein_nimchak, 'Acherim: what follows it is not erased').
locus(p_acherim_leacharav_ein_nimchak, 'Shevuot.35b.7').
content(p_acherim_leacharav_ein_nimchak, din(tafel_leachar_hashem, ein_nimchak)).
prop(p_acherim_kvar_kidsho).
gloss(p_acherim_kvar_kidsho, 'Acherim: for the Name has already sanctified it').
locus(p_acherim_kvar_kidsho, 'Shevuot.35b.7').
content(p_acherim_kvar_kidsho, reason(tafel_leachar_hashem_ein_nimchak, kvar_kidsho_hashem)).
prop(p_halakha_ke_acherim).
gloss(p_halakha_ke_acherim, 'Rav Huna: the halakha follows Acherim').
locus(p_halakha_ke_acherim, 'Shevuot.35b.7').
content(p_halakha_ke_acherim, halakha_ke(tafel_leachar_hashem, acherim)).
prop(p_b_avraham_kodesh).
gloss(p_b_avraham_kodesh, 'all the names said in the Torah regarding Abraham are sacred').
locus(p_b_avraham_kodesh, 'Shevuot.35b.9').
content(p_b_avraham_kodesh, din(shemot_beavraham, kodesh)).
prop(p_b_adonai_im_na_chol).
gloss(p_b_adonai_im_na_chol, 'except this, which is profane: \'and he said, Adonai, if I have found favour in your eyes\' (Gen 18:3)').
locus(p_b_adonai_im_na_chol, 'Shevuot.35b.9').
content(p_b_adonai_im_na_chol, din(adonai_im_na_matzati_chen, chol)).
prop(p_rem_adonai_im_na_kodesh).
gloss(p_rem_adonai_im_na_kodesh, 'R\' Elazar HaModai (as transmitted): this too is sacred').
locus(p_rem_adonai_im_na_kodesh, 'Shevuot.35b.10').
content(p_rem_adonai_im_na_kodesh, din(adonai_im_na_matzati_chen, kodesh)).
prop(p_rav_hachnasat_orchin).
gloss(p_rav_hachnasat_orchin, 'Rav: hospitality to guests is greater than receiving the Shekhina').
locus(p_rav_hachnasat_orchin, 'Shevuot.35b.10').
content(p_rav_hachnasat_orchin, gadol_mi(hachnasat_orchin, kabbalat_pnei_shechina)).
prop(p_rav_keoto_hazug).
gloss(p_rav_keoto_hazug, 'the stam: Rav\'s dictum follows that pair (Chanina and R\' Elazar ben Azarya, for R\' Elazar HaModai)').
locus(p_rav_keoto_hazug, 'Shevuot.35b.10').
content(p_rav_keoto_hazug, follows_view_of(hachnasat_orchin_gedola, r_elazar_hamodai)).
prop(p_b_lot_chol).
gloss(p_b_lot_chol, 'all the names said regarding Lot are profane').
locus(p_b_lot_chol, 'Shevuot.35b.11').
content(p_b_lot_chol, din(shemot_belot, chol)).
prop(p_b_al_na_adonai_kodesh).
gloss(p_b_al_na_adonai_kodesh, 'except this, which is sacred: \'and Lot said to them: not so, Adonai\' (Gen 19:18)').
locus(p_b_al_na_adonai_kodesh, 'Shevuot.35b.11').
content(p_b_al_na_adonai_kodesh, din(al_na_adonai_lot, kodesh)).
prop(p_b_al_na_adonai_reason).
gloss(p_b_al_na_adonai_reason, 'the One Who has it in His hand to kill and to give life -- that is the Holy One, Blessed be He').
locus(p_b_al_na_adonai_reason, 'Shevuot.35b.11').
content(p_b_al_na_adonai_reason, reason(al_na_adonai_lot_kodesh, beyado_lehamit_ulehachayot)).
prop(p_navot_kodesh).
gloss(p_navot_kodesh, 'all the names said regarding Naboth are sacred').
locus(p_navot_kodesh, 'Shevuot.35b.12').
content(p_navot_kodesh, din(shemot_benavot, kodesh)).
prop(p_b_micha_chol).
gloss(p_b_micha_chol, '[all the names said] regarding Micah are profane').
locus(p_b_micha_chol, 'Shevuot.35b.12').
content(p_b_micha_chol, din(shemot_bemicha, chol)).
prop(p_rel_micha_alef_lamed_chol).
gloss(p_rel_micha_alef_lamed_chol, 'R\' Eliezer: regarding Micah some are profane and some sacred: those with alef-lamed are profane').
locus(p_rel_micha_alef_lamed_chol, 'Shevuot.35b.12').
content(p_rel_micha_alef_lamed_chol, din(alef_lamed_bemicha, chol)).
prop(p_rel_micha_yod_heh_kodesh).
gloss(p_rel_micha_yod_heh_kodesh, 'R\' Eliezer: those with yod-heh are sacred').
locus(p_rel_micha_yod_heh_kodesh, 'Shevuot.35b.12').
content(p_rel_micha_yod_heh_kodesh, din(yod_heh_bemicha, kodesh)).
prop(p_rel_beit_haelohim_shilo_kodesh).
gloss(p_rel_beit_haelohim_shilo_kodesh, 'R\' Eliezer: except this, which has alef-lamed and is sacred: \'all the days the house of Elohim was in Shiloh\' (Judg 18:31)').
locus(p_rel_beit_haelohim_shilo_kodesh, 'Shevuot.35b.12').
content(p_rel_beit_haelohim_shilo_kodesh, din(beit_haelohim_beshilo, kodesh)).
prop(p_rel_givaa_chol).
gloss(p_rel_givaa_chol, 'R\' Eliezer: the names said regarding Gibeah of Benjamin are profane').
locus(p_rel_givaa_chol, 'Shevuot.35b.13').
content(p_rel_givaa_chol, din(shemot_begivat_binyamin, chol)).
prop(p_ryh_givaa_kodesh).
gloss(p_ryh_givaa_kodesh, 'R\' Yehoshua: they are sacred').
locus(p_ryh_givaa_kodesh, 'Shevuot.35b.13').
content(p_ryh_givaa_kodesh, din(shemot_begivat_binyamin, kodesh)).
prop(p_ryh_lo_bichanu).
gloss(p_ryh_lo_bichanu, 'R\' Yehoshua: what He promised He performed; they did not inquire whether they would win or be defeated').
locus(p_ryh_lo_bichanu, 'Shevuot.35b.15').
content(p_ryh_lo_bichanu, reason(nitzchu_begivat_binyamin, lo_bichanu_im_linzoach)).
prop(p_ryh_baacharona_hiskimu).
gloss(p_ryh_baacharona_hiskimu, 'R\' Yehoshua: the last time, when they did inquire, it was confirmed for them, as it says \'and Pinchas son of Elazar son of Aaron stood before it in those days, saying: shall I yet again go out to battle against the children of Benjamin my brother, or shall I cease?\' (Judg 20:28)').
locus(p_ryh_baacharona_hiskimu, 'Shevuot.35b.15').
content(p_ryh_baacharona_hiskimu, derived_from(baacharona_hiskimu_al_yadan, ufinchas_omed_lefanav)).
prop(p_b_shlomo_shir_kodesh).
gloss(p_b_shlomo_shir_kodesh, 'every \'Shlomo\' said in Song of Songs is sacred -- a song to Him Whose is the peace').
locus(p_b_shlomo_shir_kodesh, 'Shevuot.35b.16').
content(p_b_shlomo_shir_kodesh, din(shlomo_beshir_hashirim, kodesh)).
prop(p_b_karmi_sheli_chol).
gloss(p_b_karmi_sheli_chol, 'except this: \'my vineyard which is mine is before me; the thousand are yours, Shlomo\' (Song 8:12) -- Shlomo himself; \'and two hundred to those who keep its fruit\' -- the Sages').
locus(p_b_karmi_sheli_chol, 'Shevuot.35b.16').
content(p_b_karmi_sheli_chol, din(shlomo_karmi_sheli, chol)).
prop(p_yo_mitato_chol).
gloss(p_yo_mitato_chol, 'yesh omrim: \'behold the bed of Shlomo, sixty\' (Song 3:7) is profane').
locus(p_yo_mitato_chol, 'Shevuot.35b.16').
content(p_yo_mitato_chol, din(shlomo_mitato, chol)).
prop(p_yo_af_zeh_reading_both_chol).
gloss(p_yo_af_zeh_reading_both_chol, 'the stam\'s first reading of the yesh omrim: \'this too\' -- 3:7 is profane and, all the more, 8:12').
locus(p_yo_af_zeh_reading_both_chol, 'Shevuot.35b.17').
content(p_yo_af_zeh_reading_both_chol, reading_of(yesh_omrim_af_zeh_chol, karmi_sheli_vemitato_chol)).
prop(p_shmuel_malchuta_dekatla).
gloss(p_shmuel_malchuta_dekatla, 'Shmuel: a kingdom that kills one in six in the world is not punished').
locus(p_shmuel_malchuta_dekatla, 'Shevuot.35b.17').
content(p_shmuel_malchuta_dekatla, din(malchuta_dekatla_chad_mishita, lo_mianasha)).
prop(p_shmuel_karmi_sheli_derasha).
gloss(p_shmuel_karmi_sheli_derasha, 'Shmuel: as it says \'the thousand are yours, Shlomo\' -- for the kingdom of Heaven; \'and two hundred to those who keep its fruit\' -- for the earthly kingdom').
locus(p_shmuel_karmi_sheli_derasha, 'Shevuot.35b.17').
content(p_shmuel_karmi_sheli_derasha, derived_from(malchuta_dekatla_chad_mishita, karmi_sheli_lefanai)).
prop(p_shmuel_lo_ketk_velo_keyo).
gloss(p_shmuel_lo_ketk_velo_keyo, '[on that reading] Shmuel would follow neither the first tanna nor the yesh omrim').
locus(p_shmuel_lo_ketk_velo_keyo, 'Shevuot.35b.17').
content(p_shmuel_lo_ketk_velo_keyo, disagrees_with_both(shmuel, baraita_kinuyei_kodesh, yesh_omrim_shlomo)).
prop(p_yo_hachi_kaamar).
gloss(p_yo_hachi_kaamar, 'the stam: rather, the yesh omrim say: this (8:12) is sacred, and that (the bed, 3:7) is profane').
locus(p_yo_hachi_kaamar, 'Shevuot.35b.18').
content(p_yo_hachi_kaamar, reading_of(yesh_omrim_af_zeh_chol, karmi_sheli_kodesh_mitato_chol)).
prop(p_yo_karmi_sheli_kodesh).
gloss(p_yo_karmi_sheli_kodesh, 'yesh omrim (as the stam reads them): \'the thousand are yours, Shlomo\' (8:12) is sacred').
locus(p_yo_karmi_sheli_kodesh, 'Shevuot.35b.18').
content(p_yo_karmi_sheli_kodesh, din(shlomo_karmi_sheli, kodesh)).
prop(p_shmuel_keyesh_omrim).
gloss(p_shmuel_keyesh_omrim, 'the stam: Shmuel states his view in accordance with the yesh omrim').
locus(p_shmuel_keyesh_omrim, 'Shevuot.35b.18').
content(p_shmuel_keyesh_omrim, follows_view_of(malchuta_dekatla_chad_mishita, yesh_omrim_shlomo)).
prop(p_b_malchaya_bedaniel_chol).
gloss(p_b_malchaya_bedaniel_chol, 'every \'king\' said in Daniel is profane').
locus(p_b_malchaya_bedaniel_chol, 'Shevuot.35b.19').
content(p_b_malchaya_bedaniel_chol, din(malchaya_bedaniel, chol)).
prop(p_b_ant_malka_kodesh).
gloss(p_b_ant_malka_kodesh, 'except this, which is sacred: \'you, O king, king of kings, to whom the God of heaven has given the kingdom, the power, the strength and the glory\' (Dan 2:37)').
locus(p_b_ant_malka_kodesh, 'Shevuot.35b.19').
content(p_b_ant_malka_kodesh, din(ant_malka_malchaya, kodesh)).
prop(p_b_mari_chelma_chol).
gloss(p_b_mari_chelma_chol, 'the first tanna: \'my lord, the dream be for your enemies\' (Dan 4:16) is profane -- within his general rule, and confirmed as his at 35b.21').
locus(p_b_mari_chelma_chol, 'Shevuot.35b.19').
content(p_b_mari_chelma_chol, din(mari_chelma_lesanach, chol)).
prop(p_yo_mari_chelma_kodesh).
gloss(p_yo_mari_chelma_kodesh, 'yesh omrim: this too is sacred -- \'my lord, the dream be for your enemies and its interpretation for your foes\' (Dan 4:16)').
locus(p_yo_mari_chelma_kodesh, 'Shevuot.35b.20').
content(p_yo_mari_chelma_kodesh, din(mari_chelma_lesanach, kodesh)).
prop(p_stam_milat_lait_yisrael).
gloss(p_stam_milat_lait_yisrael, 'to whom is he speaking? if to Nebuchadnezzar, his enemies are Israel -- would [Daniel] curse Israel?!').
locus(p_stam_milat_lait_yisrael, 'Shevuot.35b.20').
content(p_stam_milat_lait_yisrael, reason(mari_chelma_kodesh, lo_lait_leyisrael)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.35a.26
commit(matnitin_shevuot_35a, din(mashbia_bechanun_verachum, chayav), assert, actual).
% Shevuot.35a.18
commit(matnitin_shevuot_35a, din(mashbia_bashamayim_uvaaretz, patur), assert, actual).
% Shevuot.35a.27
commit(baraita_shemot_nimchakin, din(shemot_hakodesh, ein_nimchak), assert, actual).
% Shevuot.35a.27
commit(baraita_shemot_nimchakin, din(tzevaot, ein_nimchak), assert, actual).
% Shevuot.35a.28
commit(baraita_shemot_nimchakin, din(kinuyei_shevach, nimchak), assert, actual).
% Shevuot.35a.28
commit(baraita_shemot_nimchakin, din(chanun_verachum, nimchak), assert, actual).
% Shevuot.35a.29
commit(abaye, reading_of(mashbia_bechanun_verachum, bemi_shehu_chanun), assert, actual).
% Shevuot.35b.4
commit(baraita_otiyot_hashem, din(alef_lamed_meelohim, ein_nimchak), assert, actual).
% Shevuot.35b.4
commit(baraita_otiyot_hashem, din(yod_heh_mehashem, ein_nimchak), assert, actual).
% Shevuot.35b.4
commit(baraita_otiyot_hashem, din(shin_dalet_mishaddai, nimchak), assert, actual).
% Shevuot.35b.4
commit(baraita_otiyot_hashem, din(alef_dalet_meadonai, nimchak), assert, actual).
% Shevuot.35b.4
commit(baraita_otiyot_hashem, din(tzadi_beit_mitzevaot, nimchak), assert, actual).
% Shevuot.35b.5
commit(r_yosei, din(tzevaot, nimchak), assert, actual).
% Shevuot.35b.5
commit(r_yosei, derived_from(tzevaot_al_shem_yisrael, vehotzeti_et_tzivotai), assert, actual).
% Shevuot.35b.5 -- אמר שמואל: אין הלכה כרבי יוסי
commit(shmuel, halakha_ke(mechikat_tzevaot, r_yosei), deny, actual).
% Shevuot.35b.6
commit(baraita_tafel_lashem, din(tafel_lifnei_hashem, nimchak), assert, actual).
% Shevuot.35b.7
commit(baraita_tafel_lashem, din(tafel_leachar_hashem, nimchak), assert, actual).
% Shevuot.35b.7
commit(acherim, din(tafel_leachar_hashem, ein_nimchak), assert, actual).
% Shevuot.35b.7
commit(acherim, reason(tafel_leachar_hashem_ein_nimchak, kvar_kidsho_hashem), assert, actual).
% Shevuot.35b.7
commit(rav_huna, halakha_ke(tafel_leachar_hashem, acherim), assert, actual).
% Shevuot.35b.9
commit(baraita_kinuyei_kodesh, din(shemot_beavraham, kodesh), assert, actual).
% Shevuot.35b.9
commit(baraita_kinuyei_kodesh, din(adonai_im_na_matzati_chen, chol), assert, actual).
% Shevuot.35b.10
commit(stam_35b, follows_view_of(hachnasat_orchin_gedola, r_elazar_hamodai), assert, actual).
% Shevuot.35b.11
commit(baraita_kinuyei_kodesh, din(shemot_belot, chol), assert, actual).
% Shevuot.35b.11
commit(baraita_kinuyei_kodesh, din(al_na_adonai_lot, kodesh), assert, actual).
% Shevuot.35b.11
commit(baraita_kinuyei_kodesh, reason(al_na_adonai_lot_kodesh, beyado_lehamit_ulehachayot), assert, actual).
% Shevuot.35b.12
commit(baraita_kinuyei_kodesh, din(shemot_benavot, kodesh), assert, actual).
% Shevuot.35b.12
commit(baraita_kinuyei_kodesh, din(shemot_bemicha, chol), assert, actual).
% Shevuot.35b.12 -- רבי אליעזר אומר: בנבות -- קדש (agrees with the first tanna on Naboth)
commit(r_eliezer, din(shemot_benavot, kodesh), assert, actual).
% Shevuot.35b.12
commit(r_eliezer, din(alef_lamed_bemicha, chol), assert, actual).
% Shevuot.35b.12
commit(r_eliezer, din(yod_heh_bemicha, kodesh), assert, actual).
% Shevuot.35b.12
commit(r_eliezer, din(beit_haelohim_beshilo, kodesh), assert, actual).
% Shevuot.35b.13
commit(r_eliezer, din(shemot_begivat_binyamin, chol), assert, actual).
% Shevuot.35b.13
commit(r_yehoshua, din(shemot_begivat_binyamin, kodesh), assert, actual).
% Shevuot.35b.15
commit(r_yehoshua, reason(nitzchu_begivat_binyamin, lo_bichanu_im_linzoach), assert, actual).
% Shevuot.35b.15
commit(r_yehoshua, derived_from(baacharona_hiskimu_al_yadan, ufinchas_omed_lefanav), assert, actual).
% Shevuot.35b.16
commit(baraita_kinuyei_kodesh, din(shlomo_beshir_hashirim, kodesh), assert, actual).
% Shevuot.35b.16
commit(baraita_kinuyei_kodesh, din(shlomo_karmi_sheli, chol), assert, actual).
% Shevuot.35b.16
commit(yesh_omrim_shlomo, din(shlomo_mitato, chol), assert, actual).
% Shevuot.35b.17
commit(shmuel, din(malchuta_dekatla_chad_mishita, lo_mianasha), assert, actual).
% Shevuot.35b.17
commit(shmuel, derived_from(malchuta_dekatla_chad_mishita, karmi_sheli_lefanai), assert, actual).
% Shevuot.35b.17
commit(stam_35b, reading_of(yesh_omrim_af_zeh_chol, karmi_sheli_vemitato_chol), entertain, hyp(h_af_zeh_both_chol)).
% Shevuot.35b.17
commit(stam_35b, disagrees_with_both(shmuel, baraita_kinuyei_kodesh, yesh_omrim_shlomo), assert, hyp(h_af_zeh_both_chol)).
% Shevuot.35b.18
commit(stam_35b, reading_of(yesh_omrim_af_zeh_chol, karmi_sheli_kodesh_mitato_chol), assert, actual).
% Shevuot.35b.18
commit(stam_35b, follows_view_of(malchuta_dekatla_chad_mishita, yesh_omrim_shlomo), assert, actual).
% Shevuot.35b.19
commit(baraita_kinuyei_kodesh, din(malchaya_bedaniel, chol), assert, actual).
% Shevuot.35b.19
commit(baraita_kinuyei_kodesh, din(ant_malka_malchaya, kodesh), assert, actual).
% Shevuot.35b.19 -- implied by כל מלכיא ... חול with only Dan 2:37 excepted; the stam names it his at 35b.21 (ותנא קמא סבר)
commit(baraita_kinuyei_kodesh, din(mari_chelma_lesanach, chol), assert, actual).
% Shevuot.35b.20
commit(yesh_omrim_daniel, din(mari_chelma_lesanach, kodesh), assert, actual).
% Shevuot.35b.20
commit(stam_35b, reason(mari_chelma_kodesh, lo_lait_leyisrael), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tzevaot_nimchak, erasure_of_tzevaot).
party(m_tzevaot_nimchak, baraita_shemot_nimchakin).
party(m_tzevaot_nimchak, r_yosei).
dispute(m_tafel_leachar_hashem, erasure_of_suffix_to_the_name).
party(m_tafel_leachar_hashem, baraita_tafel_lashem).
party(m_tafel_leachar_hashem, acherim).
dispute(m_adonai_im_na, sanctity_of_adonai_im_na_avraham).
party(m_adonai_im_na, baraita_kinuyei_kodesh).
party(m_adonai_im_na, r_elazar_hamodai).
dispute(m_shemot_bemicha, sanctity_of_names_regarding_micah).
party(m_shemot_bemicha, baraita_kinuyei_kodesh).
party(m_shemot_bemicha, r_eliezer).
dispute(m_givat_binyamin, sanctity_of_names_at_gibeah_of_benjamin).
party(m_givat_binyamin, r_eliezer).
party(m_givat_binyamin, r_yehoshua).
dispute(m_karmi_sheli, sanctity_of_shlomo_karmi_sheli).
party(m_karmi_sheli, baraita_kinuyei_kodesh).
party(m_karmi_sheli, yesh_omrim_shlomo).
dispute(m_mari_chelma, sanctity_of_mari_chelma_daniel).
party(m_mari_chelma, baraita_kinuyei_kodesh).
party(m_mari_chelma, yesh_omrim_daniel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_af_zeh_both_chol, p_yo_af_zeh_reading_both_chol).
% Shevuot.35b.18
hypothesis_verdict(h_af_zeh_both_chol, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.35b.10
commit(chanina_ben_achi_r_yehoshua, holds(r_elazar_hamodai, din(adonai_im_na_matzati_chen, kodesh)), assert, actual).
% Shevuot.35b.10
commit(r_elazar_ben_azarya, holds(r_elazar_hamodai, din(adonai_im_na_matzati_chen, kodesh)), assert, actual).
% Shevuot.35b.10
commit(rav_yehuda, holds(rav, gadol_mi(hachnasat_orchin, kabbalat_pnei_shechina)), assert, actual).
% Shevuot.35b.18
commit(stam_35b, holds(yesh_omrim_shlomo, din(shlomo_karmi_sheli, kodesh)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.35a.27 -- למימרא דחנון ורחום שמות נינהו?! ורמינהי: ... חנון ורחום ... הרי אלו נמחקין -- the baraita treats them as erasable epithets, not names
objection_against(din(mashbia_bechanun_verachum, chayav), obj_chanun_shemot).
objection_kind(obj_chanun_shemot, tanya).
objection_by(obj_chanun_shemot, stam_35b).
objection_source(obj_chanun_shemot, p_b_chanun_nimchak).
%   answered at Shevuot.35a.29: מתניתין במי שהוא חנון, במי שהוא רחום קאמר (= p_abaye_bemi_shehu_chanun)
objection_answered(obj_chanun_shemot, ans_abaye_bemi_shehu).
objection_answer_by(ans_abaye_bemi_shehu, abaye).
% Shevuot.35b.2 -- אי הכי, בשמים ובארץ נמי -- במי שהשמים והארץ שלו קאמר! -- yet the mishna exempts heaven and earth
objection_against(reading_of(mashbia_bechanun_verachum, bemi_shehu_chanun), obj_rava_shamayim_vaaretz).
objection_kind(obj_rava_shamayim_vaaretz, svara).
objection_by(obj_rava_shamayim_vaaretz, rava).
objection_source(obj_rava_shamayim_vaaretz, p_m_shamayim_vaaretz_patur).
%   answered at Shevuot.35b.3: הכי השתא?! התם, כיון דליכא מידי אחרינא דאיקרי רחום וחנון -- ודאי במי שהוא חנון קאמר; הכא, כיון דאיכא שמים וארץ -- בשמים ובארץ קאמר
objection_answered(obj_rava_shamayim_vaaretz, ans_hachi_hashta).
objection_answer_by(ans_hachi_hashta, stam_35b).
% Shevuot.35b.14 -- וכי מבטיח ואינו עושה?! -- if the names were sacred, God promised and did not perform
objection_against(din(shemot_begivat_binyamin, kodesh), obj_mavtiach_veeino_ose).
objection_kind(obj_mavtiach_veeino_ose, svara).
objection_by(obj_mavtiach_veeino_ose, r_eliezer).
%   answered at Shevuot.35b.15: מה שהבטיח עשה; והם לא ביחנו אם לנצוח אם לינצח; באחרונה שביחנו הסכימו על ידן (= p_ryh_lo_bichanu, p_ryh_baacharona_hiskimu)
objection_answered(obj_mavtiach_veeino_ose, ans_ryh_ma_shehivtiach_asa).
objection_answer_by(ans_ryh_ma_shehivtiach_asa, r_yehoshua).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.35b.20 -- למאן קאמר? ... מילט קא לייט להו לישראל?! -- addressed to Nebuchadnezzar it would curse Israel, so 'my lord' is God
support(din(mari_chelma_lesanach, kodesh), s_lo_lait_leyisrael).
support_kind(s_lo_lait_leyisrael, svara).
support_by(s_lo_lait_leyisrael, stam_35b).
support_source(s_lo_lait_leyisrael, p_stam_milat_lait_yisrael).
%   deflected at Shevuot.35b.21: ותנא קמא סבר: שונאי ישראל איכא, שונאי גוים ליכא?! -- Nebuchadnezzar had gentile enemies too, and those were cursed
support_deflected(s_lo_lait_leyisrael, defl_sonei_goyim).
deflection_by(defl_sonei_goyim, stam_35b).
