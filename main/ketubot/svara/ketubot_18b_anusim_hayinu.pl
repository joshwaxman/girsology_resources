% Compiled from ketubot_18b_anusim_hayinu.svara.yaml by compile_svara.py
% sugya: ketubot_18b_anusim_hayinu  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_18b, mishnah).
voice(rami_bar_chama, amora).
voice(rava, amora).
voice(reish_lakish, amora).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(rav_chisda, amora).
voice(mar_pikuach_nefesh, unknown).
voice(rav_huna, amora).
voice(rav, amora).
voice(rav_nachman, amora).
voice(rav_yehuda, amora).
voice(abaye, amora).
voice(r_natan, tanna).
voice(rav_ashi, amora).
voice(rav_kahana, amora).
voice(rav_sheshet_breih_derav_idi, amora).
voice(r_yehoshua_ben_levi, amora).
voice(bnei_maarava, community).
voice(r_ami, amora).
voice(mar_bar_rav_ashi, amora).
voice(rav_pappa, amora).
voice(rav_huna_breih_derav_yehoshua, amora).
voice(baraita_shnayim_chatumin, baraita).
voice(rav_sheshet, amora).
voice(r_abbahu, amora).
voice(r_asi, amora).
voice(nehardeai, community).
voice(rav_shimi_bar_ashi, amora).
voice(baraita_kotev_eduto, baraita).
voice(r_yochanan, amora).
voice(rabba, amora).
voice(rav_chaviva, amora).
voice(mishnah_ohalot, mishnah).
voice(r_yehuda, tanna).
voice(r_zeira, amora).
voice(r_chanina, amora).
voice(stam_18b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_neemanim).
gloss(p_m_neemanim, 'the mishna, first clause: witnesses who say \'this is our handwriting, but we were coerced / minors / disqualified\' are believed').
locus(p_m_neemanim, 'Ketubot.18b.3').
content(p_m_neemanim, neeman(edim_haposlim_chatimatam_beein_kiyum, lefosel_hashtar)).
prop(p_m_ein_neemanim).
gloss(p_m_ein_neemanim, 'the mishna, second clause: if there are witnesses that it is their handwriting, or it comes out from elsewhere, they are not believed').
locus(p_m_ein_neemanim, 'Ketubot.18b.3').
content(p_m_ein_neemanim, ein_neeman(edim_haposlim_chatimatam_beyesh_kiyum, lefosel_hashtar)).
prop(p_rbc_seifa).
gloss(p_rbc_seifa, 'Rami bar Chama, as first reported: they taught it only where they said \'we were coerced over money\'').
locus(p_rbc_seifa, 'Ketubot.18b.4').
content(p_rbc_seifa, case_restriction(ein_neemanut_edim_haposlim_beyesh_kiyum, anusim_machmat_mamon)).
prop(p_rbc_seifa_nefashot).
gloss(p_rbc_seifa_nefashot, 'as first reported: but if they said \'we were coerced for our lives\' they are believed').
locus(p_rbc_seifa_nefashot, 'Ketubot.18b.4').
content(p_rbc_seifa_nefashot, neeman(edim_haomrim_anusim_machmat_nefashot_beyesh_kiyum, lefosel_hashtar)).
prop(p_keivan_shehigid).
gloss(p_keivan_shehigid, 'once he has told his testimony, he does not go back and tell it again').
locus(p_keivan_shehigid, 'Ketubot.18b.5').
content(p_keivan_shehigid, principle(keivan_shehigid_eino_chozer_umagid)).
prop(p_rl_nechkera).
gloss(p_rl_nechkera, 'Reish Lakish: witnesses signed on a document are as if their testimony had been examined in court').
locus(p_rl_nechkera, 'Ketubot.18b.5').
content(p_rl_nechkera, keilu(edim_chatumim_al_hashtar, nechkera_edutan_bebeit_din)).
prop(p_rbc_reisha).
gloss(p_rbc_reisha, 'Rami bar Chama, re-sited on the first clause: they taught \'believed\' only where they said \'we were coerced for our lives\'').
locus(p_rbc_reisha, 'Ketubot.18b.6').
content(p_rbc_reisha, case_restriction(neemanut_edim_haposlim_beein_kiyum, anusim_machmat_nefashot)).
prop(p_rbc_reisha_mamon).
gloss(p_rbc_reisha_mamon, 'but if they said \'we were coerced over money\' they are not believed').
locus(p_rbc_reisha_mamon, 'Ketubot.18b.6').
content(p_rbc_reisha_mamon, ein_neeman(edim_haomrim_anusim_machmat_mamon_beein_kiyum, lefosel_hashtar)).
prop(p_ein_adam_mesim).
gloss(p_ein_adam_mesim, 'the reason: a person does not make himself wicked').
locus(p_ein_adam_mesim, 'Ketubot.18b.6').
content(p_ein_adam_mesim, reason(ein_neemanut_anusim_machmat_mamon, ein_adam_mesim_atzmo_rasha)).
prop(p_rm_ein_neemanim).
gloss(p_rm_ein_neemanim, 'R\' Meir: they are not believed to invalidate it').
locus(p_rm_ein_neemanim, 'Ketubot.18b.7').
content(p_rm_ein_neemanim, ein_neeman(edim_haposlim_chatimatam, lefosel_hashtar)).
prop(p_rabanan_neemanim).
gloss(p_rabanan_neemanim, 'the Sages: they are believed').
locus(p_rabanan_neemanim, 'Ketubot.18b.7').
content(p_rabanan_neemanim, neeman(edim_haposlim_chatimatam, lefosel_hashtar)).
prop(p_taam_rabanan).
gloss(p_taam_rabanan, 'the Sages\' reason: the mouth that forbade is the mouth that permitted').
locus(p_taam_rabanan, 'Ketubot.18b.7').
content(p_taam_rabanan, reason(neemanut_edim_haposlim_chatimatam, hapeh_sheasar_hu_hapeh_shehitir)).
prop(p_taam_pesulei_edut).
gloss(p_taam_pesulei_edut, 'R\' Meir on \'we were disqualified\': the lender himself checks from the start, and only then has them sign').
locus(p_taam_pesulei_edut, 'Ketubot.18b.7').
content(p_taam_pesulei_edut, reason(ein_neemanut_pesulei_edut_hayinu, malveh_dayek_umachtim)).
prop(p_taam_ketanim).
gloss(p_taam_ketanim, 'R\' Meir on \'we were minors\': as Reish Lakish\'s presumption').
locus(p_taam_ketanim, 'Ketubot.18b.7').
content(p_taam_ketanim, reason(ein_neemanut_ketanim_hayinu, chazaka_ein_edim_chotmin_ela_begadol)).
prop(p_rl_chazaka).
gloss(p_rl_chazaka, 'Reish Lakish: it is presumed that witnesses do not sign a document unless it was made by an adult').
locus(p_rl_chazaka, 'Ketubot.19a.1').
content(p_rl_chazaka, principle(chazaka_ein_edim_chotmin_ela_begadol)).
prop(p_yehargu).
gloss(p_yehargu, 'R\' Meir according to Rav Chisda: witnesses told \'sign falsely and do not be killed\' should be killed and not sign falsely').
locus(p_yehargu, 'Ketubot.19a.2').
content(p_yehargu, din(edim_sheamru_lahem_chitmu_sheker_veal_tehargu, yehargu_veal_yachtemu_sheker)).
prop(p_ein_omed_pikuach).
gloss(p_ein_omed_pikuach, 'nothing stands before saving a life except idolatry, forbidden relations and bloodshed').
locus(p_ein_omed_pikuach, 'Ketubot.19a.3').
content(p_ein_omed_pikuach, principle(ein_davar_omed_bifnei_pikuach_nefesh_ela_shalosh)).
prop(p_modeh_bishtar).
gloss(p_modeh_bishtar, 'Rav Huna said Rav said: one who admits that he wrote a document -- it need not be ratified').
locus(p_modeh_bishtar, 'Ketubot.19a.4').
content(p_modeh_bishtar, klal(modeh_bishtar, ein_tzarich_lekaymo)).
prop(p_taam_rm).
gloss(p_taam_rm, 'rather, R\' Meir\'s reason is as Rav Huna said Rav said').
locus(p_taam_rm, 'Ketubot.19a.4').
content(p_taam_rm, reason(ein_neemanut_edim_haposlim_chatimatam, modeh_bishtar_ein_tzarich_lekaymo)).
prop(p_rn_kayimu).
gloss(p_rn_kayimu, 'Rav Nachman: when they come before us for judgment we tell them, go ratify your documents and come down to judgment').
locus(p_rn_kayimu, 'Ketubot.19a.6').
content(p_rn_kayimu, klal(modeh_bishtar, tzarich_lekaymo)).
prop(p_rav_amana).
gloss(p_rav_amana, 'Rav Yehuda said Rav said: one who says \'this is a document of trust\' is not believed').
locus(p_rav_amana, 'Ketubot.19a.7').
content(p_rav_amana, ein_neeman(haomer_shtar_amana_hu_zeh, shtar_amana)).
prop(p_ok_loveh).
gloss(p_ok_loveh, 'Rava: really it is the borrower who says so').
locus(p_ok_loveh, 'Ketubot.19a.9').
content(p_ok_loveh, okimta(haomer_shtar_amana_hu_zeh, loveh)).
prop(p_ok_malveh).
gloss(p_ok_malveh, 'Abaye: really it is the lender who says so').
locus(p_ok_malveh, 'Ketubot.19a.10').
content(p_ok_malveh, okimta(haomer_shtar_amana_hu_zeh, malveh)).
prop(p_ok_edim_yotze).
gloss(p_ok_edim_yotze, 'the witnesses say so, and their handwriting comes out from elsewhere').
locus(p_ok_edim_yotze, 'Ketubot.19a.8').
content(p_ok_edim_yotze, okimta(haomer_shtar_amana_hu_zeh, edim_shektav_yadam_yotze_mimakom_acher)).
prop(p_ok_edim_ein_yotze).
gloss(p_ok_edim_ein_yotze, 'Rav Ashi: really it is the witnesses who say so, and their handwriting does not come out from elsewhere').
locus(p_ok_edim_ein_yotze, 'Ketubot.19a.12').
content(p_ok_edim_ein_yotze, okimta(haomer_shtar_amana_hu_zeh, edim_sheein_ktav_yadam_yotze_mimakom_acher)).
prop(p_abaye_chav).
gloss(p_abaye_chav, 'Abaye: and it is where he causes others a loss, as R\' Natan').
locus(p_abaye_chav, 'Ketubot.19a.10').
content(p_abaye_chav, case_restriction(ein_neemanut_malveh_bishtar_amana, chav_laacherim)).
prop(p_rnatan_din).
gloss(p_rnatan_din, 'R\' Natan: if one claims a maneh from his fellow, and his fellow from his fellow, we take from this one and give to that one').
locus(p_rnatan_din, 'Ketubot.19a.11').
content(p_rnatan_din, din_baraita(nosheh_bachavero_vechavero_bachavero, motziin_mizeh_venotnin_lazeh)).
prop(p_rnatan_makor).
gloss(p_rnatan_makor, 'the source is \'and he shall give to the one to whom he is guilty\' (Num 5:7)').
locus(p_rnatan_makor, 'Ketubot.19a.11').
content(p_rnatan_makor, derived_from(motziin_mizeh_venotnin_lazeh, venatan_laasher_asham_lo)).
prop(p_rk_asur).
gloss(p_rk_asur, 'Rav Kahana: a person may not keep a document of trust in his house').
locus(p_rk_asur, 'Ketubot.19a.12').
content(p_rk_asur, asur(shehiyat_shtar_amana)).
prop(p_rk_makor).
gloss(p_rk_makor, 'because it says \'let not injustice dwell in your tents\' (Job 11:14)').
locus(p_rk_makor, 'Ketubot.19a.12').
content(p_rk_makor, derived_from(issur_shehiyat_shtar_amana, al_tashken_beohalecha_avla)).
prop(p_edim_amana).
gloss(p_edim_amana, 'witnesses who said \'our words were [a document of] trust\' are not believed').
locus(p_edim_amana, 'Ketubot.19b.1').
content(p_edim_amana, ein_neeman(edim_sheamru_amana_hayu_devareinu, lefosel_hashtar)).
prop(p_avla_lo_chatmi).
gloss(p_avla_lo_chatmi, 'the reason: since it is an injustice, they do not sign an injustice').
locus(p_avla_lo_chatmi, 'Ketubot.19b.1').
content(p_avla_lo_chatmi, reason(ein_neemanut_edim_sheamru_amana_hayu_devareinu, avla_lo_chatmi)).
prop(p_rybl_asur).
gloss(p_rybl_asur, 'R\' Yehoshua ben Levi: a person may not keep a repaid document in his house').
locus(p_rybl_asur, 'Ketubot.19b.2').
content(p_rybl_asur, asur(shehiyat_shtar_parua)).
prop(p_rybl_makor).
gloss(p_rybl_makor, 'because it says \'let not injustice dwell in your tents\' (Job 11:14)').
locus(p_rybl_makor, 'Ketubot.19b.2').
content(p_rybl_makor, derived_from(issur_shehiyat_shtar_parua, al_tashken_beohalecha_avla)).
prop(p_mrv_aven_amana).
gloss(p_mrv_aven_amana, '\'if there is iniquity in your hand, put it far away\' (Job 11:14) is a document of trust').
locus(p_mrv_aven_amana, 'Ketubot.19b.2').
content(p_mrv_aven_amana, identifies(im_aven_beyadcha_harchikehu, shtar_amana)).
prop(p_mrv_aven_passim).
gloss(p_mrv_aven_passim, '... and a document of passim').
locus(p_mrv_aven_passim, 'Ketubot.19b.2').
content(p_mrv_aven_passim, identifies(im_aven_beyadcha_harchikehu, shtar_passim)).
prop(p_mrv_avla_parua).
gloss(p_mrv_avla_parua, '\'and let not injustice dwell in your tents\' is a repaid document').
locus(p_mrv_avla_parua, 'Ketubot.19b.2').
content(p_mrv_avla_parua, identifies(al_tashken_beohalecha_avla, shtar_parua)).
prop(p_kol_sheken_amana).
gloss(p_kol_sheken_amana, 'the one who says it of a repaid document says it all the more of a document of trust').
locus(p_kol_sheken_amana, 'Ketubot.19b.3').
content(p_kol_sheken_amana, a_fortiori(issur_shehiyat_shtar_parua, issur_shehiyat_shtar_amana)).
prop(p_parua_mutar).
gloss(p_parua_mutar, 'the one who says it of a document of trust does not say it of a repaid document').
locus(p_parua_mutar, 'Ketubot.19b.3').
content(p_parua_mutar, mutar(shehiyat_shtar_parua)).
prop(p_apshitei_desafra).
gloss(p_apshitei_desafra, 'for at times he keeps it over the scribe\'s coins').
locus(p_apshitei_desafra, 'Ketubot.19b.3').
content(p_apshitei_desafra, reason(heter_shehiyat_shtar_parua, shahi_leih_apshitei_desafra)).
prop(p_ami_mutar).
gloss(p_ami_mutar, 'R\' Ami: a scroll that is not corrected may be kept up to thirty days').
locus(p_ami_mutar, 'Ketubot.19b.4').
content(p_ami_mutar, mutar(shehiyat_sefer_sheeino_mugah_ad_shloshim_yom)).
prop(p_ami_asur).
gloss(p_ami_asur, 'R\' Ami: from then on it may not be kept').
locus(p_ami_asur, 'Ketubot.19b.4').
content(p_ami_asur, asur(shehiyat_sefer_sheeino_mugah_achar_shloshim_yom)).
prop(p_ami_makor).
gloss(p_ami_makor, 'because it says \'let not injustice dwell in your tents\' (Job 11:14)').
locus(p_ami_makor, 'Ketubot.19b.4').
content(p_ami_makor, derived_from(issur_shehiyat_sefer_sheeino_mugah, al_tashken_beohalecha_avla)).
prop(p_modaa_ein).
gloss(p_modaa_ein, 'Rav Nachman: \'our words were [with] a declaration\' -- they are not believed').
locus(p_modaa_ein, 'Ketubot.19b.5').
content(p_modaa_ein, ein_neeman(edim_sheamru_modaa_hayu_devareinu, lefosel_hashtar)).
prop(p_modaa_neemanim).
gloss(p_modaa_neemanim, 'Mar bar Rav Ashi: \'our words were [with] a declaration\' -- they are believed').
locus(p_modaa_neemanim, 'Ketubot.19b.5').
content(p_modaa_neemanim, neeman(edim_sheamru_modaa_hayu_devareinu, lefosel_hashtar)).
prop(p_nitan_likatev).
gloss(p_nitan_likatev, 'the reason for the difference: this one [the declaration] may be written').
locus(p_nitan_likatev, 'Ketubot.19b.5').
content(p_nitan_likatev, reason(neemanut_edim_sheamru_modaa_hayu_devareinu, shtar_modaa_nitan_likatev)).
prop(p_lo_nitan_likatev).
gloss(p_lo_nitan_likatev, 'and this one [trust] may not be written').
locus(p_lo_nitan_likatev, 'Ketubot.19b.5').
content(p_lo_nitan_likatev, reason(ein_neemanut_edim_sheamru_amana_hayu_devareinu, shtar_amana_lo_nitan_likatev)).
prop(p_tnai_akar).
gloss(p_tnai_akar, 'Rava\'s first side: declaration and trust are refused because they uproot the document, and this too uproots the document').
locus(p_tnai_akar, 'Ketubot.19b.6').
content(p_tnai_akar, dami_le(edim_sheamru_tnai_hayu_devareinu, edim_sheamru_modaa_veamana)).
prop(p_tnai_acheriti).
gloss(p_tnai_acheriti, 'Rava\'s second side: or perhaps a condition is a different matter').
locus(p_tnai_acheriti, 'Ketubot.19b.6').
content(p_tnai_acheriti, classified_as(edim_sheamru_tnai_hayu_devareinu, milta_acheriti)).
prop(p_rn_tnai).
gloss(p_rn_tnai, 'Rav Nachman: when they come before us for judgment we tell them, go fulfil your conditions and come down to judgment').
locus(p_rn_tnai, 'Ketubot.19b.6').
content(p_rn_tnai, requires(diyun_beshtar_sheedav_amru_tnai, kiyum_hatnai)).
prop(p_pappa_din).
gloss(p_pappa_din, 'Rav Pappa: one witness says \'condition\' and one \'no condition\' -- the one who says \'condition\' is [only] one').
locus(p_pappa_din, 'Ketubot.19b.7').
content(p_pappa_din, ein_neeman(ed_echad_omer_tnai_veed_echad_omer_eino_tnai, tnai)).
prop(p_pappa_maalya).
gloss(p_pappa_maalya, 'Rav Pappa: both of them testify to a valid document').
locus(p_pappa_maalya, 'Ketubot.19b.7').
content(p_pappa_maalya, reason(ein_neemanut_ed_echad_omer_tnai, tarvayhu_bishtara_maalya_ka_masahadei)).
prop(p_pappa_echad).
gloss(p_pappa_echad, 'Rav Pappa: and the words of one have no place where there are two').
locus(p_pappa_echad, 'Ketubot.19b.7').
content(p_pappa_echad, principle(ein_dvarav_shel_echad_bimkom_shnayim)).
prop(p_rhbry_akar).
gloss(p_rhbry_akar, 'Rav Huna breih deRav Yehoshua: those [two] come to uproot their testimony, and this one too comes to uproot his testimony').
locus(p_rhbry_akar, 'Ketubot.19b.8').
content(p_rhbry_akar, reason(neemanut_ed_echad_omer_tnai, lemeakar_sahaduteih_kaatei)).
prop(p_hilcheta_rhbry).
gloss(p_hilcheta_rhbry, 'the halakha is like Rav Huna breih deRav Yehoshua').
locus(p_hilcheta_rhbry, 'Ketubot.19b.8').
content(p_hilcheta_rhbry, halakha_ke(ed_echad_omer_tnai_veed_echad_omer_eino_tnai, rav_huna_breih_derav_yehoshua)).
prop(p_b_neemanim).
gloss(p_b_neemanim, 'the baraita: two signed a document and died, and two from the street said \'we know it is their handwriting, but they were coerced / minors / disqualified\' -- they are believed').
locus(p_b_neemanim, 'Ketubot.19b.9').
content(p_b_neemanim, neeman(shnayim_min_hashuk_haposlim_chatimat_metim_beein_kiyum, lefosel_hashtar)).
prop(p_b_ein_neemanim).
gloss(p_b_ein_neemanim, 'the baraita: but if there are witnesses that it is their handwriting, or it comes out from elsewhere, from a document that was challenged and upheld in court, these are not believed').
locus(p_b_ein_neemanim, 'Ketubot.19b.9').
content(p_b_ein_neemanim, ein_neeman(shnayim_min_hashuk_haposlim_chatimat_metim_beyesh_kiyum, lefosel_hashtar)).
prop(p_magbinan).
gloss(p_magbinan, 'the reading the difficulty puts to the baraita: do we then collect with it as with a valid document?').
locus(p_magbinan, 'Ketubot.19b.10').
content(p_magbinan, reckoned_as(shtar_sheamru_shnayim_min_hashuk_pasul, shtara_maalya)).
prop(p_rs_techilat).
gloss(p_rs_techilat, 'Rav Sheshet: this says that contradiction is the beginning of hazama').
locus(p_rs_techilat, 'Ketubot.19b.11').
content(p_rs_techilat, reckoned_as(hakchashat_edim, techilat_hazama)).
prop(p_hazama_bifneihem).
gloss(p_hazama_bifneihem, 'witnesses are made zomemin only in their presence').
locus(p_hazama_bifneihem, 'Ketubot.20a.1').
content(p_hazama_bifneihem, requires(hazamat_edim, bifnei_haedim)).
prop(p_hakchasha_bifneihem).
gloss(p_hakchasha_bifneihem, 'Rav Sheshet: so too witnesses are contradicted only in their presence').
locus(p_hakchasha_bifneihem, 'Ketubot.20a.1').
content(p_hakchasha_bifneihem, requires(hakchashat_edim, bifnei_haedim)).
prop(p_okei_trei).
gloss(p_okei_trei, 'set two against two').
locus(p_okei_trei, 'Ketubot.20a.3').
content(p_okei_trei, principle(okei_trei_lahadei_trei)).
prop(p_okei_mamona).
gloss(p_okei_mamona, 'Rav Nachman: and leave the money in the presumption of its owner').
locus(p_okei_mamona, 'Ketubot.20a.3').
content(p_okei_mamona, principle(okei_mamona_bechezkat_marei)).
prop(p_kebar_shatya).
gloss(p_kebar_shatya, 'Rav Nachman: as with the property of bar Shatya').
locus(p_kebar_shatya, 'Ketubot.20a.3').
content(p_kebar_shatya, dami_le(shtar_sheamru_shnayim_min_hashuk_pasul, nichsei_bar_shatya)).
prop(p_maaseh_bar_shatya).
gloss(p_maaseh_bar_shatya, 'bar Shatya sold property; two came and said he sold when he was insane, and two came and said he sold when he was sane').
locus(p_maaseh_bar_shatya, 'Ketubot.20a.3').
content(p_maaseh_bar_shatya, narrative_event(bar_shatya_zabin_nichsei_trei_utrei)).
prop(p_ra_bar_shatya).
gloss(p_ra_bar_shatya, 'Rav Ashi: and leave the property in the presumption of bar Shatya').
locus(p_ra_bar_shatya, 'Ketubot.20a.4').
content(p_ra_bar_shatya, din(nichsei_bar_shatya, chezkat_bar_shatya)).
prop(p_chazaka_deavahateih).
gloss(p_chazaka_deavahateih, 'we said so only where he has a presumption from his fathers').
locus(p_chazaka_deavahateih, 'Ketubot.20a.4').
content(p_chazaka_deavahateih, case_restriction(chezkat_bar_shatya, chazaka_deavahateih)).
prop(p_leit_chazaka).
gloss(p_leit_chazaka, 'but where he has none, we say: he bought when he was insane and he sold when he was insane').
locus(p_leit_chazaka, 'Ketubot.20a.4').
content(p_leit_chazaka, din(nichsei_bar_shatya_beli_chazaka_deavahateih, keshehu_shoteh_zevan_ukeshehu_shoteh_zabin)).
prop(p_abbahu_hakchasha).
gloss(p_abbahu_hakchasha, 'R\' Abbahu: and witnesses are contradicted even not in their presence').
locus(p_abbahu_hakchasha, 'Ketubot.20a.5').
content(p_abbahu_hakchasha, not_requires(hakchashat_edim, bifnei_haedim)).
prop(p_abbahu_hazama).
gloss(p_abbahu_hazama, 'and hazama not in their presence, granted that it is not hazama, is still a contradiction').
locus(p_abbahu_hazama, 'Ketubot.20a.5').
content(p_abbahu_hazama, reckoned_as(hazama_shelo_bifnei_haedim, hakchasha)).
prop(p_asi_arar).
gloss(p_asi_arar, 'R\' Asi: a document is ratified only from a document that was challenged and upheld in court').
locus(p_asi_arar, 'Ketubot.20a.6').
content(p_asi_arar, requires(kiyum_shtar_mishtar_acher, shtar_shekara_alav_arar_vehuchzak)).
prop(p_neh_shtei).
gloss(p_neh_shtei, 'the Nehardeans: a document is ratified only from two ketubot or two fields').
locus(p_neh_shtei, 'Ketubot.20a.7').
content(p_neh_shtei, requires(kiyum_shtar_mishtar_acher, shtei_ketubot_o_shtei_sadot)).
prop(p_neh_achalum).
gloss(p_neh_achalum, 'and that is where their owners ate of them three years, and in peace').
locus(p_neh_achalum, 'Ketubot.20a.7').
content(p_neh_achalum, case_restriction(kiyum_shtar_mishtei_sadot, achalum_shalosh_shanim_beshufi)).
prop(p_shimi_acher).
gloss(p_shimi_acher, 'Rav Shimi bar Ashi: and where it comes out from another\'s hand').
locus(p_shimi_acher, 'Ketubot.20a.8').
content(p_shimi_acher, case_restriction(kiyum_shtar_mishtar_acher, yotze_mitachat_yad_acher)).
prop(p_shimi_atzmo).
gloss(p_shimi_atzmo, 'Rav Shimi bar Ashi: but from his own hand -- no').
locus(p_shimi_atzmo, 'Ketubot.20a.8').
content(p_shimi_atzmo, not_applies_to(kiyum_shtar_mishtar_acher, yotze_mitachat_yad_atzmo)).
prop(p_zayufei).
gloss(p_zayufei, 'the reason: from his own hand no, for perhaps he forges').
locus(p_zayufei, 'Ketubot.20a.8').
content(p_zayufei, reason(psul_kiyum_mishtar_mitachat_yad_atzmo, shema_ziyef)).
prop(p_kotev).
gloss(p_kotev, 'the baraita: a person writes his testimony on a document and testifies on it even after several years').
locus(p_kotev, 'Ketubot.20a.9').
content(p_kotev, mutar(edut_mitoch_ktav_leachar_kama_shanim)).
prop(p_rh_zochrah).
gloss(p_rh_zochrah, 'Rav Huna: and that is where he remembers it by himself').
locus(p_rh_zochrah, 'Ketubot.20a.9').
content(p_rh_zochrah, requires(edut_mitoch_ktav, zichron_haedut_meatzmo)).
prop(p_ry_ein_zochrah).
gloss(p_ry_ein_zochrah, 'R\' Yochanan: even though he does not remember it by himself').
locus(p_ry_ein_zochrah, 'Ketubot.20a.9').
content(p_ry_ein_zochrah, not_requires(edut_mitoch_ktav, zichron_haedut_meatzmo)).
prop(p_rabba_madkar).
gloss(p_rabba_madkar, 'Rabba: two who know a testimony and one of them forgets -- one may remind the other').
locus(p_rabba_madkar, 'Ketubot.20a.9').
content(p_rabba_madkar, mutar(ed_mazkir_leed_chavero)).
prop(p_atzmo_mutar).
gloss(p_atzmo_mutar, 'Rav Chaviva: even he himself [may remind the witness]').
locus(p_atzmo_mutar, 'Ketubot.20a.10').
content(p_atzmo_mutar, mutar(baal_din_atzmo_mazkir_leed)).
prop(p_atzmo_lo).
gloss(p_atzmo_lo, 'Mar breih deRav Ashi: he himself -- no').
locus(p_atzmo_lo, 'Ketubot.20a.10').
content(p_atzmo_lo, asur(baal_din_atzmo_mazkir_leed)).
prop(p_tzurba).
gloss(p_tzurba, 'but if he is a scholar, even he himself').
locus(p_tzurba, 'Ketubot.20b.1').
content(p_tzurba, mutar(baal_din_atzmo_mazkir_leed_tzurba_merabanan)).
prop(p_maaseh_rav_ashi).
gloss(p_maaseh_rav_ashi, 'Rav Ashi knew testimony for Rav Kahana, who asked him and suggested how it had been; he said he did not know; in the end he remembered and testified for him').
locus(p_maaseh_rav_ashi, 'Ketubot.20b.1').
content(p_maaseh_rav_ashi, narrative_event(rav_ashi_idkar_veashed_lerav_kahana)).
prop(p_ramai_anafshai).
gloss(p_ramai_anafshai, 'Rav Ashi, on seeing him hesitate: do you think I rely on you? I put it upon myself and remembered').
locus(p_ramai_anafshai, 'Ketubot.20b.1').
content(p_ramai_anafshai, reason(edut_rav_ashi_lerav_kahana, ramai_anafshai_veidkari)).
prop(p_krovot).
gloss(p_krovot, 'the mishna: mounds near the city or the road, new and old alike, are impure').
locus(p_krovot, 'Ketubot.20b.2').
content(p_krovot, din_mishnah(tluliyot_krovot, tmeot)).
prop(p_rechokot_chadashot).
gloss(p_rechokot_chadashot, 'distant mounds, if new, are pure').
locus(p_rechokot_chadashot, 'Ketubot.20b.2').
content(p_rechokot_chadashot, din_mishnah(tluliyot_rechokot_chadashot, tehorot)).
prop(p_rechokot_yeshanot).
gloss(p_rechokot_yeshanot, 'distant mounds, if old, are impure').
locus(p_rechokot_yeshanot, 'Ketubot.20b.2').
content(p_rechokot_yeshanot, din_mishnah(tluliyot_rechokot_yeshanot, tmeot)).
prop(p_rm_krova).
gloss(p_rm_krova, 'R\' Meir: \'near\' is fifty cubits').
locus(p_rm_krova, 'Ketubot.20b.2').
content(p_rm_krova, defined_as(tlulit_krova, chamishim_ama)).
prop(p_rm_yeshana).
gloss(p_rm_yeshana, 'R\' Meir: \'old\' is sixty years').
locus(p_rm_yeshana, 'Ketubot.20b.2').
content(p_rm_yeshana, defined_as(tlulit_yeshana, shishim_shana)).
prop(p_ryh_krova).
gloss(p_ryh_krova, 'R\' Yehuda: \'near\' is one than which none is nearer').
locus(p_ryh_krova, 'Ketubot.20b.2').
content(p_ryh_krova, defined_as(tlulit_krova, ein_krova_heimenah)).
prop(p_ryh_yeshana).
gloss(p_ryh_yeshana, 'R\' Yehuda: \'old\' is one that no one remembers').
locus(p_ryh_yeshana, 'Ketubot.20b.2').
content(p_ryh_yeshana, defined_as(tlulit_yeshana, ein_adam_zochrah)).
prop(p_ir_mamash).
gloss(p_ir_mamash, 'the assumption: \'city\' is an actual city and \'road\' an actual road').
locus(p_ir_mamash, 'Ketubot.20b.3').
content(p_ir_mamash, reading_of(ir_vederech_betluliyot, ir_mamash_vederech_mamash)).
prop(p_rl_ila).
gloss(p_rl_ila, 'Reish Lakish: they found a pretext and declared the Land of Israel pure').
locus(p_rl_ila, 'Ketubot.20b.3').
content(p_rl_ila, principle(ila_matzu_vetiharu_eretz_yisrael)).
prop(p_rz_ir).
gloss(p_rz_ir, 'R\' Zeira: \'city\' is a city next to the cemetery').
locus(p_rz_ir, 'Ketubot.20b.3').
content(p_rz_ir, identifies(ir_betluliyot, ir_hasmucha_leveit_hakvarot)).
prop(p_rz_derech).
gloss(p_rz_derech, 'R\' Zeira: and \'road\' is the cemetery road').
locus(p_rz_derech, 'Ketubot.20b.3').
content(p_rz_derech, identifies(derech_betluliyot, derech_beit_hakvarot)).
prop(p_taam_derech).
gloss(p_taam_derech, 'the cemetery road is understandable: at times it falls at twilight, and they happen to bury in a mound').
locus(p_taam_derech, 'Ketubot.20b.4').
content(p_taam_derech, reason(tumat_tluliyot_derech_beit_hakvarot, mikru_vekavru_betel_bein_hashmashot)).
prop(p_ch_nefalim).
gloss(p_ch_nefalim, 'R\' Chanina: because women bury their stillborn there').
locus(p_ch_nefalim, 'Ketubot.20b.5').
content(p_ch_nefalim, reason(tumat_tluliyot_ir_hasmucha_leveit_hakvarot, nashim_kovrot_nifleihen)).
prop(p_ch_shchin).
gloss(p_ch_shchin, 'and those afflicted with boils [bury] their arms').
locus(p_ch_shchin, 'Ketubot.20b.5').
content(p_ch_shchin, reason(tumat_tluliyot_ir_hasmucha_leveit_hakvarot, mukei_shchin_kovrim_zrooteihem)).
prop(p_ch_chamishim).
gloss(p_ch_chamishim, 'up to fifty cubits she goes alone; further, she takes someone with her and goes to the cemetery').
locus(p_ch_chamishim, 'Ketubot.20b.5').
content(p_ch_chamishim, reason(shiur_chamishim_ama_betluliyot, azla_ihi_lechudah)).
prop(p_lo_machzikinan).
gloss(p_lo_machzikinan, 'therefore, we do not presume impurity in the Land of Israel').
locus(p_lo_machzikinan, 'Ketubot.20b.5').
content(p_lo_machzikinan, principle(ein_machzikin_tumah_beeretz_yisrael)).
prop(p_ch_shitin).
gloss(p_ch_shitin, 'Rav Chisda: testimony is remembered up to sixty years').
locus(p_ch_shitin, 'Ketubot.20b.6').
content(p_ch_shitin, din(edut_ad_shishim_shana, midkar)).
prop(p_ch_tfei).
gloss(p_ch_tfei, 'Rav Chisda: more than that, it is not remembered').
locus(p_ch_tfei, 'Ketubot.20b.6').
content(p_ch_tfei, din(edut_yoter_mishishim_shana, lo_midkar)).
prop(p_afilu_tuva).
gloss(p_afilu_tuva, 'but here, since it is imposed upon him, [he remembers] even longer').
locus(p_afilu_tuva, 'Ketubot.20b.6').
content(p_afilu_tuva, din(edut_yoter_mishishim_shana, midkar)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% identifies: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% asur: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% requires: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.18b.3
commit(matnitin_18b, neeman(edim_haposlim_chatimatam_beein_kiyum, lefosel_hashtar), assert, actual).
% Ketubot.18b.3
commit(matnitin_18b, ein_neeman(edim_haposlim_chatimatam_beyesh_kiyum, lefosel_hashtar), assert, actual).
% Ketubot.18b.4
commit(rami_bar_chama, case_restriction(ein_neemanut_edim_haposlim_beyesh_kiyum, anusim_machmat_mamon), assert, actual).
% Ketubot.18b.4
commit(rami_bar_chama, neeman(edim_haomrim_anusim_machmat_nefashot_beyesh_kiyum, lefosel_hashtar), assert, actual).
% Ketubot.18b.5
commit(rava, principle(keivan_shehigid_eino_chozer_umagid), assert, actual).
% Ketubot.18b.5
commit(reish_lakish, keilu(edim_chatumim_al_hashtar, nechkera_edutan_bebeit_din), assert, actual).
% Ketubot.18b.6
commit(rami_bar_chama, case_restriction(neemanut_edim_haposlim_beein_kiyum, anusim_machmat_nefashot), assert, actual).
% Ketubot.18b.6
commit(rami_bar_chama, ein_neeman(edim_haomrim_anusim_machmat_mamon_beein_kiyum, lefosel_hashtar), assert, actual).
% Ketubot.18b.6
commit(stam_18b, reason(ein_neemanut_anusim_machmat_mamon, ein_adam_mesim_atzmo_rasha), assert, actual).
% Ketubot.18b.7
commit(r_meir, ein_neeman(edim_haposlim_chatimatam, lefosel_hashtar), assert, actual).
% Ketubot.18b.7
commit(chachamim, neeman(edim_haposlim_chatimatam, lefosel_hashtar), assert, actual).
% Ketubot.18b.7
commit(stam_18b, reason(neemanut_edim_haposlim_chatimatam, hapeh_sheasar_hu_hapeh_shehitir), assert, actual).
% Ketubot.18b.7
commit(stam_18b, reason(ein_neemanut_pesulei_edut_hayinu, malveh_dayek_umachtim), assert, actual).
% Ketubot.18b.7
commit(stam_18b, reason(ein_neemanut_ketanim_hayinu, chazaka_ein_edim_chotmin_ela_begadol), assert, actual).
% Ketubot.19a.1
commit(reish_lakish, principle(chazaka_ein_edim_chotmin_ela_begadol), assert, actual).
% Ketubot.19a.3
commit(mar_pikuach_nefesh, principle(ein_davar_omed_bifnei_pikuach_nefesh_ela_shalosh), assert, actual).
% Ketubot.19a.4
commit(rav_huna, klal(modeh_bishtar, ein_tzarich_lekaymo), assert, actual).
% Ketubot.19a.4
commit(stam_18b, reason(ein_neemanut_edim_haposlim_chatimatam, modeh_bishtar_ein_tzarich_lekaymo), assert, actual).
% Ketubot.19a.6
commit(rav_nachman, klal(modeh_bishtar, tzarich_lekaymo), assert, actual).
% Ketubot.19a.9
commit(rava, okimta(haomer_shtar_amana_hu_zeh, loveh), assert, actual).
% Ketubot.19a.10
commit(abaye, okimta(haomer_shtar_amana_hu_zeh, malveh), assert, actual).
% Ketubot.19a.12
commit(rav_ashi, okimta(haomer_shtar_amana_hu_zeh, edim_sheein_ktav_yadam_yotze_mimakom_acher), assert, actual).
% Ketubot.19a.10
commit(abaye, case_restriction(ein_neemanut_malveh_bishtar_amana, chav_laacherim), assert, actual).
% Ketubot.19a.11
commit(r_natan, din_baraita(nosheh_bachavero_vechavero_bachavero, motziin_mizeh_venotnin_lazeh), assert, actual).
% Ketubot.19a.11
commit(r_natan, derived_from(motziin_mizeh_venotnin_lazeh, venatan_laasher_asham_lo), assert, actual).
% Ketubot.19a.12
commit(rav_kahana, asur(shehiyat_shtar_amana), assert, actual).
% Ketubot.19a.12
commit(rav_kahana, derived_from(issur_shehiyat_shtar_amana, al_tashken_beohalecha_avla), assert, actual).
% Ketubot.19b.1
commit(rav_sheshet_breih_derav_idi, ein_neeman(edim_sheamru_amana_hayu_devareinu, lefosel_hashtar), assert, actual).
% Ketubot.19b.5
commit(rav_nachman, ein_neeman(edim_sheamru_amana_hayu_devareinu, lefosel_hashtar), assert, actual).
% Ketubot.19b.5
commit(mar_bar_rav_ashi, ein_neeman(edim_sheamru_amana_hayu_devareinu, lefosel_hashtar), assert, actual).
% Ketubot.19b.1
commit(stam_18b, reason(ein_neemanut_edim_sheamru_amana_hayu_devareinu, avla_lo_chatmi), assert, actual).
% Ketubot.19b.2
commit(r_yehoshua_ben_levi, asur(shehiyat_shtar_parua), assert, actual).
% Ketubot.19b.2
commit(r_yehoshua_ben_levi, derived_from(issur_shehiyat_shtar_parua, al_tashken_beohalecha_avla), assert, actual).
% Ketubot.19b.3
commit(stam_18b, a_fortiori(issur_shehiyat_shtar_parua, issur_shehiyat_shtar_amana), assert, actual).
% Ketubot.19b.3
commit(stam_18b, reason(heter_shehiyat_shtar_parua, shahi_leih_apshitei_desafra), assert, actual).
% Ketubot.19b.4
commit(r_ami, mutar(shehiyat_sefer_sheeino_mugah_ad_shloshim_yom), assert, actual).
% Ketubot.19b.4
commit(r_ami, asur(shehiyat_sefer_sheeino_mugah_achar_shloshim_yom), assert, actual).
% Ketubot.19b.4
commit(r_ami, derived_from(issur_shehiyat_sefer_sheeino_mugah, al_tashken_beohalecha_avla), assert, actual).
% Ketubot.19b.5
commit(rav_nachman, ein_neeman(edim_sheamru_modaa_hayu_devareinu, lefosel_hashtar), assert, actual).
% Ketubot.19b.5
commit(mar_bar_rav_ashi, neeman(edim_sheamru_modaa_hayu_devareinu, lefosel_hashtar), assert, actual).
% Ketubot.19b.5
commit(stam_18b, reason(neemanut_edim_sheamru_modaa_hayu_devareinu, shtar_modaa_nitan_likatev), assert, actual).
% Ketubot.19b.5
commit(stam_18b, reason(ein_neemanut_edim_sheamru_amana_hayu_devareinu, shtar_amana_lo_nitan_likatev), assert, actual).
% Ketubot.19b.6
commit(rav_nachman, requires(diyun_beshtar_sheedav_amru_tnai, kiyum_hatnai), assert, actual).
% Ketubot.19b.7
commit(rav_pappa, ein_neeman(ed_echad_omer_tnai_veed_echad_omer_eino_tnai, tnai), assert, actual).
% Ketubot.19b.7
commit(rav_pappa, reason(ein_neemanut_ed_echad_omer_tnai, tarvayhu_bishtara_maalya_ka_masahadei), assert, actual).
% Ketubot.19b.7
commit(rav_pappa, principle(ein_dvarav_shel_echad_bimkom_shnayim), assert, actual).
% Ketubot.19b.8
commit(rav_huna_breih_derav_yehoshua, reason(neemanut_ed_echad_omer_tnai, lemeakar_sahaduteih_kaatei), assert, actual).
% Ketubot.19b.8
commit(stam_18b, halakha_ke(ed_echad_omer_tnai_veed_echad_omer_eino_tnai, rav_huna_breih_derav_yehoshua), assert, actual).
% Ketubot.19b.9
commit(baraita_shnayim_chatumin, neeman(shnayim_min_hashuk_haposlim_chatimat_metim_beein_kiyum, lefosel_hashtar), assert, actual).
% Ketubot.19b.9
commit(baraita_shnayim_chatumin, ein_neeman(shnayim_min_hashuk_haposlim_chatimat_metim_beyesh_kiyum, lefosel_hashtar), assert, actual).
% Ketubot.19b.10
commit(stam_18b, reckoned_as(shtar_sheamru_shnayim_min_hashuk_pasul, shtara_maalya), entertain, actual).
% Ketubot.19b.11
commit(rav_sheshet, reckoned_as(hakchashat_edim, techilat_hazama), assert, actual).
% Ketubot.20a.1
commit(rav_sheshet, requires(hazamat_edim, bifnei_haedim), assert, actual).
% Ketubot.20a.5
commit(r_abbahu, requires(hazamat_edim, bifnei_haedim), assert, actual).
% Ketubot.20a.1
commit(rav_sheshet, requires(hakchashat_edim, bifnei_haedim), assert, actual).
% Ketubot.20a.3
commit(rav_nachman, principle(okei_trei_lahadei_trei), assert, actual).
% Ketubot.20a.4
commit(rav_ashi, principle(okei_trei_lahadei_trei), assert, actual).
% Ketubot.20a.3
commit(rav_nachman, principle(okei_mamona_bechezkat_marei), assert, actual).
% Ketubot.20a.3
commit(rav_nachman, dami_le(shtar_sheamru_shnayim_min_hashuk_pasul, nichsei_bar_shatya), assert, actual).
% Ketubot.20a.3
commit(rav_nachman, narrative_event(bar_shatya_zabin_nichsei_trei_utrei), assert, actual).
% Ketubot.20a.4
commit(rav_ashi, din(nichsei_bar_shatya, chezkat_bar_shatya), assert, actual).
% Ketubot.20a.4
commit(stam_18b, case_restriction(chezkat_bar_shatya, chazaka_deavahateih), assert, actual).
% Ketubot.20a.4
commit(stam_18b, din(nichsei_bar_shatya_beli_chazaka_deavahateih, keshehu_shoteh_zevan_ukeshehu_shoteh_zabin), assert, actual).
% Ketubot.20a.5
commit(r_abbahu, not_requires(hakchashat_edim, bifnei_haedim), assert, actual).
% Ketubot.20a.5
commit(r_abbahu, reckoned_as(hazama_shelo_bifnei_haedim, hakchasha), assert, actual).
% Ketubot.20a.6
commit(r_asi, requires(kiyum_shtar_mishtar_acher, shtar_shekara_alav_arar_vehuchzak), assert, actual).
% Ketubot.20a.7
commit(nehardeai, requires(kiyum_shtar_mishtar_acher, shtei_ketubot_o_shtei_sadot), assert, actual).
% Ketubot.20a.7
commit(nehardeai, case_restriction(kiyum_shtar_mishtei_sadot, achalum_shalosh_shanim_beshufi), assert, actual).
% Ketubot.20a.8
commit(rav_shimi_bar_ashi, case_restriction(kiyum_shtar_mishtar_acher, yotze_mitachat_yad_acher), assert, actual).
% Ketubot.20a.8
commit(rav_shimi_bar_ashi, not_applies_to(kiyum_shtar_mishtar_acher, yotze_mitachat_yad_atzmo), assert, actual).
% Ketubot.20a.8
commit(stam_18b, reason(psul_kiyum_mishtar_mitachat_yad_atzmo, shema_ziyef), assert, actual).
% Ketubot.20a.9
commit(baraita_kotev_eduto, mutar(edut_mitoch_ktav_leachar_kama_shanim), assert, actual).
% Ketubot.20a.9
commit(rav_huna, requires(edut_mitoch_ktav, zichron_haedut_meatzmo), assert, actual).
% Ketubot.20a.9
commit(r_yochanan, not_requires(edut_mitoch_ktav, zichron_haedut_meatzmo), assert, actual).
% Ketubot.20a.9
commit(rabba, mutar(ed_mazkir_leed_chavero), assert, actual).
% Ketubot.20a.10
commit(rav_chaviva, mutar(baal_din_atzmo_mazkir_leed), assert, actual).
% Ketubot.20a.10
commit(mar_bar_rav_ashi, asur(baal_din_atzmo_mazkir_leed), assert, actual).
% Ketubot.20b.1
commit(stam_18b, mutar(baal_din_atzmo_mazkir_leed_tzurba_merabanan), assert, actual).
% Ketubot.20b.1
commit(stam_18b, narrative_event(rav_ashi_idkar_veashed_lerav_kahana), assert, actual).
% Ketubot.20b.1
commit(rav_ashi, reason(edut_rav_ashi_lerav_kahana, ramai_anafshai_veidkari), assert, actual).
% Ketubot.20b.2
commit(mishnah_ohalot, din_mishnah(tluliyot_krovot, tmeot), assert, actual).
% Ketubot.20b.2
commit(mishnah_ohalot, din_mishnah(tluliyot_rechokot_chadashot, tehorot), assert, actual).
% Ketubot.20b.2
commit(mishnah_ohalot, din_mishnah(tluliyot_rechokot_yeshanot, tmeot), assert, actual).
% Ketubot.20b.2
commit(r_meir, defined_as(tlulit_krova, chamishim_ama), assert, actual).
% Ketubot.20b.2
commit(r_meir, defined_as(tlulit_yeshana, shishim_shana), assert, actual).
% Ketubot.20b.2
commit(r_yehuda, defined_as(tlulit_krova, ein_krova_heimenah), assert, actual).
% Ketubot.20b.2
commit(r_yehuda, defined_as(tlulit_yeshana, ein_adam_zochrah), assert, actual).
% Ketubot.20b.3
commit(reish_lakish, principle(ila_matzu_vetiharu_eretz_yisrael), assert, actual).
% Ketubot.20b.3
commit(r_zeira, identifies(ir_betluliyot, ir_hasmucha_leveit_hakvarot), assert, actual).
% Ketubot.20b.3
commit(r_zeira, identifies(derech_betluliyot, derech_beit_hakvarot), assert, actual).
% Ketubot.20b.4
commit(stam_18b, reason(tumat_tluliyot_derech_beit_hakvarot, mikru_vekavru_betel_bein_hashmashot), assert, actual).
% Ketubot.20b.5
commit(r_chanina, reason(tumat_tluliyot_ir_hasmucha_leveit_hakvarot, nashim_kovrot_nifleihen), assert, actual).
% Ketubot.20b.5
commit(r_chanina, reason(tumat_tluliyot_ir_hasmucha_leveit_hakvarot, mukei_shchin_kovrim_zrooteihem), assert, actual).
% Ketubot.20b.5
commit(r_chanina, reason(shiur_chamishim_ama_betluliyot, azla_ihi_lechudah), assert, actual).
% Ketubot.20b.5
commit(stam_18b, principle(ein_machzikin_tumah_beeretz_yisrael), assert, actual).
% Ketubot.20b.6
commit(rav_chisda, din(edut_ad_shishim_shana, midkar), assert, actual).
% Ketubot.20b.6
commit(rav_chisda, din(edut_yoter_mishishim_shana, lo_midkar), assert, actual).
% Ketubot.20b.6
commit(stam_18b, din(edut_yoter_mishishim_shana, midkar), assert, actual).
% Ketubot.18b.6 -- re-sited by the Gemara (אלא כי איתמר ארישא איתמר), not withdrawn by him in his own words
commit(rami_bar_chama, case_restriction(ein_neemanut_edim_haposlim_beyesh_kiyum, anusim_machmat_mamon), retract, actual).
% Ketubot.18b.6 -- re-sited by the Gemara (אלא כי איתמר ארישא איתמר), not withdrawn by him in his own words
commit(rami_bar_chama, neeman(edim_haomrim_anusim_machmat_nefashot_beyesh_kiyum, lefosel_hashtar), retract, actual).
% Ketubot.19b.6 -- בעא מיניה -- first side of his dilemma
commit(rava, dami_le(edim_sheamru_tnai_hayu_devareinu, edim_sheamru_modaa_veamana), entertain, actual).
% Ketubot.19b.6 -- או דלמא -- second side
commit(rava, classified_as(edim_sheamru_tnai_hayu_devareinu, milta_acheriti), entertain, actual).
% Ketubot.20a.10 -- והלכתא עצמו לא
commit(stam_18b, asur(baal_din_atzmo_mazkir_leed), assert, actual).
% Ketubot.20b.6 -- ולא היא
commit(stam_18b, din(edut_yoter_mishishim_shana, lo_midkar), deny, actual).
% Ketubot.20b.3
commit(stam_18b, reading_of(ir_vederech_betluliyot, ir_mamash_vederech_mamash), entertain, hyp(h_ir_mamash)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_posel_chatimato, neemanut_edim_haposlim_chatimatam).
party(m_posel_chatimato, r_meir).
party(m_posel_chatimato, chachamim).
dispute(m_modeh_bishtar, modeh_bishtar).
party(m_modeh_bishtar, rav_huna).
party(m_modeh_bishtar, rav_nachman).
dispute(m_mi_omer_amana, haomer_shtar_amana_hu_zeh).
party(m_mi_omer_amana, rava).
party(m_mi_omer_amana, abaye).
party(m_mi_omer_amana, rav_ashi).
dispute(m_modaa, neemanut_edim_sheamru_modaa_hayu_devareinu).
party(m_modaa, rav_nachman).
party(m_modaa, mar_bar_rav_ashi).
dispute(m_ed_echad_tnai, ed_echad_omer_tnai_veed_echad_omer_eino_tnai).
party(m_ed_echad_tnai, rav_pappa).
party(m_ed_echad_tnai, rav_huna_breih_derav_yehoshua).
dispute(m_hakchasha_bifneihem, hakchashat_edim_shelo_bifneihem).
party(m_hakchasha_bifneihem, rav_sheshet).
party(m_hakchasha_bifneihem, r_abbahu).
dispute(m_zochrah_meatzmo, edut_mitoch_ktav).
party(m_zochrah_meatzmo, rav_huna).
party(m_zochrah_meatzmo, r_yochanan).
dispute(m_atzmo, baal_din_atzmo_mazkir_leed).
party(m_atzmo, rav_chaviva).
party(m_atzmo, mar_bar_rav_ashi).
dispute(m_tluliyot, tlulit_krova_viyeshana).
party(m_tluliyot, r_meir).
party(m_tluliyot, r_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ir_mamash, p_ir_mamash).
% Ketubot.20b.3
hypothesis_verdict(h_ir_mamash, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.18b.6
commit(stam_18b, holds(rami_bar_chama, case_restriction(neemanut_edim_haposlim_beein_kiyum, anusim_machmat_nefashot)), assert, actual).
% Ketubot.18b.6
commit(stam_18b, holds(rami_bar_chama, ein_neeman(edim_haomrim_anusim_machmat_mamon_beein_kiyum, lefosel_hashtar)), assert, actual).
% Ketubot.18b.7
commit(stam_18b, holds(chachamim, reason(neemanut_edim_haposlim_chatimatam, hapeh_sheasar_hu_hapeh_shehitir)), assert, actual).
% Ketubot.18b.7
commit(stam_18b, holds(r_meir, reason(ein_neemanut_pesulei_edut_hayinu, malveh_dayek_umachtim)), assert, actual).
% Ketubot.18b.7
commit(stam_18b, holds(r_meir, reason(ein_neemanut_ketanim_hayinu, chazaka_ein_edim_chotmin_ela_begadol)), assert, actual).
% Ketubot.19a.2
commit(rav_chisda, holds(r_meir, din(edim_sheamru_lahem_chitmu_sheker_veal_tehargu, yehargu_veal_yachtemu_sheker)), assert, actual).
% Ketubot.19a.4
commit(stam_18b, holds(r_meir, reason(ein_neemanut_edim_haposlim_chatimatam, modeh_bishtar_ein_tzarich_lekaymo)), assert, actual).
% Ketubot.19a.5
commit(rav_huna, holds(rav, klal(modeh_bishtar, ein_tzarich_lekaymo)), assert, actual).
% Ketubot.19a.7
commit(rav_yehuda, holds(rav, ein_neeman(haomer_shtar_amana_hu_zeh, shtar_amana)), assert, actual).
% Ketubot.19b.2
commit(bnei_maarava, holds(rav, identifies(im_aven_beyadcha_harchikehu, shtar_amana)), assert, actual).
% Ketubot.19b.2
commit(bnei_maarava, holds(rav, identifies(im_aven_beyadcha_harchikehu, shtar_passim)), assert, actual).
% Ketubot.19b.2
commit(bnei_maarava, holds(rav, identifies(al_tashken_beohalecha_avla, shtar_parua)), assert, actual).
% Ketubot.19b.3
commit(stam_18b, holds(r_yehoshua_ben_levi, asur(shehiyat_shtar_amana)), assert, actual).
% Ketubot.19b.3
commit(stam_18b, holds(rav_kahana, mutar(shehiyat_shtar_parua)), assert, actual).
% Ketubot.19b.5
commit(stam_18b, holds(mar_bar_rav_ashi, reason(neemanut_edim_sheamru_modaa_hayu_devareinu, shtar_modaa_nitan_likatev)), assert, actual).
% Ketubot.19b.5
commit(stam_18b, holds(mar_bar_rav_ashi, reason(ein_neemanut_edim_sheamru_amana_hayu_devareinu, shtar_amana_lo_nitan_likatev)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.18b.5 -- כל כמיניה?! כיון שהגיד שוב אינו חוזר ומגיד. וכי תימא הני מילי על פה, אבל בשטר לא -- והא אמר ריש לקיש -- is it in his power? Once he has told he does not retell; and if you say that is only by mouth and not in a document, Reish Lakish said that signed witnesses are as if examined in court
objection_against(neeman(edim_haomrim_anusim_machmat_nefashot_beyesh_kiyum, lefosel_hashtar), obj_rava_kol_keminei).
objection_kind(obj_rava_kol_keminei, svara).
objection_by(obj_rava_kol_keminei, rava).
objection_source(obj_rava_kol_keminei, p_keivan_shehigid).
% Ketubot.19a.3 -- השתא אילו אתו לקמן לאמלוכי אמרינן להו זילו חתומו ולא תתקטלון... השתא דחתמו אמרינן להו אמאי חתמיתו? -- had they come to consult us we would say, go sign and do not be killed; now that they signed, do we say, why did you sign?
objection_against(din(edim_sheamru_lahem_chitmu_sheker_veal_tehargu, yehargu_veal_yachtemu_sheker), obj_rava_pikuach).
objection_kind(obj_rava_pikuach, svara).
objection_by(obj_rava_pikuach, rava).
objection_source(obj_rava_pikuach, p_ein_omed_pikuach).
% Ketubot.19b.8 -- מתקיף לה: אי הכי, אפילו תרוייהו נמי? -- if so, even when both of them say 'condition' [they should not be believed]
objection_against(ein_neeman(ed_echad_omer_tnai_veed_echad_omer_eino_tnai, tnai), obj_rhbry).
objection_kind(obj_rhbry, svara).
objection_by(obj_rhbry, rav_huna_breih_derav_yehoshua).
% Ketubot.19b.10 -- ואמאי? תרי ותרי נינהו! -- why? they are two against two
objection_against(reckoned_as(shtar_sheamru_shnayim_min_hashuk_pasul, shtara_maalya), obj_trei_utrei).
objection_kind(obj_trei_utrei, svara).
objection_by(obj_trei_utrei, stam_18b).
%   answered at Ketubot.19b.11: זאת אומרת: הכחשה תחלת הזמה היא -- just as hazama is only in their presence, so is contradiction (= p_hakchasha_bifneihem)
objection_answered(obj_trei_utrei, a_rs_zot_omeret).
objection_answer_by(a_rs_zot_omeret, rav_sheshet).
% Ketubot.20a.2 -- אילו הוו קמן ומכחישין להו, הוה הכחשה ולא הוה משגיחין בהו... השתא דליתנהו, דאילו הוו לקמן דלמא הוו מודו להו, מהימני?! -- were they before us and contradicted, we would pay them no heed, for it would be contradicted testimony; now that they are absent, and if present might have conceded, are they believed?
objection_against(requires(hakchashat_edim, bifnei_haedim), obj_rn_modu).
objection_kind(obj_rn_modu, svara).
objection_by(obj_rn_modu, rav_nachman).
% Ketubot.20a.8 -- מתחת ידי אחר נמי: דלמא אזל וחזא, אתא וזייף! -- from another's hand too, perhaps he went and saw and came and forged
objection_against(case_restriction(kiyum_shtar_mishtar_acher, yotze_mitachat_yad_acher), obj_azal_vachaza).
objection_kind(obj_azal_vachaza, svara).
objection_by(obj_azal_vachaza, stam_18b).
%   answered at Ketubot.20a.8: כולי האי לא מצי מכוין -- he cannot match it to that extent
objection_answered(obj_azal_vachaza, a_lo_matzei_mechaven).
objection_answer_by(a_lo_matzei_mechaven, stam_18b).
% Ketubot.20b.3 -- מספיקא מי מחזקינן טומאה? והאמר ריש לקיש: עילה מצאו וטהרו ארץ ישראל -- do we presume impurity out of doubt? Reish Lakish said that they found a pretext and declared the Land pure
objection_against(reading_of(ir_vederech_betluliyot, ir_mamash_vederech_mamash), obj_ila_matzu).
objection_kind(obj_ila_matzu, svara).
objection_by(obj_ila_matzu, stam_18b).
objection_source(obj_ila_matzu, p_rl_ila).
% Ketubot.20b.4 -- אלא עיר הסמוכה לבית הקברות, כולהי לבית הקברות אזלי? -- but from a city next to the cemetery, all go to the cemetery
objection_against(identifies(ir_betluliyot, ir_hasmucha_leveit_hakvarot), obj_kulhi_azli).
objection_kind(obj_kulhi_azli, svara).
objection_by(obj_kulhi_azli, stam_18b).
%   answered at Ketubot.20b.5: מתוך שהנשים קוברות שם נפליהן, ומוכי שחין זרועותיהם -- women bury their stillborn there, and those afflicted with boils their arms (= p_ch_nefalim, p_ch_shchin)
objection_answered(obj_kulhi_azli, a_nashim_kovrot).
objection_answer_by(a_nashim_kovrot, r_chanina).
% Ketubot.20b.6 -- ולא היא, התם הוא דלא רמיא עליה -- it is not so: there it is not imposed upon him; here it is, and he remembers even longer
objection_against(din(edut_yoter_mishishim_shana, lo_midkar), obj_lo_hi).
objection_kind(obj_lo_hi, svara).
objection_by(obj_lo_hi, stam_18b).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Ketubot.19b.8 -- והלכתא כרב הונא בריה דרב יהושע
hilcheta(rul_rhbry, reason(neemanut_ed_echad_omer_tnai, lemeakar_sahaduteih_kaatei)).
% Ketubot.20a.10 -- והלכתא עצמו לא
hilcheta(rul_atzmo_lo, asur(baal_din_atzmo_mazkir_leed)).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.19a.5 -- גנובא גנובי למה לך? אי סבירא לך כרבי מאיר, אימא הלכה כרבי מאיר -- why do you steal? If you hold like R' Meir, say 'the halakha is like R' Meir'
necessity_challenge(klal(modeh_bishtar, ein_tzarich_lekaymo), nec_ganova).
necessity_kind(nec_ganova, litnei).
necessity_by(nec_ganova, rav_nachman).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.18b.5 -- והא אמר ריש לקיש -- the principle holds for a document too, since signed witnesses are as if examined in court
support(principle(keivan_shehigid_eino_chozer_umagid), s_rl_nechkera).
support_kind(s_rl_nechkera, svara).
support_by(s_rl_nechkera, rava).
support_source(s_rl_nechkera, p_rl_nechkera).
% Ketubot.18b.7 -- כדרבי שמעון בן לקיש, דאמר ריש לקיש: חזקה אין העדים חותמין אלא אם כן נעשה בגדול
support(reason(ein_neemanut_ketanim_hayinu, chazaka_ein_edim_chotmin_ela_begadol), s_rl_chazaka).
support_kind(s_rl_chazaka, svara).
support_by(s_rl_chazaka, stam_18b).
support_source(s_rl_chazaka, p_rl_chazaka).
% Ketubot.19a.4 -- כדרב הונא אמר רב, דאמר רב הונא אמר רב: מודה בשטר שכתבו אין צריך לקיימו
support(reason(ein_neemanut_edim_haposlim_chatimatam, modeh_bishtar_ein_tzarich_lekaymo), s_kiderav_huna_rm).
support_kind(s_kiderav_huna_rm, svara).
support_by(s_kiderav_huna_rm, stam_18b).
support_source(s_kiderav_huna_rm, p_modeh_bishtar).
% Ketubot.19a.9 -- וכדרב הונא, דאמר רב הונא אמר רב: מודה בשטר שכתבו אין צריך לקיימו
support(okimta(haomer_shtar_amana_hu_zeh, loveh), s_kiderav_huna_rava).
support_kind(s_kiderav_huna_rava, svara).
support_by(s_kiderav_huna_rava, rava).
support_source(s_kiderav_huna_rava, p_modeh_bishtar).
% Ketubot.19a.10 -- וכדרבי נתן, דתניא
support(case_restriction(ein_neemanut_malveh_bishtar_amana, chav_laacherim), s_kiderabbi_natan).
support_kind(s_kiderabbi_natan, svara).
support_by(s_kiderabbi_natan, abaye).
support_source(s_kiderabbi_natan, p_rnatan_din).
% Ketubot.19a.12 -- כדרב כהנא, דאמר רב כהנא: אסור לו לאדם שישהה שטר אמנה בתוך ביתו
support(okimta(haomer_shtar_amana_hu_zeh, edim_sheein_ktav_yadam_yotze_mimakom_acher), s_kiderav_kahana).
support_kind(s_kiderav_kahana, svara).
support_by(s_kiderav_kahana, rav_ashi).
support_source(s_kiderav_kahana, p_rk_asur).
% Ketubot.19b.1 -- שמע מינה מדרב כהנא -- inferred from Rav Kahana's dictum
support(ein_neeman(edim_sheamru_amana_hayu_devareinu, lefosel_hashtar), s_shma_mina_kahana).
support_kind(s_shma_mina_kahana, svara).
support_by(s_shma_mina_kahana, rav_sheshet_breih_derav_idi).
support_source(s_shma_mina_kahana, p_rk_asur).
% Ketubot.19b.11 -- זאת אומרת -- Rav Sheshet draws it from the baraita
support(reckoned_as(hakchashat_edim, techilat_hazama), s_zot_omeret).
support_kind(s_zot_omeret, svara).
support_by(s_zot_omeret, rav_sheshet).
support_source(s_zot_omeret, p_b_ein_neemanim).
% Ketubot.20a.1 -- וכשם שאין מזימין את העדים אלא בפניהם, כך אין מכחישין
support(requires(hakchashat_edim, bifnei_haedim), s_kshem_hazama).
support_kind(s_kshem_hazama, svara).
support_by(s_kshem_hazama, rav_sheshet).
support_source(s_kshem_hazama, p_hazama_bifneihem).
% Ketubot.20a.6 -- קרא עליו ערער -- אין, לא קרא עליו ערער -- לא, מסייע ליה לרבי אסי -- the baraita names only a document that was challenged
support(requires(kiyum_shtar_mishtar_acher, shtar_shekara_alav_arar_vehuchzak), s_mesaya_asi).
support_kind(s_mesaya_asi, mesaya).
support_by(s_mesaya_asi, stam_18b).
support_source(s_mesaya_asi, p_b_ein_neemanim).
% Ketubot.20a.9 -- שמע מינה מדרבי יוחנן -- inferred from R' Yochanan
support(mutar(ed_mazkir_leed_chavero), s_shma_mina_ryochanan).
support_kind(s_shma_mina_ryochanan, svara).
support_by(s_shma_mina_ryochanan, rabba).
support_source(s_shma_mina_ryochanan, p_ry_ein_zochrah).
% Ketubot.20b.1 -- כי הא דרב אשי -- a case in point; no support kind exists for a maaseh
support(mutar(baal_din_atzmo_mazkir_leed_tzurba_merabanan), s_ki_ha_derav_ashi).
support_kind(s_ki_ha_derav_ashi, mesaya).
support_by(s_ki_ha_derav_ashi, stam_18b).
support_source(s_ki_ha_derav_ashi, p_maaseh_rav_ashi).
% Ketubot.20b.6 -- שמע מינה מרבי מאיר -- inferred from R' Meir's sixty years for an old mound
support(din(edut_yoter_mishishim_shana, lo_midkar), s_shma_mina_rmeir).
support_kind(s_shma_mina_rmeir, svara).
support_by(s_shma_mina_rmeir, rav_chisda).
support_source(s_shma_mina_rmeir, p_rm_yeshana).
%   deflected at Ketubot.20b.6: ולא היא, התם הוא דלא רמיא עליה. אבל הכא, כיון דרמי עליה -- there it is not imposed upon him; here it is
support_deflected(s_shma_mina_rmeir, defl_lo_ramya).
deflection_by(defl_lo_ramya, stam_18b).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Ketubot.19a.8 -- דקאמר מאן? -- who is it that says 'this is a document of trust'?
reading_frame(f_mi_omer_amana, haomer_shtar_amana_hu_zeh).
% the borrower
frame_alternative(f_mi_omer_amana, okimta(haomer_shtar_amana_hu_zeh, loveh)).
%   eliminated at Ketubot.19a.8: אילימא דקאמר לוה -- פשיטא, כל כמיניה?! -- if the borrower, it is obvious; is it in his power?
eliminated_by(okimta(haomer_shtar_amana_hu_zeh, loveh), e_loveh_pshita).
elimination_by(e_loveh_pshita, stam_18b).
%   rebuffed at Ketubot.19a.9: Rava: לעולם דקאמר לוה, וכדרב הונא -- really the borrower, and as Rav Huna said Rav said
elimination_rebuffed(e_loveh_pshita, rb_rava_loveh).
% the lender
frame_alternative(f_mi_omer_amana, okimta(haomer_shtar_amana_hu_zeh, malveh)).
%   eliminated at Ketubot.19a.8: ואלא דקאמר מלוה -- תבוא עליו ברכה -- if the lender, may a blessing come upon him
eliminated_by(okimta(haomer_shtar_amana_hu_zeh, malveh), e_malveh_bracha).
elimination_by(e_malveh_bracha, stam_18b).
%   rebuffed at Ketubot.19a.10: Abaye: לעולם דאמר מלוה, וכגון שחב לאחרים -- really the lender, where he causes others a loss
elimination_rebuffed(e_malveh_bracha, rb_abaye_malveh).
% the witnesses, their handwriting coming out from elsewhere
frame_alternative(f_mi_omer_amana, okimta(haomer_shtar_amana_hu_zeh, edim_shektav_yadam_yotze_mimakom_acher)).
%   eliminated at Ketubot.19a.8: אי דכתב ידם יוצא ממקום אחר -- פשיטא דלא מהימני -- it is obvious that they are not believed
eliminated_by(okimta(haomer_shtar_amana_hu_zeh, edim_shektav_yadam_yotze_mimakom_acher), e_edim_yotze_pshita).
elimination_by(e_edim_yotze_pshita, stam_18b).
% the witnesses, their handwriting not coming out from elsewhere
frame_alternative(f_mi_omer_amana, okimta(haomer_shtar_amana_hu_zeh, edim_sheein_ktav_yadam_yotze_mimakom_acher)).
%   eliminated at Ketubot.19a.8: ואי דאין כתב ידם יוצא ממקום אחר -- אמאי לא מהימני? -- why are they not believed?
eliminated_by(okimta(haomer_shtar_amana_hu_zeh, edim_sheein_ktav_yadam_yotze_mimakom_acher), e_edim_amai).
elimination_by(e_edim_amai, stam_18b).
%   rebuffed at Ketubot.19a.12: Rav Ashi: ודקאמרת אמאי לא מהימני -- כדרב כהנא -- it is as Rav Kahana, that a document of trust may not be kept
elimination_rebuffed(e_edim_amai, rb_rav_ashi_edim).
