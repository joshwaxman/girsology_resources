% Compiled from ketubot_62b_maasei_yb_shanim_bevei_rav.svara.yaml by compile_svara.py
% sugya: ketubot_62b_maasei_yb_shanim_bevei_rav  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_shimon_ben_yochai, tanna).
voice(r_chanina_ben_chachinai, tanna).
voice(korin_lareviata, unknown).
voice(r_chama_bar_bisa, amora).
voice(eshet_r_chama_bar_bisa, unknown).
voice(rami_bar_chama, amora).
voice(r_akiva, tanna).
voice(eshet_r_akiva, unknown).
voice(kalba_savua, unknown).
voice(hahu_sava, unknown).
voice(shevavata, unknown).
voice(inshei, community).
voice(rav_yosef_breih_derava, amora).
voice(rava, amora).
voice(lishna_kamma, stam).
voice(ika_damri, stam).
voice(stam_62b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ikav_li).
gloss(p_ikav_li, 'R\' Shimon b. Yochai to R\' Chanina b. Chachinai: wait for me until I come with you').
locus(p_ikav_li, 'Ketubot.62b.11').
content(p_ikav_li, narrative_speech(ikav_li_ad_sheavo_imcha)).
prop(p_lo_ikev).
gloss(p_lo_ikev, 'R\' Chanina b. Chachinai was going to the study hall at the end of R\' Shimon b. Yochai\'s wedding feast; he did not wait for him').
locus(p_lo_ikev, 'Ketubot.62b.11').
content(p_lo_ikev, narrative_event(r_chanina_ben_chachinai_lo_ikev_lerashbi)).
prop(p_chachinai_yb).
gloss(p_chachinai_yb, 'he went and sat twelve years in the study hall').
locus(p_chachinai_yb, 'Ketubot.62b.11').
content(p_chachinai_yb, narrative_event(r_chanina_ben_chachinai_yashav_shteim_esre_shana_bevei_rav)).
prop(p_ishtanu_shvilei).
gloss(p_ishtanu_shvilei, 'by the time he came the paths of the town had changed and he did not know how to go to his house').
locus(p_ishtanu_shvilei, 'Ketubot.62b.11').
content(p_ishtanu_shvilei, narrative_event(shvilei_hamata_nishtanu_velo_yada_lalechet_leveito)).
prop(p_bat_chachinai).
gloss(p_bat_chachinai, '[those calling a girl at the river:] daughter of Chachinai, daughter of Chachinai, fill your pitcher and come, let us go').
locus(p_bat_chachinai, 'Ketubot.62b.12').
content(p_bat_chachinai, narrative_speech(bat_chachinai_mali_kulatech_uvoi_nelech)).
prop(p_reviata_didan).
gloss(p_reviata_didan, 'R\' Chanina b. Chachinai: learn from it that this girl is ours').
locus(p_reviata_didan, 'Ketubot.62b.12').
content(p_reviata_didan, identifies(reviata_shehikru_lah_bat_chachinai, bat_r_chanina_ben_chachinai)).
prop(p_azal_batrah).
gloss(p_azal_batrah, 'he sat at the river bank, and [on hearing her called] followed her').
locus(p_azal_batrah, 'Ketubot.62b.12').
content(p_azal_batrah, narrative_event(r_chanina_ben_chachinai_halach_achar_bito)).
prop(p_parach_rucha).
gloss(p_parach_rucha, 'his wife was sitting sifting flour; she raised her eyes and saw him, her heart leapt, and her spirit flew off').
locus(p_parach_rucha, 'Ketubot.62b.12').
content(p_parach_rucha, narrative_event(eshet_r_chanina_ben_chachinai_raata_oto_ufarcha_rucha)).
prop(p_aniya_zo).
gloss(p_aniya_zo, 'R\' Chanina b. Chachinai before God: Master of the world, this poor woman -- this is her reward?!').
locus(p_aniya_zo, 'Ketubot.62b.12').
content(p_aniya_zo, narrative_speech(aniya_zo_zeh_secharah)).
prop(p_bea_rachamei).
gloss(p_bea_rachamei, 'he sought mercy on her, and revived her').
locus(p_bea_rachamei, 'Ketubot.62b.12').
content(p_bea_rachamei, bai_rachamei(eshet_r_chanina_ben_chachinai, techiya)).
prop(p_chama_yb).
gloss(p_chama_yb, 'R\' Chama bar Bisa went and sat twelve years in the study hall').
locus(p_chama_yb, 'Ketubot.62b.13').
content(p_chama_yb, narrative_event(r_chama_bar_bisa_yashav_shteim_esre_shana_beveit_midrash)).
prop(p_lo_eevid).
gloss(p_lo_eevid, 'R\' Chama bar Bisa, on coming back: I will not do as the son of Chachinai did').
locus(p_lo_eevid, 'Ketubot.62b.13').
content(p_lo_eevid, narrative_speech(lo_eeseh_kederech_sheasa_ben_chachinai)).
prop(p_shalach_leveiteih).
gloss(p_shalach_leveiteih, 'he went in and sat in the study hall, and sent [word] to his house').
locus(p_shalach_leveiteih, 'Ketubot.62b.13').
content(p_shalach_leveiteih, narrative_event(r_chama_bar_bisa_yashav_beveit_midrash_veshalach_leveito)).
prop(p_oshaya_shaal).
gloss(p_oshaya_shaal, 'R\' Oshaya his son came and sat before him, and was asking him about learning').
locus(p_oshaya_shaal, 'Ketubot.62b.13').
content(p_oshaya_shaal, narrative_event(r_oshaya_yashav_lifnei_aviv_veshaal_shmata)).
prop(p_chalash_daateih).
gloss(p_chalash_daateih, 'he saw that his learning was sharp, and was downcast').
locus(p_chalash_daateih, 'Ketubot.62b.13').
content(p_chalash_daateih, narrative_event(r_chama_bar_bisa_raah_chidud_shmatot_r_oshaya_vechalash_daato)).
prop(p_zera_ki_hai).
gloss(p_zera_ki_hai, 'R\' Chama bar Bisa: had I been here, I would have had offspring like this one').
locus(p_zera_ki_hai, 'Ketubot.62b.13').
content(p_zera_ki_hai, narrative_speech(ilu_hayiti_kan_haya_li_zera_kazeh)).
prop(p_kam_kameih).
gloss(p_kam_kameih, 'he went into his house; his son went in; he stood up before him').
locus(p_kam_kameih, 'Ketubot.62b.14').
content(p_kam_kameih, narrative_event(r_chama_bar_bisa_kam_lifnei_bno)).
prop(p_savar_lemisheilei).
gloss(p_savar_lemisheilei, 'he thought that [the other] wanted to ask him about learning').
locus(p_savar_lemisheilei, 'Ketubot.62b.14').
content(p_savar_lemisheilei, reason(kimat_r_chama_bar_bisa_lifnei_bno, savar_shebaa_lishol_shmata)).
prop(p_mi_ika_abba).
gloss(p_mi_ika_abba, 'his wife to him: is there a father who stands up before a son?').
locus(p_mi_ika_abba, 'Ketubot.62b.14').
content(p_mi_ika_abba, narrative_speech(mi_ika_av_shekam_mipnei_bno)).
prop(p_chut_hameshulash).
gloss(p_chut_hameshulash, 'Rami bar Chama applied to him \'the threefold cord is not quickly broken\' (Eccl 4:12): this is R\' Oshaya son of R\' Chama bar Bisa').
locus(p_chut_hameshulash, 'Ketubot.62b.14').
content(p_chut_hameshulash, verse_said_of(hachut_hameshulash_lo_bimhera_yinatek, r_oshaya_bno_shel_r_chama_bar_bisa)).
prop(p_raaya).
gloss(p_raaya, 'R\' Akiva was a shepherd of ben Kalba Savua').
locus(p_raaya, 'Ketubot.62b.15').
content(p_raaya, narrative_event(r_akiva_haya_roeh_shel_kalba_savua)).
prop(p_tzania_umaalei).
gloss(p_tzania_umaalei, 'his [ben Kalba Savua\'s] daughter saw that he was modest and excellent').
locus(p_tzania_umaalei, 'Ketubot.62b.15').
content(p_tzania_umaalei, narrative_event(bat_kalba_savua_raata_ser_akiva_tzanua_umeuleh)).
prop(p_i_mikadashna).
gloss(p_i_mikadashna, 'she to him: if I become betrothed to you, will you go to the study hall?').
locus(p_i_mikadashna, 'Ketubot.62b.15').
content(p_i_mikadashna, narrative_speech(im_etkadesh_lecha_telech_levei_rav)).
prop(p_in).
gloss(p_in, 'R\' Akiva to her: yes').
locus(p_in, 'Ketubot.62b.15').
content(p_in, narrative_speech(hen_elech_levei_rav)).
prop(p_ikadsha).
gloss(p_ikadsha, 'she was betrothed to him, in private').
locus(p_ikadsha, 'Ketubot.62b.15').
content(p_ikadsha, narrative_event(bat_kalba_savua_nitkadsha_ler_akiva)).
prop(p_shadarteih).
gloss(p_shadarteih, 'and she sent him off').
locus(p_shadarteih, 'Ketubot.62b.15').
content(p_shadarteih, narrative_event(bat_kalba_savua_shalcha_et_r_akiva_levei_rav)).
prop(p_apkah).
gloss(p_apkah, 'her father heard and put her out of his house').
locus(p_apkah, 'Ketubot.62b.15').
content(p_apkah, narrative_event(kalba_savua_hotzi_bito_mibeito)).
prop(p_adrah).
gloss(p_adrah, 'he vowed her off benefit from his property').
locus(p_adrah, 'Ketubot.62b.15').
content(p_adrah, narrative_event(kalba_savua_hidir_bito_minechasav)).
prop(p_akiva_yb).
gloss(p_akiva_yb, '[R\' Akiva] went and sat twelve years in the study hall').
locus(p_akiva_yb, 'Ketubot.62b.15').
content(p_akiva_yb, narrative_event(r_akiva_yashav_shteim_esre_shana_bevei_rav)).
prop(p_yb_alfei).
gloss(p_yb_alfei, 'when he came he brought with him twelve thousand students').
locus(p_yb_alfei, 'Ketubot.62b.15').
content(p_yb_alfei, narrative_event(r_akiva_heivi_shneim_asar_elef_talmidim)).
prop(p_shama_sava).
gloss(p_shama_sava, 'he heard a certain old man saying to her [what follows]').
locus(p_shama_sava, 'Ketubot.62b.15').
content(p_shama_sava, narrative_event(r_akiva_shama_zaken_omer_leishto)).
prop(p_almenut_chayim).
gloss(p_almenut_chayim, 'the old man to her: how long will you conduct yourself in living widowhood?!').
locus(p_almenut_chayim, 'Ketubot.63a.1').
content(p_almenut_chayim, narrative_speech(ad_kama_at_noheget_almenut_chayim)).
prop(p_achranyata).
gloss(p_achranyata, 'she to him: if he would heed me, he would sit another twelve years').
locus(p_achranyata, 'Ketubot.63a.1').
content(p_achranyata, narrative_speech(yihyeh_od_shteim_esre_shana)).
prop(p_birshut).
gloss(p_birshut, 'R\' Akiva: I am acting with permission').
locus(p_birshut, 'Ketubot.63a.1').
content(p_birshut, reason(chazarat_r_akiva_lebei_rav, netinat_reshut_ishto)).
prop(p_akiva_yb_acherot).
gloss(p_akiva_yb_acherot, 'he went back and sat another twelve years in the study hall').
locus(p_akiva_yb_acherot, 'Ketubot.63a.1').
content(p_akiva_yb_acherot, narrative_event(r_akiva_chazar_leshteim_esre_shana_acherot)).
prop(p_kd_alfei).
gloss(p_kd_alfei, 'when he came he brought with him twenty-four thousand students').
locus(p_kd_alfei, 'Ketubot.63a.1').
content(p_kd_alfei, narrative_event(r_akiva_heivi_esrim_vearbaa_elef_talmidim)).
prop(p_nafka_leapeih).
gloss(p_nafka_leapeih, 'his wife heard and was going out to meet him').
locus(p_nafka_leapeih, 'Ketubot.63a.1').
content(p_nafka_leapeih, narrative_event(eshet_r_akiva_yatzta_likrato)).
prop(p_sheili_manei).
gloss(p_sheili_manei, 'the neighbour women to her: borrow clothes and cover yourself').
locus(p_sheili_manei, 'Ketubot.63a.1').
content(p_sheili_manei, narrative_speech(shaali_klei_lvush_vehitkasi)).
prop(p_yodea_tzaddik).
gloss(p_yodea_tzaddik, 'she to them: \'a righteous man knows the soul of his beast\' (Prov 12:10)').
locus(p_yodea_tzaddik, 'Ketubot.63a.1').
content(p_yodea_tzaddik, narrative_speech(yodea_tzaddik_nefesh_behemto)).
prop(p_neshika_eshto).
gloss(p_neshika_eshto, 'when she reached him she fell on her face and was kissing his feet').
locus(p_neshika_eshto, 'Ketubot.63a.1').
content(p_neshika_eshto, narrative_event(eshet_r_akiva_nafla_al_panehah_venashka_raglav)).
prop(p_medachafi).
gloss(p_medachafi, 'his attendants were pushing her away').
locus(p_medachafi, 'Ketubot.63a.1').
content(p_medachafi, narrative_event(shamashei_r_akiva_dachafu_et_ishto)).
prop(p_shela_hu).
gloss(p_shela_hu, 'R\' Akiva to them: leave her; mine and yours are hers').
locus(p_shela_hu, 'Ketubot.63a.1').
content(p_shela_hu, belongs_to(shel_r_akiva_veshel_talmidav, eshet_r_akiva)).
prop(p_efshar_mefer).
gloss(p_efshar_mefer, 'her father, hearing that a great man had come to the town: I will go to him; perhaps he will annul my vow').
locus(p_efshar_mefer, 'Ketubot.63a.2').
content(p_efshar_mefer, narrative_speech(elech_etzlo_efshar_sheyafer_nidri)).
prop(p_adaata_degavra_raba).
gloss(p_adaata_degavra_raba, 'R\' Akiva to him: did you vow with a great man in mind?').
locus(p_adaata_degavra_raba, 'Ketubot.63a.2').
content(p_adaata_degavra_raba, narrative_speech(adaata_deadam_gadol_mi_nadarta)).
prop(p_afilu_perek).
gloss(p_afilu_perek, 'he to R\' Akiva: even one chapter, and even one halakha').
locus(p_afilu_perek, 'Ketubot.63a.2').
content(p_afilu_perek, narrative_speech(afilu_perek_echad_vaafilu_halacha_achat)).
prop(p_ana_hu).
gloss(p_ana_hu, 'R\' Akiva to him: I am he').
locus(p_ana_hu, 'Ketubot.63a.2').
content(p_ana_hu, narrative_speech(ana_hu)).
prop(p_neshika_av).
gloss(p_neshika_av, 'he fell on his face and kissed his feet').
locus(p_neshika_av, 'Ketubot.63a.2').
content(p_neshika_av, narrative_event(kalba_savua_nafal_al_panav_venishek_raglei_r_akiva)).
prop(p_palga_mamon).
gloss(p_palga_mamon, 'and gave him half of his money').
locus(p_palga_mamon, 'Ketubot.63a.2').
content(p_palga_mamon, narrative_event(kalba_savua_natan_ler_akiva_chatzi_mamono)).
prop(p_bat_r_akiva).
gloss(p_bat_r_akiva, 'R\' Akiva\'s daughter did thus for ben Azzai').
locus(p_bat_r_akiva, 'Ketubot.63a.2').
content(p_bat_r_akiva, narrative_event(bat_r_akiva_asta_leven_azzai_keimah)).
prop(p_hainu_rechela).
gloss(p_hainu_rechela, 'and this is what people say [the proverb of the ewes]').
locus(p_hainu_rechela, 'Ketubot.63a.2').
content(p_hainu_rechela, hainu(maaseh_bat_r_akiva_uven_azzai, rechela_batar_rechela_azla)).
prop(p_rechela).
gloss(p_rechela, 'people say: ewe goes after ewe').
locus(p_rechela, 'Ketubot.63a.2').
content(p_rechela, proverb(rechela_batar_rechela_azla)).
prop(p_uvdei_imma).
gloss(p_uvdei_imma, 'as the deeds of the mother, so the deeds of the daughter').
locus(p_uvdei_imma, 'Ketubot.63a.2').
content(p_uvdei_imma, dami_le(maasei_bat, maasei_em)).
prop(p_shadreih_rava).
gloss(p_shadreih_rava, 'Rav Yosef son of Rava: his father sent him to the study hall, before Rav Yosef').
locus(p_shadreih_rava, 'Ketubot.63a.3').
content(p_shadreih_rava, narrative_event(rava_shalach_et_bno_rav_yosef_lifnei_rav_yosef)).
prop(p_shit_shnei).
gloss(p_shit_shnei, 'they fixed six years for him').
locus(p_shit_shnei, 'Ketubot.63a.3').
content(p_shit_shnei, narrative_event(pasku_lerav_yosef_breih_derava_shesh_shanim)).
prop(p_eizil_veechzinhu).
gloss(p_eizil_veechzinhu, 'when three years had passed and the eve of Yom Kippur came, he said: I will go and see the people of my house').
locus(p_eizil_veechzinhu, 'Ketubot.63a.3').
content(p_eizil_veechzinhu, narrative_speech(elech_veereh_et_anshei_beiti)).
prop(p_shakal_mana).
gloss(p_shakal_mana, 'his father heard, took up an implement and went out to meet him').
locus(p_shakal_mana, 'Ketubot.63a.3').
content(p_shakal_mana, narrative_event(rava_natal_kli_veyatza_likrat_bno)).
prop(p_zonatcha).
gloss(p_zonatcha, 'Rava to him, as first told: did you remember your harlot?').
locus(p_zonatcha, 'Ketubot.63a.3').
content(p_zonatcha, narrative_speech(zonatcha_nizkarta)).
prop(p_yonatcha).
gloss(p_yonatcha, 'Rava to him, as איכא דאמרי have it: did you remember your dove?').
locus(p_yonatcha, 'Ketubot.63a.3').
content(p_yonatcha, narrative_speech(yonatcha_nizkarta)).
prop(p_lo_ifsik).
gloss(p_lo_ifsik, 'they were preoccupied; neither the one ate the cessation meal nor the other').
locus(p_lo_ifsik, 'Ketubot.63a.3').
content(p_lo_ifsik, narrative_event(rava_uvno_nitredu_velo_hifsiku_erev_yom_hakippurim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% narrative_speech: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.62b.11
commit(r_shimon_ben_yochai, narrative_speech(ikav_li_ad_sheavo_imcha), assert, actual).
% Ketubot.62b.11
commit(stam_62b, narrative_event(r_chanina_ben_chachinai_lo_ikev_lerashbi), assert, actual).
% Ketubot.62b.11
commit(stam_62b, narrative_event(r_chanina_ben_chachinai_yashav_shteim_esre_shana_bevei_rav), assert, actual).
% Ketubot.62b.11
commit(stam_62b, narrative_event(shvilei_hamata_nishtanu_velo_yada_lalechet_leveito), assert, actual).
% Ketubot.62b.12
commit(korin_lareviata, narrative_speech(bat_chachinai_mali_kulatech_uvoi_nelech), assert, actual).
% Ketubot.62b.12
commit(r_chanina_ben_chachinai, identifies(reviata_shehikru_lah_bat_chachinai, bat_r_chanina_ben_chachinai), assert, actual).
% Ketubot.62b.12
commit(stam_62b, narrative_event(r_chanina_ben_chachinai_halach_achar_bito), assert, actual).
% Ketubot.62b.12
commit(stam_62b, narrative_event(eshet_r_chanina_ben_chachinai_raata_oto_ufarcha_rucha), assert, actual).
% Ketubot.62b.12
commit(r_chanina_ben_chachinai, narrative_speech(aniya_zo_zeh_secharah), assert, actual).
% Ketubot.62b.12
commit(stam_62b, bai_rachamei(eshet_r_chanina_ben_chachinai, techiya), assert, actual).
% Ketubot.62b.13
commit(stam_62b, narrative_event(r_chama_bar_bisa_yashav_shteim_esre_shana_beveit_midrash), assert, actual).
% Ketubot.62b.13
commit(r_chama_bar_bisa, narrative_speech(lo_eeseh_kederech_sheasa_ben_chachinai), assert, actual).
% Ketubot.62b.13
commit(stam_62b, narrative_event(r_chama_bar_bisa_yashav_beveit_midrash_veshalach_leveito), assert, actual).
% Ketubot.62b.13
commit(stam_62b, narrative_event(r_oshaya_yashav_lifnei_aviv_veshaal_shmata), assert, actual).
% Ketubot.62b.13
commit(stam_62b, narrative_event(r_chama_bar_bisa_raah_chidud_shmatot_r_oshaya_vechalash_daato), assert, actual).
% Ketubot.62b.13
commit(r_chama_bar_bisa, narrative_speech(ilu_hayiti_kan_haya_li_zera_kazeh), assert, actual).
% Ketubot.62b.14
commit(stam_62b, narrative_event(r_chama_bar_bisa_kam_lifnei_bno), assert, actual).
% Ketubot.62b.14
commit(stam_62b, reason(kimat_r_chama_bar_bisa_lifnei_bno, savar_shebaa_lishol_shmata), assert, actual).
% Ketubot.62b.14
commit(eshet_r_chama_bar_bisa, narrative_speech(mi_ika_av_shekam_mipnei_bno), assert, actual).
% Ketubot.62b.14
commit(rami_bar_chama, verse_said_of(hachut_hameshulash_lo_bimhera_yinatek, r_oshaya_bno_shel_r_chama_bar_bisa), assert, actual).
% Ketubot.62b.15
commit(stam_62b, narrative_event(r_akiva_haya_roeh_shel_kalba_savua), assert, actual).
% Ketubot.62b.15
commit(stam_62b, narrative_event(bat_kalba_savua_raata_ser_akiva_tzanua_umeuleh), assert, actual).
% Ketubot.62b.15
commit(eshet_r_akiva, narrative_speech(im_etkadesh_lecha_telech_levei_rav), assert, actual).
% Ketubot.62b.15
commit(r_akiva, narrative_speech(hen_elech_levei_rav), assert, actual).
% Ketubot.62b.15
commit(stam_62b, narrative_event(bat_kalba_savua_nitkadsha_ler_akiva), assert, actual).
% Ketubot.62b.15
commit(stam_62b, narrative_event(bat_kalba_savua_shalcha_et_r_akiva_levei_rav), assert, actual).
% Ketubot.62b.15
commit(stam_62b, narrative_event(kalba_savua_hotzi_bito_mibeito), assert, actual).
% Ketubot.62b.15
commit(stam_62b, narrative_event(kalba_savua_hidir_bito_minechasav), assert, actual).
% Ketubot.62b.15
commit(stam_62b, narrative_event(r_akiva_yashav_shteim_esre_shana_bevei_rav), assert, actual).
% Ketubot.62b.15
commit(stam_62b, narrative_event(r_akiva_heivi_shneim_asar_elef_talmidim), assert, actual).
% Ketubot.62b.15
commit(stam_62b, narrative_event(r_akiva_shama_zaken_omer_leishto), assert, actual).
% Ketubot.63a.1
commit(hahu_sava, narrative_speech(ad_kama_at_noheget_almenut_chayim), assert, actual).
% Ketubot.63a.1
commit(eshet_r_akiva, narrative_speech(yihyeh_od_shteim_esre_shana), assert, actual).
% Ketubot.63a.1
commit(r_akiva, reason(chazarat_r_akiva_lebei_rav, netinat_reshut_ishto), assert, actual).
% Ketubot.63a.1
commit(stam_62b, narrative_event(r_akiva_chazar_leshteim_esre_shana_acherot), assert, actual).
% Ketubot.63a.1
commit(stam_62b, narrative_event(r_akiva_heivi_esrim_vearbaa_elef_talmidim), assert, actual).
% Ketubot.63a.1
commit(stam_62b, narrative_event(eshet_r_akiva_yatzta_likrato), assert, actual).
% Ketubot.63a.1
commit(shevavata, narrative_speech(shaali_klei_lvush_vehitkasi), assert, actual).
% Ketubot.63a.1
commit(eshet_r_akiva, narrative_speech(yodea_tzaddik_nefesh_behemto), assert, actual).
% Ketubot.63a.1
commit(stam_62b, narrative_event(eshet_r_akiva_nafla_al_panehah_venashka_raglav), assert, actual).
% Ketubot.63a.1
commit(stam_62b, narrative_event(shamashei_r_akiva_dachafu_et_ishto), assert, actual).
% Ketubot.63a.1
commit(r_akiva, belongs_to(shel_r_akiva_veshel_talmidav, eshet_r_akiva), assert, actual).
% Ketubot.63a.2
commit(kalba_savua, narrative_speech(elech_etzlo_efshar_sheyafer_nidri), assert, actual).
% Ketubot.63a.2
commit(r_akiva, narrative_speech(adaata_deadam_gadol_mi_nadarta), assert, actual).
% Ketubot.63a.2
commit(kalba_savua, narrative_speech(afilu_perek_echad_vaafilu_halacha_achat), assert, actual).
% Ketubot.63a.2
commit(r_akiva, narrative_speech(ana_hu), assert, actual).
% Ketubot.63a.2
commit(stam_62b, narrative_event(kalba_savua_nafal_al_panav_venishek_raglei_r_akiva), assert, actual).
% Ketubot.63a.2
commit(stam_62b, narrative_event(kalba_savua_natan_ler_akiva_chatzi_mamono), assert, actual).
% Ketubot.63a.2
commit(stam_62b, narrative_event(bat_r_akiva_asta_leven_azzai_keimah), assert, actual).
% Ketubot.63a.2
commit(stam_62b, hainu(maaseh_bat_r_akiva_uven_azzai, rechela_batar_rechela_azla), assert, actual).
% Ketubot.63a.2
commit(inshei, proverb(rechela_batar_rechela_azla), assert, actual).
% Ketubot.63a.2
commit(inshei, dami_le(maasei_bat, maasei_em), assert, actual).
% Ketubot.63a.3
commit(stam_62b, narrative_event(rava_shalach_et_bno_rav_yosef_lifnei_rav_yosef), assert, actual).
% Ketubot.63a.3
commit(stam_62b, narrative_event(pasku_lerav_yosef_breih_derava_shesh_shanim), assert, actual).
% Ketubot.63a.3
commit(rav_yosef_breih_derava, narrative_speech(elech_veereh_et_anshei_beiti), assert, actual).
% Ketubot.63a.3
commit(stam_62b, narrative_event(rava_natal_kli_veyatza_likrat_bno), assert, actual).
% Ketubot.63a.3
commit(stam_62b, narrative_event(rava_uvno_nitredu_velo_hifsiku_erev_yom_hakippurim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.63a.3
commit(lishna_kamma, holds(rava, narrative_speech(zonatcha_nizkarta)), assert, actual).
% Ketubot.63a.3
commit(ika_damri, holds(rava, narrative_speech(yonatcha_nizkarta)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.62b.12 -- שמע מינה -- from their calling her 'daughter of Chachinai' he learns that the girl is his
support(identifies(reviata_shehikru_lah_bat_chachinai, bat_r_chanina_ben_chachinai), s_shma_mina_reviata).
support_kind(s_shma_mina_reviata, svara).
support_by(s_shma_mina_reviata, r_chanina_ben_chachinai).
support_source(s_shma_mina_reviata, p_bat_chachinai).
