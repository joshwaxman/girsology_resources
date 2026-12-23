% Compiled from nedarim_39a_bikur_cholim.svara.yaml by compile_svara.py
% sugya: nedarim_39a_bikur_cholim  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_38b, mishnah).
voice(stam_39a, stam).
voice(shmuel, amora).
voice(r_shimon_ben_elyakim, amora).
voice(ulla, amora).
voice(baraita_chala_hu, baraita).
voice(rava, amora).
voice(reish_lakish, amora).
voice(baraita_shiva_kodem_haolam, baraita).
voice(amri_lah_39b, stam).
voice(r_yitzchak, amora).
voice(baraita_ein_lah_shiur, baraita).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(matnitin_avot, mishnah).
voice(r_acha_bar_chanina, amora).
voice(amri_leih_39b, collective).
voice(rebbi, tanna).
voice(amru_lo_lerebbi, collective).
voice(rav_kahana, amora).
voice(r_akiva, tanna).
voice(rav_dimi, amora).
voice(rav, amora).
voice(r_shimon_ben_elazar, tanna).
voice(rav_shisha_breih_derav_idi, amora).
voice(ravin, amora).
voice(baraita_hanichnas_levaker, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_omed).
gloss(p_mishna_omed, 'the mishna: one forbidden by vow to benefit from his fellow who goes in to visit him may stand').
locus(p_mishna_omed, 'Nedarim.38b.8').
content(p_mishna_omed, mutar(bikur_choleh_beamida, mudar_hanaah_mechavero)).
prop(p_mishna_lo_yoshev).
gloss(p_mishna_lo_yoshev, 'the mishna: but he may not sit').
locus(p_mishna_lo_yoshev, 'Nedarim.38b.8').
content(p_mishna_lo_yoshev, asur(bikur_choleh_beyeshiva, mudar_hanaah_mechavero)).
prop(p_shmuel_nichsei_mevaker).
gloss(p_shmuel_nichsei_mevaker, 'Shmuel: actually, [the mishna speaks] where the visitor\'s property is forbidden to the sick man').
locus(p_shmuel_nichsei_mevaker, 'Nedarim.39a.1').
content(p_shmuel_nichsei_mevaker, okimta(matnitin_omed_aval_lo_yoshev, nichsei_mevaker_asurin_al_hacholeh)).
prop(p_shmuel_makom_sachar).
gloss(p_shmuel_makom_sachar, 'Shmuel: and in a place where pay is taken for sitting and pay is not taken for standing').
locus(p_shmuel_makom_sachar, 'Nedarim.39a.1').
content(p_shmuel_makom_sachar, okimta(matnitin_omed_aval_lo_yoshev, makom_shenotlin_sachar_al_hayeshiva_velo_al_haamida)).
prop(p_sachar_yeshiva).
gloss(p_sachar_yeshiva, 'even in a place where pay is taken, for sitting he should take it').
locus(p_sachar_yeshiva, 'Nedarim.39a.2').
content(p_sachar_yeshiva, din(sachar_al_yeshiva_bebikur_choleh, baei_lemishkal)).
prop(p_sachar_amida).
gloss(p_sachar_amida, 'for standing he should not take it').
locus(p_sachar_amida, 'Nedarim.39a.2').
content(p_sachar_amida, din(sachar_al_amida_bebikur_choleh, lo_baei_lemishkal)).
prop(p_gezeira_amida).
gloss(p_gezeira_amida, 'R\' Shimon ben Elyakim: a decree, lest he linger while standing').
locus(p_gezeira_amida, 'Nedarim.39a.2').
content(p_gezeira_amida, reason(gezeirat_r_shimon_ben_elyakim, shema_yishhe_baamida)).
prop(p_gezeira_yeshiva).
gloss(p_gezeira_yeshiva, 'here too [sitting is forbidden by] a decree, lest he linger while sitting').
locus(p_gezeira_yeshiva, 'Nedarim.39a.2').
content(p_gezeira_yeshiva, reason(issur_yeshiva_bebikur_choleh, shema_yishhe_beyeshiva)).
prop(p_ulla_nichsei_choleh).
gloss(p_ulla_nichsei_choleh, 'Ulla: actually, [the mishna speaks] where the sick man\'s property is forbidden to the visitor').
locus(p_ulla_nichsei_choleh, 'Nedarim.39a.3').
content(p_ulla_nichsei_choleh, okimta(matnitin_omed_aval_lo_yoshev, nichsei_choleh_asurin_al_hamevaker)).
prop(p_ulla_lo_adrei_michayutei).
gloss(p_ulla_lo_adrei_michayutei, 'Ulla: and such as where he did not bar him by the vow from [what concerns] his life').
locus(p_ulla_lo_adrei_michayutei, 'Nedarim.39a.3').
content(p_ulla_lo_adrei_michayutei, okimta(matnitin_omed_aval_lo_yoshev, lo_adrei_min_chayutei)).
prop(p_baraita_hu).
gloss(p_baraita_hu, 'the baraita: if he fell ill, he goes in to visit him').
locus(p_baraita_hu, 'Nedarim.39a.4').
content(p_baraita_hu, din_baraita(chala_hu, nichnas_levakro)).
prop(p_baraita_bno).
gloss(p_baraita_bno, 'the baraita: if his son fell ill, he asks him [about the son] in the market').
locus(p_baraita_bno, 'Nedarim.39a.4').
content(p_baraita_bno, din_baraita(chala_bno, shoalo_bashuk)).
prop(p_shmuel_baraita_nichsei_choleh).
gloss(p_shmuel_baraita_nichsei_choleh, '[Shmuel could say:] the baraita speaks where the sick man\'s property is forbidden to the visitor').
locus(p_shmuel_baraita_nichsei_choleh, 'Nedarim.39a.5').
content(p_shmuel_baraita_nichsei_choleh, okimta(baraita_chala_bno_shoalo_bashuk, nichsei_choleh_asurin_al_hamevaker)).
prop(p_rava_matnitin_kashitei).
gloss(p_rava_matnitin_kashitei, 'Rava: the mishna was difficult for Shmuel -- why does it teach \'stands but does not sit\'? Conclude from it that the visitor\'s property is forbidden to the sick man').
locus(p_rava_matnitin_kashitei, 'Nedarim.39b.1').
content(p_rava_matnitin_kashitei, teaches(omed_aval_lo_yoshev, nichsei_mevaker_asurin_al_hacholeh)).
prop(p_remez_bikur_cholim).
gloss(p_remez_bikur_cholim, 'Reish Lakish: the hint in the Torah to visiting the sick is \'if these die the death of all men, and the visitation of all men\' (Num 16:29)').
locus(p_remez_bikur_cholim, 'Nedarim.39b.2').
content(p_remez_bikur_cholim, derived_from(remez_lebikur_cholim, im_kemot_kol_haadam_yemutun_eleh)).
prop(p_rava_mutalim_baarisatan).
gloss(p_rava_mutalim_baarisatan, 'Rava: if these die the death of all men, who are sick and lie in their beds and people visit them, what do people say? \'The Lord has not sent me for this\'').
locus(p_rava_mutalim_baarisatan, 'Nedarim.39b.2').
content(p_rava_mutalim_baarisatan, reading_of(im_kemot_kol_haadam_yemutun_eleh, cholim_mutalim_baarisatan_uvnei_adam_mevakrim)).
prop(p_rava_im_beriah).
gloss(p_rava_im_beriah, 'Rava on \'if the Lord create a creation\' (Num 16:30): if Gehinnom is a creation [already], good; if not, let the Lord create it').
locus(p_rava_im_beriah, 'Nedarim.39b.3').
content(p_rava_im_beriah, reading_of(im_beriah_yivra_hashem, im_nivra_gehinnom_mutav_veim_lav_yivra)).
prop(p_shiva_kodem_haolam).
gloss(p_shiva_kodem_haolam, 'the baraita: seven things were created before the world: Torah, repentance, the Garden of Eden, Gehinnom, the Throne of Glory, the Temple, and the name of the Messiah').
locus(p_shiva_kodem_haolam, 'Nedarim.39b.4').
content(p_shiva_kodem_haolam, nivra_kodem_haolam(shiva_devarim)).
prop(p_torah_kodem).
gloss(p_torah_kodem, 'the Torah was created before the world').
locus(p_torah_kodem, 'Nedarim.39b.4').
content(p_torah_kodem, nivra_kodem_haolam(torah)).
prop(p_teshuva_kodem).
gloss(p_teshuva_kodem, 'repentance was created before the world').
locus(p_teshuva_kodem, 'Nedarim.39b.4').
content(p_teshuva_kodem, nivra_kodem_haolam(teshuva)).
prop(p_gan_eden_kodem).
gloss(p_gan_eden_kodem, 'the Garden of Eden was created before the world').
locus(p_gan_eden_kodem, 'Nedarim.39b.4').
content(p_gan_eden_kodem, nivra_kodem_haolam(gan_eden)).
prop(p_gehinnom_kodem).
gloss(p_gehinnom_kodem, 'Gehinnom was created before the world').
locus(p_gehinnom_kodem, 'Nedarim.39b.4').
content(p_gehinnom_kodem, nivra_kodem_haolam(gehinnom)).
prop(p_kisei_hakavod_kodem).
gloss(p_kisei_hakavod_kodem, 'the Throne of Glory was created before the world').
locus(p_kisei_hakavod_kodem, 'Nedarim.39b.4').
content(p_kisei_hakavod_kodem, nivra_kodem_haolam(kisei_hakavod)).
prop(p_beit_hamikdash_kodem).
gloss(p_beit_hamikdash_kodem, 'the Temple was created before the world').
locus(p_beit_hamikdash_kodem, 'Nedarim.39b.4').
content(p_beit_hamikdash_kodem, nivra_kodem_haolam(beit_hamikdash)).
prop(p_shem_mashiach_kodem).
gloss(p_shem_mashiach_kodem, 'the name of the Messiah was created before the world').
locus(p_shem_mashiach_kodem, 'Nedarim.39b.4').
content(p_shem_mashiach_kodem, nivra_kodem_haolam(shem_mashiach)).
prop(p_kdimat_torah).
gloss(p_kdimat_torah, 'Torah -- \'the Lord made me as the beginning of His way\' (Prov 8:22)').
locus(p_kdimat_torah, 'Nedarim.39b.5').
content(p_kdimat_torah, derived_from(kdimat_torah, hashem_kanani_reshit_darko)).
prop(p_kdimat_teshuva).
gloss(p_kdimat_teshuva, 'repentance -- \'before the mountains were brought forth ... You return man to contrition\' (Ps 90:2-3)').
locus(p_kdimat_teshuva, 'Nedarim.39b.6').
content(p_kdimat_teshuva, derived_from(kdimat_teshuva, beterem_harim_yuladu)).
prop(p_kdimat_gan_eden).
gloss(p_kdimat_gan_eden, 'the Garden of Eden -- \'and the Lord God planted a garden in Eden, mikedem\' (Gen 2:8)').
locus(p_kdimat_gan_eden, 'Nedarim.39b.7').
content(p_kdimat_gan_eden, derived_from(kdimat_gan_eden, vayita_gan_beeden_mikedem)).
prop(p_kdimat_gehinnom).
gloss(p_kdimat_gehinnom, 'Gehinnom -- \'for its hearth is ordained of old\' (Isa 30:33)').
locus(p_kdimat_gehinnom, 'Nedarim.39b.8').
content(p_kdimat_gehinnom, derived_from(kdimat_gehinnom, ki_aruch_meetmol_tofte)).
prop(p_kdimat_kisei_hakavod).
gloss(p_kdimat_kisei_hakavod, 'the Throne of Glory -- \'Your throne is established of old\' (Ps 93:2)').
locus(p_kdimat_kisei_hakavod, 'Nedarim.39b.9').
content(p_kdimat_kisei_hakavod, derived_from(kdimat_kisei_hakavod, nachon_kisacha_meaz)).
prop(p_kdimat_beit_hamikdash).
gloss(p_kdimat_beit_hamikdash, 'the Temple -- \'a throne of glory on high from the beginning\' (Jer 17:12)').
locus(p_kdimat_beit_hamikdash, 'Nedarim.39b.10').
content(p_kdimat_beit_hamikdash, derived_from(kdimat_beit_hamikdash, kisei_kavod_marom_merishon)).
prop(p_kdimat_shem_mashiach).
gloss(p_kdimat_shem_mashiach, 'the name of the Messiah -- \'may his name endure forever, etc.\' (Ps 72:17)').
locus(p_kdimat_shem_mashiach, 'Nedarim.39b.11').
content(p_kdimat_shem_mashiach, derived_from(kdimat_shem_mashiach, lifnei_shemesh_yinon_shmo)).
prop(p_hachi_kaamar_pi_gehinnom).
gloss(p_hachi_kaamar_pi_gehinnom, 'rather, this is what he says: if a mouth has been created for it, good; if not, let the Lord create [one]').
locus(p_hachi_kaamar_pi_gehinnom, 'Nedarim.39b.12').
content(p_hachi_kaamar_pi_gehinnom, reading_of(derashat_rava_im_beriah, im_nivra_pi_gehinnom_mutav_veim_lav_yivra)).
prop(p_ein_kol_chadash).
gloss(p_ein_kol_chadash, 'it is written: \'there is nothing new under the sun\' (Eccl 1:9)').
locus(p_ein_kol_chadash, 'Nedarim.39b.12').
prop(p_hachi_kaamar_lekarev_pi).
gloss(p_hachi_kaamar_lekarev_pi, 'this is what he says: if its mouth is not near here, let it come near here').
locus(p_hachi_kaamar_lekarev_pi, 'Nedarim.39b.12').
content(p_hachi_kaamar_lekarev_pi, reading_of(im_nivra_pi_gehinnom_mutav_veim_lav_yivra, yikrav_pi_gehinnom_lehacha)).
prop(p_kviim_barakia).
gloss(p_kviim_barakia, 'what do the sun and moon want in zevul? They are fixed in the firmament (rakia)!').
locus(p_kviim_barakia, 'Nedarim.39b.13').
content(p_kviim_barakia, located_in(chama_ulevana, rakia)).
prop(p_alu_lizvul).
gloss(p_alu_lizvul, '\'sun and moon stood in zevul\' (Hab 3:11) teaches that the sun and moon went up from rakia to zevul').
locus(p_alu_lizvul, 'Nedarim.39b.13').
content(p_alu_lizvul, teaches(shemesh_yareach_amad_zevula, aliyat_chama_ulevana_merakia_lizvul)).
prop(p_din_leven_amram).
gloss(p_din_leven_amram, 'they said before Him: Master of the World, if You do justice for the son of Amram we give light, and if not we do not give light').
locus(p_din_leven_amram, 'Nedarim.39b.13').
prop(p_bichvodi_lo_michitem).
gloss(p_bichvodi_lo_michitem, 'at that time He shot arrows and spears at them and said: every day they bow to you and you give light; for My honour you did not protest, for the honour of flesh and blood you protest!').
locus(p_bichvodi_lo_michitem, 'Nedarim.39b.14').
prop(p_yorin_bahen_bechol_yom).
gloss(p_yorin_bahen_bechol_yom, 'and every day arrows and spears are shot at them and they give light, as it is said \'at the light of Your arrows they go\' (Hab 3:11)').
locus(p_yorin_bahen_bechol_yom, 'Nedarim.39b.14').
content(p_yorin_bahen_bechol_yom, derived_from(yeriyat_chitzim_bechama_ulevana_bechol_yom, leor_chitzecha_yehalechu)).
prop(p_ein_lah_shiur).
gloss(p_ein_lah_shiur, 'the baraita: visiting the sick has no measure').
locus(p_ein_lah_shiur, 'Nedarim.39b.15').
content(p_ein_lah_shiur, ein_lo_shiur(bikur_cholim)).
prop(p_rav_yosef_matan_sechara).
gloss(p_rav_yosef_matan_sechara, 'Rav Yosef thought to say: there is no measure to the giving of its reward').
locus(p_rav_yosef_matan_sechara, 'Nedarim.39b.15').
content(p_rav_yosef_matan_sechara, reading_of(bikur_cholim_ein_lah_shiur, ein_shiur_lematan_sechara)).
prop(p_avot_matan_secharan).
gloss(p_avot_matan_secharan, 'the mishna: be as careful with a light mitzva as with a weighty one, for you do not know the giving of the reward of mitzvot').
locus(p_avot_matan_secharan, 'Nedarim.39b.15').
content(p_avot_matan_secharan, din_mishnah(mitzva_kala, zehirut_kevachamura)).
prop(p_abaye_gadol_etzel_katan).
gloss(p_abaye_gadol_etzel_katan, 'Abaye: rather, even a great person [goes] to a small one').
locus(p_abaye_gadol_etzel_katan, 'Nedarim.39b.15').
content(p_abaye_gadol_etzel_katan, reading_of(bikur_cholim_ein_lah_shiur, afilu_gadol_etzel_katan)).
prop(p_rava_meah_peamim).
gloss(p_rava_meah_peamim, 'Rava: even a hundred times a day').
locus(p_rava_meah_peamim, 'Nedarim.39b.15').
content(p_rava_meah_peamim, reading_of(bikur_cholim_ein_lah_shiur, afilu_meah_peamim_bayom)).
prop(p_echad_mishishim).
gloss(p_echad_mishishim, 'R\' Acha bar Chanina: whoever visits a sick man takes away one-sixtieth of his suffering').
locus(p_echad_mishishim, 'Nedarim.39b.16').
content(p_echad_mishishim, removes(bikur_cholim, echad_mishishim_betzaar_hacholeh)).
prop(p_keisuryata_debei_rebbi).
gloss(p_keisuryata_debei_rebbi, 'R\' Acha: like the tenths of the school of Rabbi').
locus(p_keisuryata_debei_rebbi, 'Nedarim.39b.16').
content(p_keisuryata_debei_rebbi, dami_le(netilat_echad_mishishim_betzaar_hacholeh, isuryata_debei_rebbi)).
prop(p_uveven_gilo).
gloss(p_uveven_gilo, 'R\' Acha: and [only] with one of his own gil').
locus(p_uveven_gilo, 'Nedarim.39b.16').
content(p_uveven_gilo, case_restriction(netilat_echad_mishishim_betzaar_hacholeh, ben_gilo)).
prop(p_rebbi_isur_nechasim).
gloss(p_rebbi_isur_nechasim, 'Rabbi: a daughter supported from the brothers\' property takes a tenth of the property').
locus(p_rebbi_isur_nechasim, 'Nedarim.39b.17').
content(p_rebbi_isur_nechasim, din(bat_hanizonet_minichsei_achin, notelet_isur_nechasim)).
prop(p_rebbi_bemah_sheshiyra).
gloss(p_rebbi_bemah_sheshiyra, 'Rabbi: the first takes a tenth of the property, the second [a tenth] of what she left, the third of what she left').
locus(p_rebbi_bemah_sheshiyra, 'Nedarim.39b.17').
content(p_rebbi_bemah_sheshiyra, defined_as(isur_nechasim_lebanot, isur_mimah_sheshiyra_hakodemet)).
prop(p_rebbi_cholkot_beshaveh).
gloss(p_rebbi_cholkot_beshaveh, 'Rabbi: and they then divide equally').
locus(p_rebbi_cholkot_beshaveh, 'Nedarim.39b.17').
content(p_rebbi_cholkot_beshaveh, din(banot_shenatlu_isur_nechasim, chozrot_vecholkot_beshaveh)).
prop(p_rav_chelbo_chalash).
gloss(p_rav_chelbo_chalash, 'Rav Chelbo fell ill; Rav Kahana went out and announced it').
locus(p_rav_chelbo_chalash, 'Nedarim.39b.18').
prop(p_leka_dekaatei).
gloss(p_leka_dekaatei, '\'Rav Chelbo is ill\' -- and there was no one who came').
locus(p_leka_dekaatei, 'Nedarim.40a.1').
prop(p_maaseh_talmid_r_akiva).
gloss(p_maaseh_talmid_r_akiva, 'Rav Kahana: a student of R\' Akiva fell ill; the Sages did not go in to visit him and R\' Akiva did; and because they swept and sprinkled before him, he lived. He said: my master, you have given me life').
locus(p_maaseh_talmid_r_akiva, 'Nedarim.40a.1').
prop(p_keilu_shofech_damim).
gloss(p_keilu_shofech_damim, 'R\' Akiva went out and expounded: whoever does not visit the sick is as if he sheds blood').
locus(p_keilu_shofech_damim, 'Nedarim.40a.1').
content(p_keilu_shofech_damim, keilu(eino_mevaker_cholim, shofech_damim)).
prop(p_gorem_sheyichyeh).
gloss(p_gorem_sheyichyeh, 'Rav Dimi: whoever visits the sick man causes him to live').
locus(p_gorem_sheyichyeh, 'Nedarim.40a.2').
content(p_gorem_sheyichyeh, gorem(bikur_cholim, sheyichyeh_hacholeh)).
prop(p_gorem_sheyamut).
gloss(p_gorem_sheyamut, 'Rav Dimi: and whoever does not visit the sick man causes him to die').
locus(p_gorem_sheyamut, 'Nedarim.40a.2').
content(p_gorem_sheyamut, gorem(eino_mevaker_cholim, sheyamut_hacholeh)).
prop(p_mevakesh_sheyamut).
gloss(p_mevakesh_sheyamut, '(entertained) whoever does not visit the sick man begs for mercy that he die').
locus(p_mevakesh_sheyamut, 'Nedarim.40a.2').
content(p_mevakesh_sheyamut, reading_of(eino_mevaker_gorem_sheyamut, mevakesh_rachamim_sheyamut)).
prop(p_ein_mevakesh_rachamim).
gloss(p_ein_mevakesh_rachamim, 'rather: whoever does not visit a sick man does not beg for mercy on him, neither that he live nor that he die').
locus(p_ein_mevakesh_rachamim, 'Nedarim.40a.2').
content(p_ein_mevakesh_rachamim, reading_of(eino_mevaker_gorem_sheyamut, eino_mevakesh_alav_rachamim)).
prop(p_rava_lo_tiglu).
gloss(p_rava_lo_tiglu, 'Rava, on the first day that he was ill, told them: do not reveal it to anyone').
locus(p_rava_lo_tiglu, 'Nedarim.40a.3').
content(p_rava_lo_tiglu, practice(rava, lo_megaleh_cholyo_beyom_rishon)).
prop(p_rava_lo_litra_mazlei).
gloss(p_rava_lo_litra_mazlei, 'so that his fortune not suffer').
locus(p_rava_lo_litra_mazlei, 'Nedarim.40a.3').
content(p_rava_lo_litra_mazlei, purpose(lo_megaleh_cholyo_beyom_rishon, shelo_yura_mazalo)).
prop(p_rava_achrizu).
gloss(p_rava_achrizu, 'from then on he told them: go out and announce it in the market').
locus(p_rava_achrizu, 'Nedarim.40a.3').
content(p_rava_achrizu, practice(rava, machriz_cholyo_bashuk_miyom_sheni)).
prop(p_rava_sonim).
gloss(p_rava_sonim, 'Rava: so that all who hate me may rejoice over me').
locus(p_rava_sonim, 'Nedarim.40a.3').
content(p_rava_sonim, purpose(machriz_cholyo_bashuk_miyom_sheni, simchat_sonav)).
prop(p_binfol_oyivcha).
gloss(p_binfol_oyivcha, 'and it is written: \'when your enemy falls do not rejoice, etc.\' (Prov 24:17)').
locus(p_binfol_oyivcha, 'Nedarim.40a.3').
prop(p_rava_ohavim).
gloss(p_rava_ohavim, 'Rava: and [all] who love me may beg for mercy on me').
locus(p_rava_ohavim, 'Nedarim.40a.3').
content(p_rava_ohavim, purpose(machriz_cholyo_bashuk_miyom_sheni, bakashat_rachamim)).
prop(p_nitzol_midina_shel_gehinnom).
gloss(p_nitzol_midina_shel_gehinnom, 'Rav: whoever visits the sick man is saved from the judgment of Gehinnom').
locus(p_nitzol_midina_shel_gehinnom, 'Nedarim.40a.4').
content(p_nitzol_midina_shel_gehinnom, nitzol_min(mevaker_cholim, dina_shel_gehinnom)).
prop(p_ashrei_maskil).
gloss(p_ashrei_maskil, 'Rav: as it is said \'happy is he who considers the dal; on the day of evil the Lord will deliver him\' (Ps 41:2)').
locus(p_ashrei_maskil, 'Nedarim.40a.4').
content(p_ashrei_maskil, derived_from(hatzalat_mevaker_cholim_midina_shel_gehinnom, ashrei_maskil_el_dal)).
prop(p_ein_dal_ela_choleh).
gloss(p_ein_dal_ela_choleh, 'Rav: \'dal\' is none other than a sick man').
locus(p_ein_dal_ela_choleh, 'Nedarim.40a.4').
content(p_ein_dal_ela_choleh, defined_as(dal, choleh)).
prop(p_midala_yevatzeeni).
gloss(p_midala_yevatzeeni, 'as it is said \'from dala He will cut me off\' (Isa 38:12)').
locus(p_midala_yevatzeeni, 'Nedarim.40a.4').
content(p_midala_yevatzeeni, derived_from(dal_hu_choleh, midala_yevatzeeni)).
prop(p_madua_ata_kacha_dal).
gloss(p_madua_ata_kacha_dal, 'or else from this verse: \'why are you so dal, son of the king, morning after morning?\' (II Sam 13:4)').
locus(p_madua_ata_kacha_dal, 'Nedarim.40a.4').
content(p_madua_ata_kacha_dal, derived_from(dal_hu_choleh, madua_ata_kacha_dal)).
prop(p_ein_raah_ela_gehinnom).
gloss(p_ein_raah_ela_gehinnom, 'Rav: \'evil\' is none other than Gehinnom').
locus(p_ein_raah_ela_gehinnom, 'Nedarim.40a.4').
content(p_ein_raah_ela_gehinnom, defined_as(raa, geihinom)).
prop(p_vegam_rasha_leyom_raah).
gloss(p_vegam_rasha_leyom_raah, 'as it is said \'the Lord made everything for His purpose, and even the wicked for the day of evil\' (Prov 16:4)').
locus(p_vegam_rasha_leyom_raah, 'Nedarim.40a.4').
content(p_vegam_rasha_leyom_raah, derived_from(raah_hi_gehinnom, vegam_rasha_leyom_raah)).
prop(p_ma_secharo).
gloss(p_ma_secharo, 'and if he visited, what is his reward?').
locus(p_ma_secharo, 'Nedarim.40a.5').
prop(p_secharo_baolam_hazeh).
gloss(p_secharo_baolam_hazeh, 'rather, [it asks] what is his reward in this world').
locus(p_secharo_baolam_hazeh, 'Nedarim.40a.5').
content(p_secharo_baolam_hazeh, reading_of(ma_secharo_shel_mevaker_cholim, secharo_baolam_hazeh)).
prop(p_yishmerehu_verse).
gloss(p_yishmerehu_verse, '[his reward in this world:] \'the Lord will guard him and keep him alive, and he will be called happy in the land; and do not give him over to the will of his enemies\' (Ps 41:3)').
locus(p_yishmerehu_verse, 'Nedarim.40a.6').
content(p_yishmerehu_verse, derived_from(sechar_mevaker_cholim_baolam_hazeh, hashem_yishmerehu_vichayehu)).
prop(p_yishmerehu_yetzer_hara).
gloss(p_yishmerehu_yetzer_hara, '\'the Lord will guard him\' -- from the evil inclination').
locus(p_yishmerehu_yetzer_hara, 'Nedarim.40a.6').
content(p_yishmerehu_yetzer_hara, reading_of(hashem_yishmerehu, shmira_miyetzer_hara)).
prop(p_vichayehu_yisurin).
gloss(p_vichayehu_yisurin, '\'and keep him alive\' -- from sufferings').
locus(p_vichayehu_yisurin, 'Nedarim.40a.6').
content(p_vichayehu_yisurin, reading_of(vichayehu, hatzala_min_hayisurin)).
prop(p_veushar_mitkabdin).
gloss(p_veushar_mitkabdin, '\'and he will be called happy in the land\' -- that all will be honoured through him').
locus(p_veushar_mitkabdin, 'Nedarim.40a.6').
content(p_veushar_mitkabdin, reading_of(veushar_baaretz, hakol_mitkabdin_bo)).
prop(p_reim_kenaaman).
gloss(p_reim_kenaaman, '\'and do not give him over to the will of his enemies\' -- that friends come his way like Naaman\'s, who healed his leprosy').
locus(p_reim_kenaaman, 'Nedarim.40a.6').
content(p_reim_kenaaman, teaches(veal_titnehu_benefesh_oyvav, yizdamnu_lo_reim_kenaaman)).
prop(p_lo_reim_kerechavam).
gloss(p_lo_reim_kerechavam, 'and that friends like Rehoboam\'s, who divided his kingdom, not come his way').
locus(p_lo_reim_kerechavam, 'Nedarim.40a.6').
content(p_lo_reim_kerechavam, teaches(veal_titnehu_benefesh_oyvav, lo_yizdamnu_lo_reim_kerechavam)).
prop(p_shma_lizkenim).
gloss(p_shma_lizkenim, 'R\' Shimon ben Elazar: if youths tell you \'build\' and elders \'demolish\', listen to the elders').
locus(p_shma_lizkenim, 'Nedarim.40a.7').
content(p_shma_lizkenim, advised(shmia_lizkenim_haomrim_stor)).
prop(p_al_tishma_liyeladim).
gloss(p_al_tishma_liyeladim, 'R\' Shimon ben Elazar: and do not listen to the youths').
locus(p_al_tishma_liyeladim, 'Nedarim.40a.7').
content(p_al_tishma_liyeladim, advised_against(shmia_liyeladim_haomrim_bneh)).
prop(p_binyan_yeladim_stira).
gloss(p_binyan_yeladim_stira, 'for the building of youths is demolition').
locus(p_binyan_yeladim_stira, 'Nedarim.40a.7').
content(p_binyan_yeladim_stira, principle(binyan_yeladim_stira)).
prop(p_stirat_zekenim_binyan).
gloss(p_stirat_zekenim_binyan, 'and the demolition of elders is building').
locus(p_stirat_zekenim_binyan, 'Nedarim.40a.7').
content(p_stirat_zekenim_binyan, principle(stirat_zekenim_binyan)).
prop(p_siman_rechavam).
gloss(p_siman_rechavam, 'and a sign for the matter: Rehoboam son of Solomon').
locus(p_siman_rechavam, 'Nedarim.40a.7').
content(p_siman_rechavam, siman(stirat_zekenim_binyan, rechavam_ben_shlomo)).
prop(p_lo_tlat_kamaita).
gloss(p_lo_tlat_kamaita, 'Rav Shisha: a person should not visit a sick man in the first three hours of the day').
locus(p_lo_tlat_kamaita, 'Nedarim.40a.8').
content(p_lo_tlat_kamaita, advised_against(bikur_choleh_beshalosh_shaot_rishonot)).
prop(p_lo_tlat_batraita).
gloss(p_lo_tlat_batraita, 'Rav Shisha: nor in the last three hours of the day').
locus(p_lo_tlat_batraita, 'Nedarim.40a.8').
content(p_lo_tlat_batraita, advised_against(bikur_choleh_beshalosh_shaot_acharonot)).
prop(p_lo_lisach_daatei).
gloss(p_lo_lisach_daatei, 'Rav Shisha: so that his mind not turn away from [begging for] mercy').
locus(p_lo_lisach_daatei, 'Nedarim.40a.8').
content(p_lo_lisach_daatei, purpose(lo_levaker_beshalosh_rishonot_veacharonot, shelo_yasiach_daato_min_harachamim)).
prop(p_kamaita_ravcha).
gloss(p_kamaita_ravcha, 'Rav Shisha: in the first three hours his mind is at ease').
locus(p_kamaita_ravcha, 'Nedarim.40a.8').
content(p_kamaita_ravcha, reason(lo_levaker_beshalosh_shaot_rishonot, revacha_daato_shel_choleh)).
prop(p_batraita_takif).
gloss(p_batraita_takif, 'Rav Shisha: in the last ones his weakness is strong').
locus(p_batraita_takif, 'Nedarim.40a.8').
content(p_batraita_takif, reason(lo_levaker_beshalosh_shaot_acharonot, takfa_chulshato_shel_choleh)).
prop(p_hkbh_zan).
gloss(p_hkbh_zan, 'Rav: from where that the Holy One feeds the sick man? \'the Lord will support him on the bed of illness\' (Ps 41:4)').
locus(p_hkbh_zan, 'Nedarim.40a.9').
content(p_hkbh_zan, derived_from(hkbh_zan_et_hacholeh, hashem_yisadenu_al_eres_dvai)).
prop(p_shechina_lemaala).
gloss(p_shechina_lemaala, 'Rav: from where that the Presence rests above the sick man\'s bed? \'the Lord will support him on the bed of illness\' (Ps 41:4)').
locus(p_shechina_lemaala, 'Nedarim.40a.9').
content(p_shechina_lemaala, derived_from(shechina_lemaala_mimitato_shel_choleh, hashem_yisadenu_al_eres_dvai)).
prop(p_lo_al_mita).
gloss(p_lo_al_mita, 'the baraita: one who goes in to visit the sick man may not sit on the bed').
locus(p_lo_al_mita, 'Nedarim.40a.10').
content(p_lo_al_mita, asur(yeshiva_al_gabei_mita, bikur_choleh)).
prop(p_lo_al_safsal).
gloss(p_lo_al_safsal, 'the baraita: nor on a bench').
locus(p_lo_al_safsal, 'Nedarim.40a.10').
content(p_lo_al_safsal, asur(yeshiva_al_gabei_safsal, bikur_choleh)).
prop(p_lo_al_kisei).
gloss(p_lo_al_kisei, 'the baraita: nor on a chair').
locus(p_lo_al_kisei, 'Nedarim.40a.10').
content(p_lo_al_kisei, asur(yeshiva_al_gabei_kisei, bikur_choleh)).
prop(p_mitatef_al_karka).
gloss(p_mitatef_al_karka, 'the baraita: rather he wraps himself and sits on the ground').
locus(p_mitatef_al_karka, 'Nedarim.40a.10').
content(p_mitatef_al_karka, din_baraita(hanichnas_levaker_et_hacholeh, mitatef_veyoshev_al_gabei_karka)).
prop(p_baraita_mipnei_shehashechina).
gloss(p_baraita_mipnei_shehashechina, 'the baraita: because the Presence rests above the sick man\'s bed').
locus(p_baraita_mipnei_shehashechina, 'Nedarim.40a.10').
content(p_baraita_mipnei_shehashechina, reason(mitatef_veyoshev_al_gabei_karka, shechina_lemaala_mimitato_shel_choleh)).
prop(p_baraita_yisadenu).
gloss(p_baraita_yisadenu, 'the baraita: as it is said \'the Lord will support him on the bed of illness\' (Ps 41:4)').
locus(p_baraita_yisadenu, 'Nedarim.40a.10').
content(p_baraita_yisadenu, derived_from(shechina_lemaala_mimitato_shel_choleh, hashem_yisadenu_al_eres_dvai)).
prop(p_rav_mitra_prat).
gloss(p_rav_mitra_prat, 'Rav: rain in the West -- its great witness is the Euphrates').
locus(p_rav_mitra_prat, 'Nedarim.40a.11').
content(p_rav_mitra_prat, comes_from(ribui_mei_prat, mitra_bemaarava)).
prop(p_shmuel_nahara_mikeifei).
gloss(p_shmuel_nahara_mikeifei, 'Shmuel: the river is blessed from its own bed').
locus(p_shmuel_nahara_mikeifei, 'Nedarim.40a.11').
content(p_shmuel_nahara_mikeifei, comes_from(ribui_mei_nahar, keifei_nahara)).
prop(p_pliga_shmuel_adishmuel).
gloss(p_pliga_shmuel_adishmuel, 'the stam: and Shmuel\'s [dictum] disagrees with Shmuel\'s [other one]').
locus(p_pliga_shmuel_adishmuel, 'Nedarim.40a.11').
content(p_pliga_shmuel_adishmuel, disagrees_with(shmuel_nahara_mikeifei, shmuel_zochalin_prat_tishrei)).
prop(p_shmuel_prat_tishrei).
gloss(p_shmuel_prat_tishrei, 'Shmuel: water does not purify when flowing, except the Euphrates in the days of Tishrei alone').
locus(p_shmuel_prat_tishrei, 'Nedarim.40b.1').
content(p_shmuel_prat_tishrei, scope_limited_to(tahara_bemayim_zochalin, prat_beyomei_tishrei)).
prop(p_avuha_mikvaot_nisan).
gloss(p_avuha_mikvaot_nisan, 'Shmuel\'s father made mikvaot for his daughters in the days of Nisan').
locus(p_avuha_mikvaot_nisan, 'Nedarim.40b.2').
content(p_avuha_mikvaot_nisan, practice(avuha_dishmuel, oseh_mikvaot_libnotav_beyomei_nisan)).
prop(p_avuha_mapatzei_tishrei).
gloss(p_avuha_mapatzei_tishrei, 'and mats in the days of Tishrei').
locus(p_avuha_mapatzei_tishrei, 'Nedarim.40b.2').
content(p_avuha_mapatzei_tishrei, practice(avuha_dishmuel, oseh_mapatzim_libnotav_beyomei_tishrei)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.38b.8
commit(matnitin_38b, mutar(bikur_choleh_beamida, mudar_hanaah_mechavero), assert, actual).
% Nedarim.38b.8
commit(matnitin_38b, asur(bikur_choleh_beyeshiva, mudar_hanaah_mechavero), assert, actual).
% Nedarim.39a.1
commit(shmuel, okimta(matnitin_omed_aval_lo_yoshev, nichsei_mevaker_asurin_al_hacholeh), assert, actual).
% Nedarim.39a.1
commit(shmuel, okimta(matnitin_omed_aval_lo_yoshev, makom_shenotlin_sachar_al_hayeshiva_velo_al_haamida), assert, actual).
% Nedarim.39a.2
commit(stam_39a, din(sachar_al_yeshiva_bebikur_choleh, baei_lemishkal), assert, actual).
% Nedarim.39a.2
commit(stam_39a, din(sachar_al_amida_bebikur_choleh, lo_baei_lemishkal), assert, actual).
% Nedarim.39a.2
commit(r_shimon_ben_elyakim, reason(gezeirat_r_shimon_ben_elyakim, shema_yishhe_baamida), assert, actual).
% Nedarim.39a.2
commit(stam_39a, reason(issur_yeshiva_bebikur_choleh, shema_yishhe_beyeshiva), assert, actual).
% Nedarim.39a.3
commit(ulla, okimta(matnitin_omed_aval_lo_yoshev, nichsei_choleh_asurin_al_hamevaker), assert, actual).
% Nedarim.39a.3
commit(ulla, okimta(matnitin_omed_aval_lo_yoshev, lo_adrei_min_chayutei), assert, actual).
% Nedarim.39a.4
commit(baraita_chala_hu, din_baraita(chala_hu, nichnas_levakro), assert, actual).
% Nedarim.39a.4
commit(baraita_chala_hu, din_baraita(chala_bno, shoalo_bashuk), assert, actual).
% Nedarim.39b.1
commit(rava, teaches(omed_aval_lo_yoshev, nichsei_mevaker_asurin_al_hacholeh), assert, actual).
% Nedarim.39b.2
commit(reish_lakish, derived_from(remez_lebikur_cholim, im_kemot_kol_haadam_yemutun_eleh), assert, actual).
% Nedarim.39b.2
commit(rava, reading_of(im_kemot_kol_haadam_yemutun_eleh, cholim_mutalim_baarisatan_uvnei_adam_mevakrim), assert, actual).
% Nedarim.39b.3
commit(rava, reading_of(im_beriah_yivra_hashem, im_nivra_gehinnom_mutav_veim_lav_yivra), assert, actual).
% Nedarim.39b.4
commit(baraita_shiva_kodem_haolam, nivra_kodem_haolam(shiva_devarim), assert, actual).
% Nedarim.39b.4
commit(baraita_shiva_kodem_haolam, nivra_kodem_haolam(torah), assert, actual).
% Nedarim.39b.4
commit(baraita_shiva_kodem_haolam, nivra_kodem_haolam(teshuva), assert, actual).
% Nedarim.39b.4
commit(baraita_shiva_kodem_haolam, nivra_kodem_haolam(gan_eden), assert, actual).
% Nedarim.39b.4
commit(baraita_shiva_kodem_haolam, nivra_kodem_haolam(gehinnom), assert, actual).
% Nedarim.39b.4
commit(baraita_shiva_kodem_haolam, nivra_kodem_haolam(kisei_hakavod), assert, actual).
% Nedarim.39b.4
commit(baraita_shiva_kodem_haolam, nivra_kodem_haolam(beit_hamikdash), assert, actual).
% Nedarim.39b.4
commit(baraita_shiva_kodem_haolam, nivra_kodem_haolam(shem_mashiach), assert, actual).
% Nedarim.39b.5
commit(baraita_shiva_kodem_haolam, derived_from(kdimat_torah, hashem_kanani_reshit_darko), assert, actual).
% Nedarim.39b.6
commit(baraita_shiva_kodem_haolam, derived_from(kdimat_teshuva, beterem_harim_yuladu), assert, actual).
% Nedarim.39b.7
commit(baraita_shiva_kodem_haolam, derived_from(kdimat_gan_eden, vayita_gan_beeden_mikedem), assert, actual).
% Nedarim.39b.8
commit(baraita_shiva_kodem_haolam, derived_from(kdimat_gehinnom, ki_aruch_meetmol_tofte), assert, actual).
% Nedarim.39b.9
commit(baraita_shiva_kodem_haolam, derived_from(kdimat_kisei_hakavod, nachon_kisacha_meaz), assert, actual).
% Nedarim.39b.10
commit(baraita_shiva_kodem_haolam, derived_from(kdimat_beit_hamikdash, kisei_kavod_marom_merishon), assert, actual).
% Nedarim.39b.11
commit(baraita_shiva_kodem_haolam, derived_from(kdimat_shem_mashiach, lifnei_shemesh_yinon_shmo), assert, actual).
% Nedarim.39b.12
commit(stam_39a, reading_of(derashat_rava_im_beriah, im_nivra_pi_gehinnom_mutav_veim_lav_yivra), assert, actual).
% Nedarim.39b.12
commit(stam_39a, p_ein_kol_chadash, assert, actual).
% Nedarim.39b.12
commit(stam_39a, reading_of(im_nivra_pi_gehinnom_mutav_veim_lav_yivra, yikrav_pi_gehinnom_lehacha), assert, actual).
% Nedarim.39b.13 -- דרש רבא, ואמרי לה אמר רבי יצחק
commit(rava, located_in(chama_ulevana, rakia), assert, actual).
% Nedarim.39b.13
commit(rava, teaches(shemesh_yareach_amad_zevula, aliyat_chama_ulevana_merakia_lizvul), assert, actual).
% Nedarim.39b.13
commit(rava, p_din_leven_amram, assert, actual).
% Nedarim.39b.14
commit(rava, p_bichvodi_lo_michitem, assert, actual).
% Nedarim.39b.14
commit(rava, derived_from(yeriyat_chitzim_bechama_ulevana_bechol_yom, leor_chitzecha_yehalechu), assert, actual).
% Nedarim.39b.15
commit(baraita_ein_lah_shiur, ein_lo_shiur(bikur_cholim), assert, actual).
% Nedarim.39b.15 -- סבר רב יוסף למימר
commit(rav_yosef, reading_of(bikur_cholim_ein_lah_shiur, ein_shiur_lematan_sechara), assert, actual).
% Nedarim.39b.15
commit(matnitin_avot, din_mishnah(mitzva_kala, zehirut_kevachamura), assert, actual).
% Nedarim.39b.15
commit(abaye, reading_of(bikur_cholim_ein_lah_shiur, afilu_gadol_etzel_katan), assert, actual).
% Nedarim.39b.15
commit(rava, reading_of(bikur_cholim_ein_lah_shiur, afilu_meah_peamim_bayom), assert, actual).
% Nedarim.39b.16
commit(r_acha_bar_chanina, removes(bikur_cholim, echad_mishishim_betzaar_hacholeh), assert, actual).
% Nedarim.39b.16
commit(r_acha_bar_chanina, dami_le(netilat_echad_mishishim_betzaar_hacholeh, isuryata_debei_rebbi), assert, actual).
% Nedarim.39b.16
commit(r_acha_bar_chanina, case_restriction(netilat_echad_mishishim_betzaar_hacholeh, ben_gilo), assert, actual).
% Nedarim.39b.17 -- דתניא רבי אומר
commit(rebbi, din(bat_hanizonet_minichsei_achin, notelet_isur_nechasim), assert, actual).
% Nedarim.39b.17
commit(rebbi, defined_as(isur_nechasim_lebanot, isur_mimah_sheshiyra_hakodemet), assert, actual).
% Nedarim.39b.17
commit(rebbi, din(banot_shenatlu_isur_nechasim, chozrot_vecholkot_beshaveh), assert, actual).
% Nedarim.39b.18
commit(stam_39a, p_rav_chelbo_chalash, assert, actual).
% Nedarim.40a.1
commit(stam_39a, p_leka_dekaatei, assert, actual).
% Nedarim.40a.1
commit(rav_kahana, p_maaseh_talmid_r_akiva, assert, actual).
% Nedarim.40a.1
commit(r_akiva, keilu(eino_mevaker_cholim, shofech_damim), assert, actual).
% Nedarim.40a.2 -- כי אתא רב דימי
commit(rav_dimi, gorem(bikur_cholim, sheyichyeh_hacholeh), assert, actual).
% Nedarim.40a.2
commit(rav_dimi, gorem(eino_mevaker_cholim, sheyamut_hacholeh), assert, actual).
% Nedarim.40a.2 -- שימות סלקא דעתך?!
commit(stam_39a, reading_of(eino_mevaker_gorem_sheyamut, mevakesh_rachamim_sheyamut), entertain, hyp(h_mevakesh_sheyamut)).
% Nedarim.40a.2
commit(stam_39a, reading_of(eino_mevaker_gorem_sheyamut, eino_mevakesh_alav_rachamim), assert, actual).
% Nedarim.40a.3 -- the narrative is the stam's; the orders are Rava's own words
commit(stam_39a, practice(rava, lo_megaleh_cholyo_beyom_rishon), assert, actual).
% Nedarim.40a.3
commit(rava, purpose(lo_megaleh_cholyo_beyom_rishon, shelo_yura_mazalo), assert, actual).
% Nedarim.40a.3
commit(stam_39a, practice(rava, machriz_cholyo_bashuk_miyom_sheni), assert, actual).
% Nedarim.40a.3
commit(rava, purpose(machriz_cholyo_bashuk_miyom_sheni, simchat_sonav), assert, actual).
% Nedarim.40a.3
commit(rava, p_binfol_oyivcha, assert, actual).
% Nedarim.40a.3
commit(rava, purpose(machriz_cholyo_bashuk_miyom_sheni, bakashat_rachamim), assert, actual).
% Nedarim.40a.4
commit(rav, nitzol_min(mevaker_cholim, dina_shel_gehinnom), assert, actual).
% Nedarim.40a.4
commit(rav, derived_from(hatzalat_mevaker_cholim_midina_shel_gehinnom, ashrei_maskil_el_dal), assert, actual).
% Nedarim.40a.4
commit(rav, defined_as(dal, choleh), assert, actual).
% Nedarim.40a.4
commit(rav, derived_from(dal_hu_choleh, midala_yevatzeeni), assert, actual).
% Nedarim.40a.4
commit(rav, derived_from(dal_hu_choleh, madua_ata_kacha_dal), assert, actual).
% Nedarim.40a.4
commit(rav, defined_as(raa, geihinom), assert, actual).
% Nedarim.40a.4
commit(rav, derived_from(raah_hi_gehinnom, vegam_rasha_leyom_raah), assert, actual).
% Nedarim.40a.5
commit(rav, p_ma_secharo, query, actual).
% Nedarim.40a.5
commit(stam_39a, reading_of(ma_secharo_shel_mevaker_cholim, secharo_baolam_hazeh), assert, actual).
% Nedarim.40a.6
commit(rav, derived_from(sechar_mevaker_cholim_baolam_hazeh, hashem_yishmerehu_vichayehu), assert, actual).
% Nedarim.40a.6
commit(rav, reading_of(hashem_yishmerehu, shmira_miyetzer_hara), assert, actual).
% Nedarim.40a.6
commit(rav, reading_of(vichayehu, hatzala_min_hayisurin), assert, actual).
% Nedarim.40a.6
commit(rav, reading_of(veushar_baaretz, hakol_mitkabdin_bo), assert, actual).
% Nedarim.40a.6
commit(rav, teaches(veal_titnehu_benefesh_oyvav, yizdamnu_lo_reim_kenaaman), assert, actual).
% Nedarim.40a.6
commit(rav, teaches(veal_titnehu_benefesh_oyvav, lo_yizdamnu_lo_reim_kerechavam), assert, actual).
% Nedarim.40a.7 -- תניא, רבי שמעון בן אלעזר אומר
commit(r_shimon_ben_elazar, advised(shmia_lizkenim_haomrim_stor), assert, actual).
% Nedarim.40a.7
commit(r_shimon_ben_elazar, advised_against(shmia_liyeladim_haomrim_bneh), assert, actual).
% Nedarim.40a.7
commit(r_shimon_ben_elazar, principle(binyan_yeladim_stira), assert, actual).
% Nedarim.40a.7
commit(r_shimon_ben_elazar, principle(stirat_zekenim_binyan), assert, actual).
% Nedarim.40a.7
commit(r_shimon_ben_elazar, siman(stirat_zekenim_binyan, rechavam_ben_shlomo), assert, actual).
% Nedarim.40a.8
commit(rav_shisha_breih_derav_idi, advised_against(bikur_choleh_beshalosh_shaot_rishonot), assert, actual).
% Nedarim.40a.8
commit(rav_shisha_breih_derav_idi, advised_against(bikur_choleh_beshalosh_shaot_acharonot), assert, actual).
% Nedarim.40a.8
commit(rav_shisha_breih_derav_idi, purpose(lo_levaker_beshalosh_rishonot_veacharonot, shelo_yasiach_daato_min_harachamim), assert, actual).
% Nedarim.40a.8
commit(rav_shisha_breih_derav_idi, reason(lo_levaker_beshalosh_shaot_rishonot, revacha_daato_shel_choleh), assert, actual).
% Nedarim.40a.8
commit(rav_shisha_breih_derav_idi, reason(lo_levaker_beshalosh_shaot_acharonot, takfa_chulshato_shel_choleh), assert, actual).
% Nedarim.40a.9
commit(rav, derived_from(hkbh_zan_et_hacholeh, hashem_yisadenu_al_eres_dvai), assert, actual).
% Nedarim.40a.9
commit(rav, derived_from(shechina_lemaala_mimitato_shel_choleh, hashem_yisadenu_al_eres_dvai), assert, actual).
% Nedarim.40a.10
commit(baraita_hanichnas_levaker, asur(yeshiva_al_gabei_mita, bikur_choleh), assert, actual).
% Nedarim.40a.10
commit(baraita_hanichnas_levaker, asur(yeshiva_al_gabei_safsal, bikur_choleh), assert, actual).
% Nedarim.40a.10
commit(baraita_hanichnas_levaker, asur(yeshiva_al_gabei_kisei, bikur_choleh), assert, actual).
% Nedarim.40a.10
commit(baraita_hanichnas_levaker, din_baraita(hanichnas_levaker_et_hacholeh, mitatef_veyoshev_al_gabei_karka), assert, actual).
% Nedarim.40a.10
commit(baraita_hanichnas_levaker, reason(mitatef_veyoshev_al_gabei_karka, shechina_lemaala_mimitato_shel_choleh), assert, actual).
% Nedarim.40a.10
commit(baraita_hanichnas_levaker, derived_from(shechina_lemaala_mimitato_shel_choleh, hashem_yisadenu_al_eres_dvai), assert, actual).
% Nedarim.40a.11
commit(rav, comes_from(ribui_mei_prat, mitra_bemaarava), assert, actual).
% Nedarim.40a.11
commit(shmuel, comes_from(ribui_mei_nahar, keifei_nahara), assert, actual).
% Nedarim.40a.11
commit(stam_39a, disagrees_with(shmuel_nahara_mikeifei, shmuel_zochalin_prat_tishrei), assert, actual).
% Nedarim.40b.1 -- דאמר שמואל -- the dictum begins at the end of 40a.11
commit(shmuel, scope_limited_to(tahara_bemayim_zochalin, prat_beyomei_tishrei), assert, actual).
% Nedarim.40b.2
commit(stam_39a, practice(avuha_dishmuel, oseh_mikvaot_libnotav_beyomei_nisan), assert, actual).
% Nedarim.40b.2
commit(stam_39a, practice(avuha_dishmuel, oseh_mapatzim_libnotav_beyomei_tishrei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_okimta_omed_velo_yoshev, okimta_omed_aval_lo_yoshev).
party(m_okimta_omed_velo_yoshev, shmuel).
party(m_okimta_omed_velo_yoshev, ulla).
dispute(m_ein_lah_shiur, bikur_cholim_ein_lah_shiur).
party(m_ein_lah_shiur, rav_yosef).
party(m_ein_lah_shiur, abaye).
party(m_ein_lah_shiur, rava).
dispute(m_ribui_mei_nahar, origin_of_river_increase).
party(m_ribui_mei_nahar, rav).
party(m_ribui_mei_nahar, shmuel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_mevakesh_sheyamut, p_mevakesh_sheyamut).
% Nedarim.40a.2
hypothesis_verdict(h_mevakesh_sheyamut, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.39a.5
commit(stam_39a, holds(shmuel, okimta(baraita_chala_bno_shoalo_bashuk, nichsei_choleh_asurin_al_hamevaker)), assert, actual).
% Nedarim.39b.13
commit(amri_lah_39b, holds(r_yitzchak, located_in(chama_ulevana, rakia)), assert, actual).
% Nedarim.39b.13
commit(amri_lah_39b, holds(r_yitzchak, teaches(shemesh_yareach_amad_zevula, aliyat_chama_ulevana_merakia_lizvul)), assert, actual).
% Nedarim.39b.13
commit(amri_lah_39b, holds(r_yitzchak, p_din_leven_amram), assert, actual).
% Nedarim.39b.14
commit(amri_lah_39b, holds(r_yitzchak, p_bichvodi_lo_michitem), assert, actual).
% Nedarim.39b.14
commit(amri_lah_39b, holds(r_yitzchak, derived_from(yeriyat_chitzim_bechama_ulevana_bechol_yom, leor_chitzecha_yehalechu)), assert, actual).
% Nedarim.40a.1
commit(rav_kahana, holds(r_akiva, keilu(eino_mevaker_cholim, shofech_damim)), assert, actual).
% Nedarim.40a.9
commit(ravin, holds(rav, derived_from(hkbh_zan_et_hacholeh, hashem_yisadenu_al_eres_dvai)), assert, actual).
% Nedarim.40a.9
commit(ravin, holds(rav, derived_from(shechina_lemaala_mimitato_shel_choleh, hashem_yisadenu_al_eres_dvai)), assert, actual).
% Nedarim.40a.11
commit(ravin, holds(rav, comes_from(ribui_mei_prat, mitra_bemaarava)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.39a.1 -- אי בשנכסי מבקר אסורין על חולה -- אפילו יושב נמי! -- if the visitor's property is forbidden to the sick man, even sitting should be allowed
objection_against(asur(bikur_choleh_beyeshiva, mudar_hanaah_mechavero), obj_afilu_yoshev).
objection_kind(obj_afilu_yoshev, svara).
objection_by(obj_afilu_yoshev, stam_39a).
%   answered at Nedarim.39a.1: it is that case, where pay is taken for sitting and not for standing (= p_shmuel_nichsei_mevaker, p_shmuel_makom_sachar)
objection_answered(obj_afilu_yoshev, a_shmuel_sachar).
objection_answer_by(a_shmuel_sachar, shmuel).
% Nedarim.39a.1 -- אי בשנכסי חולה אסורין על המבקר -- אפילו עומד נמי לא! -- if the sick man's property is forbidden to the visitor, even standing should not be allowed
objection_against(mutar(bikur_choleh_beamida, mudar_hanaah_mechavero), obj_afilu_omed).
objection_kind(obj_afilu_omed, svara).
objection_by(obj_afilu_omed, stam_39a).
%   answered at Nedarim.39a.3: it is that case, where he did not bar him from [what concerns] his life (= p_ulla_nichsei_choleh, p_ulla_lo_adrei_michayutei)
objection_answered(obj_afilu_omed, a_ulla_chayutei).
objection_answer_by(a_ulla_chayutei, ulla).
% Nedarim.39a.2 -- מאי פסקא? -- why is it laid down without distinction?
objection_against(okimta(matnitin_omed_aval_lo_yoshev, makom_shenotlin_sachar_al_hayeshiva_velo_al_haamida), obj_mai_paska).
objection_kind(obj_mai_paska, svara).
objection_by(obj_mai_paska, stam_39a).
%   answered at Nedarim.39a.2: הא קא משמע לן -- it teaches that even where pay is taken, he should take it for sitting and not for standing (= p_sachar_yeshiva, p_sachar_amida)
objection_answered(obj_mai_paska, a_ha_kamashma_lan).
objection_answer_by(a_ha_kamashma_lan, stam_39a).
%   answered at Nedarim.39a.2: ואיבעית אימא: a decree, lest he linger while sitting (= p_gezeira_yeshiva)
objection_answered(obj_mai_paska, a_ibait_eima_gezeira).
objection_answer_by(a_ibait_eima_gezeira, stam_39a).
% Nedarim.39a.3 -- אי הכי, אפילו יושב נמי! -- if so, even sitting [should be allowed]
objection_against(okimta(matnitin_omed_aval_lo_yoshev, lo_adrei_min_chayutei), obj_ulla_afilu_yoshev).
objection_kind(obj_ulla_afilu_yoshev, svara).
objection_by(obj_ulla_afilu_yoshev, stam_39a).
%   answered at Nedarim.39a.3: הא אפשר בעמידה -- but it can be done standing
objection_answered(obj_ulla_afilu_yoshev, a_efshar_baamida).
objection_answer_by(a_efshar_baamida, stam_39a).
% Nedarim.39a.4 -- מיתיבי ... it is well for Ulla (בשלמא לעולא ... שפיר); but for Shmuel, מאי שנא הוא ומאי שנא בנו -- why does he differ from his son?
objection_against(okimta(matnitin_omed_aval_lo_yoshev, nichsei_mevaker_asurin_al_hacholeh), obj_meitivi_bno).
objection_kind(obj_meitivi_bno, meitivi).
objection_by(obj_meitivi_bno, stam_39a).
objection_source(obj_meitivi_bno, p_baraita_bno).
%   answered at Nedarim.39a.5: אמר לך: the mishna is where the visitor's property is forbidden to the sick man, the baraita where the sick man's is forbidden to the visitor (= p_shmuel_baraita_nichsei_choleh)
objection_answered(obj_meitivi_bno, a_shmuel_shtei_okimtot).
objection_answer_by(a_shmuel_shtei_okimtot, shmuel).
% Nedarim.39a.6 -- מאי פסקא? -- why is [the mishna one case and the baraita the other] laid down without distinction?
objection_against(okimta(baraita_chala_bno_shoalo_bashuk, nichsei_choleh_asurin_al_hamevaker), obj_mai_paska_shniya).
objection_kind(obj_mai_paska_shniya, svara).
objection_by(obj_mai_paska_shniya, stam_39a).
%   answered at Nedarim.39b.1: Rava: the mishna's wording was difficult for Shmuel and forced his case (= p_rava_matnitin_kashitei)
objection_answered(obj_mai_paska_shniya, a_rava_kashitei).
objection_answer_by(a_rava_kashitei, rava).
% Nedarim.39b.4 -- איני? והא תניא -- Gehinnom is among the seven things created before the world; how could it be in doubt?
objection_against(reading_of(im_beriah_yivra_hashem, im_nivra_gehinnom_mutav_veim_lav_yivra), obj_ini_shiva_devarim).
objection_kind(obj_ini_shiva_devarim, tanya).
objection_by(obj_ini_shiva_devarim, stam_39a).
objection_source(obj_ini_shiva_devarim, p_gehinnom_kodem).
%   answered at Nedarim.39b.12: אלא הכי קאמר: it is a mouth for Gehinnom that may not have been created (= p_hachi_kaamar_pi_gehinnom)
objection_answered(obj_ini_shiva_devarim, a_pi_gehinnom).
objection_answer_by(a_pi_gehinnom, stam_39a).
% Nedarim.39b.12 -- והכתיב: אין כל חדש תחת השמש -- how could a mouth be newly created?
objection_against(reading_of(derashat_rava_im_beriah, im_nivra_pi_gehinnom_mutav_veim_lav_yivra), obj_ein_kol_chadash).
objection_kind(obj_ein_kol_chadash, svara).
objection_by(obj_ein_kol_chadash, stam_39a).
objection_source(obj_ein_kol_chadash, p_ein_kol_chadash).
%   answered at Nedarim.39b.12: הכי קאמר: if the mouth is not near here, let it come near (= p_hachi_kaamar_lekarev_pi)
objection_answered(obj_ein_kol_chadash, a_lekarev_pi).
objection_answer_by(a_lekarev_pi, stam_39a).
% Nedarim.39b.15 -- וכל מצות מי יש שיעור למתן שכרן? והא תנן -- does any mitzva have a measure for its reward? The mishna says you do not know the reward of mitzvot
objection_against(reading_of(bikur_cholim_ein_lah_shiur, ein_shiur_lematan_sechara), obj_abaye_matan_sechar).
objection_kind(obj_abaye_matan_sechar, tnan).
objection_by(obj_abaye_matan_sechar, abaye).
objection_source(obj_abaye_matan_sechar, p_avot_matan_secharan).
% Nedarim.39b.16 -- אם כן ליעלון שיתין ולוקמוה -- if so, let sixty go in and stand him up!
objection_against(removes(bikur_cholim, echad_mishishim_betzaar_hacholeh), obj_shitin_velokmuha).
objection_kind(obj_shitin_velokmuha, svara).
objection_by(obj_shitin_velokmuha, amri_leih_39b).
%   answered at Nedarim.39b.16: like the tenths of the school of Rabbi, and with one of his own gil (= p_keisuryata_debei_rebbi, p_uveven_gilo)
objection_answered(obj_shitin_velokmuha, a_isuryata).
objection_answer_by(a_isuryata, r_acha_bar_chanina).
% Nedarim.39b.17 -- לדבריך מי שיש לו עשר בנות ובן, אין לו לבן במקום בנות כלום -- on your view, where there are ten daughters and a son, the son has nothing alongside the daughters!
objection_against(din(bat_hanizonet_minichsei_achin, notelet_isur_nechasim), obj_eser_banot_uven).
objection_kind(obj_eser_banot_uven, svara).
objection_by(obj_eser_banot_uven, amru_lo_lerebbi).
%   answered at Nedarim.39b.17: each takes a tenth of what the one before her left, and they then divide equally (= p_rebbi_bemah_sheshiyra, p_rebbi_cholkot_beshaveh)
objection_answered(obj_eser_banot_uven, a_rebbi_rishona_noteles).
objection_answer_by(a_rebbi_rishona_noteles, rebbi).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.40a.5 -- מה שכרו?! כדאמר: ניצול מדינה של גיהנם! -- what is his reward? As he said: he is saved from the judgment of Gehinnom!
necessity_challenge(p_ma_secharo, nec_ma_secharo).
necessity_kind(nec_ma_secharo, lama_li).
necessity_by(nec_ma_secharo, stam_39a).
%   answered at Nedarim.40a.5: אלא: מה שכרו בעולם הזה -- rather, it asks what his reward is in this world
necessity_answered(nec_ma_secharo, a_secharo_baolam_hazeh).
necessity_answer_kind(a_secharo_baolam_hazeh, tzricha).
necessity_answer_by(a_secharo_baolam_hazeh, stam_39a).
necessity_teaches(a_secharo_baolam_hazeh, reading_of(ma_secharo_shel_mevaker_cholim, secharo_baolam_hazeh)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.39a.2 -- כדרבי שמעון בן אליקים ... הכא נמי -- as he decreed over standing, so here over sitting
support(reason(issur_yeshiva_bebikur_choleh, shema_yishhe_beyeshiva), s_kider_shimon_ben_elyakim).
support_kind(s_kider_shimon_ben_elyakim, svara).
support_by(s_kider_shimon_ben_elyakim, stam_39a).
support_source(s_kider_shimon_ben_elyakim, p_gezeira_amida).
% Nedarim.39b.1 -- מאי איריא דתני עומד אבל לא יושב? שמע מינה -- the mishna's wording shows that the visitor's property is what is forbidden
support(okimta(matnitin_omed_aval_lo_yoshev, nichsei_mevaker_asurin_al_hacholeh), s_shma_mina_omed).
support_kind(s_shma_mina_omed, dika_nami).
support_by(s_shma_mina_omed, rava).
support_source(s_shma_mina_omed, p_mishna_lo_yoshev).
% Nedarim.39b.2 -- מאי משמע? אמר רבא -- how the verse implies visiting the sick
support(derived_from(remez_lebikur_cholim, im_kemot_kol_haadam_yemutun_eleh), s_mai_mashma_rava).
support_kind(s_mai_mashma_rava, svara).
support_by(s_mai_mashma_rava, rava).
support_source(s_mai_mashma_rava, p_rava_mutalim_baarisatan).
% Nedarim.39b.17 -- דתניא -- the baraita in which Rabbi's tenths are each taken from what is left
support(dami_le(netilat_echad_mishishim_betzaar_hacholeh, isuryata_debei_rebbi), s_detanya_isur).
support_kind(s_detanya_isur, svara).
support_by(s_detanya_isur, stam_39a).
support_source(s_detanya_isur, p_rebbi_bemah_sheshiyra).
% Nedarim.40a.3 -- וכתיב: בנפל אויבך אל תשמח -- the verse he adds to the rejoicing of those who hate him
support(purpose(machriz_cholyo_bashuk_miyom_sheni, simchat_sonav), s_binfol_oyivcha).
support_kind(s_binfol_oyivcha, svara).
support_by(s_binfol_oyivcha, rava).
support_source(s_binfol_oyivcha, p_binfol_oyivcha).
% Nedarim.40a.4 -- שנאמר: אשרי משכיל אל דל -- Rav's own verse for his dictum
support(nitzol_min(mevaker_cholim, dina_shel_gehinnom), s_ashrei_maskil).
support_kind(s_ashrei_maskil, svara).
support_by(s_ashrei_maskil, rav).
support_source(s_ashrei_maskil, p_ashrei_maskil).
% Nedarim.40a.4 -- שנאמר: מדלה יבצעני
support(defined_as(dal, choleh), s_midala).
support_kind(s_midala, svara).
support_by(s_midala, rav).
support_source(s_midala, p_midala_yevatzeeni).
% Nedarim.40a.4 -- אי נמי מן הדין קרא: מדוע אתה ככה דל בן המלך
support(defined_as(dal, choleh), s_madua_ata_kacha_dal).
support_kind(s_madua_ata_kacha_dal, svara).
support_by(s_madua_ata_kacha_dal, rav).
support_source(s_madua_ata_kacha_dal, p_madua_ata_kacha_dal).
% Nedarim.40a.4 -- שנאמר: וגם רשע ליום רעה
support(defined_as(raa, geihinom), s_leyom_raah).
support_kind(s_leyom_raah, svara).
support_by(s_leyom_raah, rav).
support_source(s_leyom_raah, p_vegam_rasha_leyom_raah).
% Nedarim.40a.10 -- תניא נמי הכי -- the baraita too says that the Presence rests above the sick man's bed
support(derived_from(shechina_lemaala_mimitato_shel_choleh, hashem_yisadenu_al_eres_dvai), s_tanya_nami_hachi_shechina).
support_kind(s_tanya_nami_hachi_shechina, tanya_nami_hachi).
support_by(s_tanya_nami_hachi_shechina, stam_39a).
support_source(s_tanya_nami_hachi_shechina, p_baraita_mipnei_shehashechina).
