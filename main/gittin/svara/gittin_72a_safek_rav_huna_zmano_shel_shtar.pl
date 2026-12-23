% Compiled from gittin_72a_safek_rav_huna_zmano_shel_shtar.svara.yaml by compile_svara.py
% sugya: gittin_72a_safek_rav_huna_zmano_shel_shtar  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_72a, mishnah).
voice(rav_huna, amora).
voice(r_yosei, tanna).
voice(rav_nachman, amora).
voice(rabba_bar_avuh, amora).
voice(rav, amora).
voice(matnitin_76b, mishnah).
voice(rabboteinu, collective).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rava, amora).
voice(ika_dematnei_asefa, stam).
voice(chachamim_dbaraita, collective).
voice(rebbi, tanna).
voice(stam_72a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_huna_choletzet).
gloss(p_huna_choletzet, 'Rav Huna, on \'this is your bill of divorce if I die\': and she performs chalitza').
locus(p_huna_choletzet, 'Gittin.72a.13').
content(p_huna_choletzet, din(omer_zeh_gitech_im_mati_vamet, choletzet)).
prop(p_m_im_mati).
gloss(p_m_im_mati, 'the mishna: \'this is your bill of divorce if I die\' -- he has said nothing').
locus(p_m_im_mati, 'Gittin.72a.7').
content(p_m_im_mati, din_mishnah(omer_zeh_gitech_im_mati, lo_amar_klum)).
prop(p_m_leachar_mita).
gloss(p_m_leachar_mita, 'the mishna: \'this is your bill of divorce after death\' -- he has said nothing').
locus(p_m_leachar_mita, 'Gittin.72a.7').
content(p_m_leachar_mita, din_mishnah(omer_zeh_gitech_leachar_mita, lo_amar_klum)).
prop(p_m_mehayom_im_mati).
gloss(p_m_mehayom_im_mati, 'the mishna: \'from today if I die\' -- it is a bill of divorce').
locus(p_m_mehayom_im_mati, 'Gittin.72a.7').
content(p_m_mehayom_im_mati, din_mishnah(omer_zeh_gitech_mehayom_im_mati, harei_zeh_get)).
prop(p_m_choletzet).
gloss(p_m_choletzet, 'the mishna\'s later clause: if he said \'from today and after death\' and died, she performs chalitza').
locus(p_m_choletzet, 'Gittin.72a.8').
content(p_m_choletzet, din_mishnah(omer_zeh_gitech_mehayom_uleachar_mita_vamet, choletzet)).
prop(p_read_asira_lealma).
gloss(p_read_asira_lealma, '\'he has said nothing\' means that she is forbidden to the world').
locus(p_read_asira_lealma, 'Gittin.72a.14').
content(p_read_asira_lealma, reading_of(lo_amar_klum_dematnitin, asira_lealma)).
prop(p_read_asira_leyavam).
gloss(p_read_asira_leyavam, 'and she is forbidden to the yavam too').
locus(p_read_asira_leyavam, 'Gittin.72a.14').
content(p_read_asira_leyavam, asur(isha_sheamar_la_zeh_gitech_im_mati_vamet, yavam)).
prop(p_miseifa_yibum).
gloss(p_miseifa_yibum, 'from the later clause\'s \'she performs chalitza\' it follows that in the first clause she even enters yibum').
locus(p_miseifa_yibum, 'Gittin.72a.15').
content(p_miseifa_yibum, din(omer_zeh_gitech_im_mati_vamet_lematnitin, mityabemet)).
prop(p_matnitin_rabbanan).
gloss(p_matnitin_rabbanan, 'the mishna is in accordance with the Rabbis').
locus(p_matnitin_rabbanan, 'Gittin.72a.15').
content(p_matnitin_rabbanan, follows_view_of(matnitin_get_im_mati, rabbanan)).
prop(p_huna_ke_yosei).
gloss(p_huna_ke_yosei, 'and Rav Huna said [it] in accordance with R\' Yosei').
locus(p_huna_ke_yosei, 'Gittin.72a.16').
content(p_huna_ke_yosei, follows_view_of(memra_rav_huna_choletzet_get_im_mati, r_yosei)).
prop(p_zmano).
gloss(p_zmano, 'R\' Yosei: the date of a document proves about it').
locus(p_zmano, 'Gittin.72a.16').
content(p_zmano, principle(zmano_shel_shtar_mochiach_alav)).
prop(p_yosei_lo_tibaei).
gloss(p_yosei_lo_tibaei, 'if [it is] R\' Yosei, she should not need chalitza either').
locus(p_yosei_lo_tibaei, 'Gittin.72a.17').
content(p_yosei_lo_tibaei, din(omer_zeh_gitech_im_mati_vamet, lo_tzricha_chalitza)).
prop(p_safek_hilkheta).
gloss(p_safek_hilkheta, 'Rav Huna is in doubt whether the halakha is like R\' Yosei or not').
locus(p_safek_hilkheta, 'Gittin.72a.17').
content(p_safek_hilkheta, uncertain_about(rav_huna, halakha_ke_r_yosei_bizmano_shel_shtar)).
prop(p_maaseh).
gloss(p_maaseh, 'Rabba bar Avuh was ill; Rav Huna and Rav Nachman went in to him').
locus(p_maaseh, 'Gittin.72a.18').
content(p_maaseh, maaseh(maaseh_rabba_bar_avuh_chalash, rav_huna_verav_nachman_al_legabeih)).
prop(p_huna_bei).
gloss(p_huna_bei, 'Rav Huna to Rav Nachman: ask Rabba bar Avuh whether the halakha is like R\' Yosei or not').
locus(p_huna_bei, 'Gittin.72a.18').
content(p_huna_bei, asks_about(rav_huna, halakha_ke_r_yosei_bizmano_shel_shtar)).
prop(p_nachman_lo_yadana).
gloss(p_nachman_lo_yadana, 'Rav Nachman: I do not know R\' Yosei\'s reason, and shall I ask him the halakha?!').
locus(p_nachman_lo_yadana, 'Gittin.72a.18').
content(p_nachman_lo_yadana, lo_yodim(rav_nachman, taama_derabbi_yosei_bizmano_shel_shtar)).
prop(p_huna_ana_amina).
gloss(p_huna_ana_amina, 'Rav Huna: you ask him the halakha, and I will tell you R\' Yosei\'s reason').
locus(p_huna_ana_amina, 'Gittin.72a.18').
content(p_huna_ana_amina, narrative_speech(ana_amina_lach_taama_derabbi_yosei)).
prop(p_nachman_baa).
gloss(p_nachman_baa, '[Rav Nachman] asked him').
locus(p_nachman_baa, 'Gittin.72a.19').
content(p_nachman_baa, asks_about(rav_nachman, halakha_ke_r_yosei_bizmano_shel_shtar)).
prop(p_rav_halakha).
gloss(p_rav_halakha, 'so said Rav: the halakha is like R\' Yosei').
locus(p_rav_halakha, 'Gittin.72a.19').
content(p_rav_halakha, halakha_ke(zmano_shel_shtar, r_yosei)).
prop(p_huna_taama).
gloss(p_huna_taama, 'Rav Huna, after he had gone out: this is R\' Yosei\'s reason, that he holds: the date of a document proves about it').
locus(p_huna_taama, 'Gittin.72a.19').
content(p_huna_taama, reason(shitat_r_yosei_bizmano_shel_shtar, zmano_shel_shtar_mochiach_alav)).
prop(p_safek_amar).
gloss(p_safek_amar, 'rather, he is in doubt whether R\' Yosei said [it] of an oral [statement] or did not say [it]').
locus(p_safek_amar, 'Gittin.72b.1').
content(p_safek_amar, uncertain_about(rav_huna, im_amar_r_yosei_beal_peh)).
prop(p_m76_eino_get).
gloss(p_m76_eino_get, 'the mishna: \'this is your bill of divorce if I have not come from now until twelve months\', and he died within twelve months -- it is not a bill of divorce').
locus(p_m76_eino_get, 'Gittin.72b.2').
content(p_m76_eino_get, din_mishnah(omer_harei_zeh_gitech_im_lo_bati_ad_shneim_asar_chodesh_umet_betoch_hazman, eino_get)).
prop(p_rabboteinu_hitiru).
gloss(p_rabboteinu_hitiru, 'it was taught on it: our Rabbis permitted her to marry').
locus(p_rabboteinu_hitiru, 'Gittin.72b.2').
content(p_rabboteinu_hitiru, din_baraita(omer_harei_zeh_gitech_im_lo_bati_ad_shneim_asar_chodesh_umet_betoch_hazman, muteret_lehinase)).
prop(p_shmuel_man_rabboteinu).
gloss(p_shmuel_man_rabboteinu, 'Shmuel: who are \'our Rabbis\'? the court that permitted oil').
locus(p_shmuel_man_rabboteinu, 'Gittin.72b.3').
content(p_shmuel_man_rabboteinu, identifies(rabboteinu_hitiruha_lehinase, beit_din_desharu_mishcha)).
prop(p_shmuel_savri).
gloss(p_shmuel_savri, 'Shmuel: and they hold like R\' Yosei, who said: the date of a document proves about it').
locus(p_shmuel_savri, 'Gittin.72b.3').
content(p_shmuel_savri, sovar_ke_be(rabboteinu, r_yosei, zmano_shel_shtar)).
prop(p_safek_halakha).
gloss(p_safek_halakha, 'rather, he is in doubt whether the halakha is like R\' Yosei in an oral [statement] or not').
locus(p_safek_halakha, 'Gittin.72b.4').
content(p_safek_halakha, uncertain_about(rav_huna, halakha_ke_r_yosei_beal_peh)).
prop(p_rava_im_mati).
gloss(p_rava_im_mati, 'Rava: \'this is your bill of divorce if I die\' -- it is a bill of divorce').
locus(p_rava_im_mati, 'Gittin.72b.5').
content(p_rava_im_mati, din(omer_zeh_gitech_im_mati, harei_zeh_get)).
prop(p_rava_sheani_met).
gloss(p_rava_sheani_met, 'Rava: \'[this is your bill of divorce] as I am dead (she-ani met)\' -- it is a bill of divorce').
locus(p_rava_sheani_met, 'Gittin.72b.5').
content(p_rava_sheani_met, din(omer_zeh_gitech_sheani_met, harei_zeh_get)).
prop(p_rava_kesheamut).
gloss(p_rava_kesheamut, 'Rava: \'when I die\' -- this is not a bill of divorce').
locus(p_rava_kesheamut, 'Gittin.72b.5').
content(p_rava_kesheamut, din(omer_zeh_gitech_kesheamut, eino_get)).
prop(p_rava_leachar_mita).
gloss(p_rava_leachar_mita, 'Rava: \'after death\' -- this is not a bill of divorce').
locus(p_rava_leachar_mita, 'Gittin.72b.5').
content(p_rava_leachar_mita, din(omer_zeh_gitech_leachar_mita, eino_get)).
prop(p_ok_mehayom).
gloss(p_ok_mehayom, 'Rava speaks where he said to her \'from today\', and [it is] the Rabbis').
locus(p_ok_mehayom, 'Gittin.72b.6').
content(p_ok_mehayom, okimta(din_rava_im_mati_vesheani_met, amar_la_mehayom_kerabbanan)).
prop(p_ok_lo_mehayom).
gloss(p_ok_lo_mehayom, 'Rava speaks where he did not say to her \'from today\', and [it is] R\' Yosei').
locus(p_ok_lo_mehayom, 'Gittin.72b.6').
content(p_ok_lo_mehayom, okimta(din_rava_im_mati_vesheani_met, lo_amar_la_mehayom_kerabbi_yosei)).
prop(p_halakha_beal_peh).
gloss(p_halakha_beal_peh, 'learn from it: the halakha is like R\' Yosei [in an oral statement]').
locus(p_halakha_beal_peh, 'Gittin.72b.6').
content(p_halakha_beal_peh, halakha_ke(zmano_shel_shtar_beal_peh, r_yosei)).
prop(p_sheani_kemati).
gloss(p_sheani_kemati, 'Rava\'s point, on the second answer: \'as I am dead\' is like \'if I die\'').
locus(p_sheani_kemati, 'Gittin.72b.8').
content(p_sheani_kemati, status_like(lashon_sheani_met, lashon_im_mati)).
prop(p_kesheamut_keleachar).
gloss(p_kesheamut_keleachar, 'Rava\'s point, on the second answer: \'when I die\' is like \'after death\'').
locus(p_kesheamut_keleachar, 'Gittin.72b.8').
content(p_kesheamut_keleachar, status_like(lashon_kesheamut, lashon_leachar_mita)).
prop(p_huna_seifa).
gloss(p_huna_seifa, 'on \'after death ... he has said nothing\', Rav Huna: and by the words of R\' Yosei, she performs chalitza').
locus(p_huna_seifa, 'Gittin.72b.9').
content(p_huna_seifa, din(omer_zeh_gitech_leachar_mita_vamet, choletzet)).
prop(p_yosei_ke_rabbi).
gloss(p_yosei_ke_rabbi, 'you might have said: in this R\' Yosei holds like Rabbi, who said it is a proper bill of divorce and she needs no chalitza either').
locus(p_yosei_ke_rabbi, 'Gittin.72b.11').
content(p_yosei_ke_rabbi, sovar_ke_be(r_yosei, rebbi, get_leachar_mita)).
prop(p_rabbi_lo_ke_yosei).
gloss(p_rabbi_lo_ke_yosei, 'Rabbi does not hold like R\' Yosei').
locus(p_rabbi_lo_ke_yosei, 'Gittin.72b.11').
content(p_rabbi_lo_ke_yosei, lo_sovar_ke_be(rebbi, r_yosei, get_leachar_mita)).
prop(p_yosei_lo_ke_rabbi).
gloss(p_yosei_lo_ke_rabbi, 'and R\' Yosei does not hold like Rabbi').
locus(p_yosei_lo_ke_rabbi, 'Gittin.72b.11').
content(p_yosei_lo_ke_rabbi, lo_sovar_ke_be(r_yosei, rebbi, get_leachar_mita)).
prop(p_kazeh_rabbi).
gloss(p_kazeh_rabbi, 'Rabbi\'s \'like this is a bill of divorce\' is to exclude R\' Yosei\'s').
locus(p_kazeh_rabbi, 'Gittin.72b.12').
content(p_kazeh_rabbi, excludes(kazeh_get_derabbi, get_derabbi_yosei)).
prop(p_kazeh_yosei).
gloss(p_kazeh_yosei, 'R\' Yosei\'s \'like this is a bill of divorce\' is to exclude Rabbi\'s').
locus(p_kazeh_yosei, 'Gittin.72b.12').
content(p_kazeh_yosei, excludes(kazeh_get_derabbi_yosei, get_derabbi)).
prop(p_chachamim_get_veeino).
gloss(p_chachamim_get_veeino, 'the baraita: \'from today and after death\' -- a bill of divorce and not a bill of divorce, the words of the Sages').
locus(p_chachamim_get_veeino, 'Gittin.72b.13').
content(p_chachamim_get_veeino, din_baraita(omer_zeh_gitech_mehayom_uleachar_mita, get_veeino_get)).
prop(p_rabbi_kazeh_get).
gloss(p_rabbi_kazeh_get, 'Rabbi: like this is a bill of divorce').
locus(p_rabbi_kazeh_get, 'Gittin.72b.13').
content(p_rabbi_kazeh_get, din_baraita(omer_zeh_gitech_mehayom_uleachar_mita, harei_zeh_get)).
prop(p_m76_kitvu_eino_get).
gloss(p_m76_kitvu_eino_get, 'the mishna: \'write and give a bill of divorce to my wife if I have not come from now until twelve months\' -- they wrote it within twelve months and gave it after twelve months: it is not a bill of divorce').
locus(p_m76_kitvu_eino_get, 'Gittin.72b.14').
content(p_m76_kitvu_eino_get, din_mishnah(omer_kitvu_utnu_get_im_lo_bati_ad_shneim_asar_chodesh_katvu_betoch_hazman_venatnu_leacharav, eino_get)).
prop(p_yosei_kazeh_get).
gloss(p_yosei_kazeh_get, 'R\' Yosei: like this is a bill of divorce').
locus(p_yosei_kazeh_get, 'Gittin.72b.14').
content(p_yosei_kazeh_get, din_mishnah(omer_kitvu_utnu_get_im_lo_bati_ad_shneim_asar_chodesh_katvu_betoch_hazman_venatnu_leacharav, harei_zeh_get)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_huna_choletzet vs p_yosei_lo_tibaei
incompatible_content(din(omer_zeh_gitech_im_mati_vamet, choletzet), din(omer_zeh_gitech_im_mati_vamet, lo_tzricha_chalitza)).
% din_baraita: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_chachamim_get_veeino vs p_rabbi_kazeh_get
incompatible_content(din_baraita(omer_zeh_gitech_mehayom_uleachar_mita, get_veeino_get), din_baraita(omer_zeh_gitech_mehayom_uleachar_mita, harei_zeh_get)).
% din_mishnah: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_m76_kitvu_eino_get vs p_yosei_kazeh_get
incompatible_content(din_mishnah(omer_kitvu_utnu_get_im_lo_bati_ad_shneim_asar_chodesh_katvu_betoch_hazman_venatnu_leacharav, eino_get), din_mishnah(omer_kitvu_utnu_get_im_lo_bati_ad_shneim_asar_chodesh_katvu_betoch_hazman_venatnu_leacharav, harei_zeh_get)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.72a.13
commit(rav_huna, din(omer_zeh_gitech_im_mati_vamet, choletzet), assert, actual).
% Gittin.72a.14
commit(matnitin_72a, din_mishnah(omer_zeh_gitech_im_mati, lo_amar_klum), assert, actual).
% Gittin.72b.9
commit(matnitin_72a, din_mishnah(omer_zeh_gitech_leachar_mita, lo_amar_klum), assert, actual).
% Gittin.72b.6
commit(matnitin_72a, din_mishnah(omer_zeh_gitech_mehayom_im_mati, harei_zeh_get), assert, actual).
% Gittin.72a.15
commit(matnitin_72a, din_mishnah(omer_zeh_gitech_mehayom_uleachar_mita_vamet, choletzet), assert, actual).
% Gittin.72a.14
commit(stam_72a, reading_of(lo_amar_klum_dematnitin, asira_lealma), assert, actual).
% Gittin.72a.14
commit(stam_72a, asur(isha_sheamar_la_zeh_gitech_im_mati_vamet, yavam), assert, actual).
% Gittin.72a.15 -- given up after obj_miseifa: the mishna is the Rabbis', and Rav Huna is not explaining it
commit(stam_72a, reading_of(lo_amar_klum_dematnitin, asira_lealma), retract, actual).
% Gittin.72a.15 -- given up after obj_miseifa: the mishna is the Rabbis', and Rav Huna is not explaining it
commit(stam_72a, asur(isha_sheamar_la_zeh_gitech_im_mati_vamet, yavam), retract, actual).
% Gittin.72a.15
commit(stam_72a, din(omer_zeh_gitech_im_mati_vamet_lematnitin, mityabemet), assert, actual).
% Gittin.72a.15
commit(stam_72a, follows_view_of(matnitin_get_im_mati, rabbanan), assert, actual).
% Gittin.72a.16
commit(stam_72a, follows_view_of(memra_rav_huna_choletzet_get_im_mati, r_yosei), assert, actual).
% Gittin.72a.16
commit(r_yosei, principle(zmano_shel_shtar_mochiach_alav), assert, actual).
% Gittin.72a.17
commit(stam_72a, din(omer_zeh_gitech_im_mati_vamet, lo_tzricha_chalitza), assert, aliba(r_yosei)).
% Gittin.72a.17
commit(stam_72a, uncertain_about(rav_huna, halakha_ke_r_yosei_bizmano_shel_shtar), entertain, hyp(h_safek_hilkheta)).
% Gittin.72a.18
commit(stam_72a, maaseh(maaseh_rabba_bar_avuh_chalash, rav_huna_verav_nachman_al_legabeih), assert, actual).
% Gittin.72a.18
commit(rav_huna, asks_about(rav_huna, halakha_ke_r_yosei_bizmano_shel_shtar), assert, actual).
% Gittin.72a.18
commit(rav_nachman, lo_yodim(rav_nachman, taama_derabbi_yosei_bizmano_shel_shtar), assert, actual).
% Gittin.72a.18
commit(rav_huna, narrative_speech(ana_amina_lach_taama_derabbi_yosei), assert, actual).
% Gittin.72a.19
commit(stam_72a, asks_about(rav_nachman, halakha_ke_r_yosei_bizmano_shel_shtar), assert, actual).
% Gittin.72a.19
commit(rav, halakha_ke(zmano_shel_shtar, r_yosei), assert, actual).
% Gittin.72a.19
commit(rav_huna, reason(shitat_r_yosei_bizmano_shel_shtar, zmano_shel_shtar_mochiach_alav), assert, actual).
% Gittin.72b.1
commit(stam_72a, uncertain_about(rav_huna, im_amar_r_yosei_beal_peh), entertain, hyp(h_safek_amar)).
% Gittin.72b.2
commit(matnitin_76b, din_mishnah(omer_harei_zeh_gitech_im_lo_bati_ad_shneim_asar_chodesh_umet_betoch_hazman, eino_get), assert, actual).
% Gittin.72b.2
commit(rabboteinu, din_baraita(omer_harei_zeh_gitech_im_lo_bati_ad_shneim_asar_chodesh_umet_betoch_hazman, muteret_lehinase), assert, actual).
% Gittin.72b.3
commit(shmuel, identifies(rabboteinu_hitiruha_lehinase, beit_din_desharu_mishcha), assert, actual).
% Gittin.72b.3
commit(shmuel, sovar_ke_be(rabboteinu, r_yosei, zmano_shel_shtar), assert, actual).
% Gittin.72b.4
commit(stam_72a, uncertain_about(rav_huna, halakha_ke_r_yosei_beal_peh), assert, actual).
% Gittin.72b.5
commit(rava, din(omer_zeh_gitech_im_mati, harei_zeh_get), assert, actual).
% Gittin.72b.5
commit(rava, din(omer_zeh_gitech_sheani_met, harei_zeh_get), assert, actual).
% Gittin.72b.5
commit(rava, din(omer_zeh_gitech_kesheamut, eino_get), assert, actual).
% Gittin.72b.5
commit(rava, din(omer_zeh_gitech_leachar_mita, eino_get), assert, actual).
% Gittin.72b.8 -- לעולם דאמר לה מהיום ורבנן -- the second answer; proposed and eliminated at 72b.6
commit(stam_72a, okimta(din_rava_im_mati_vesheani_met, amar_la_mehayom_kerabbanan), assert, actual).
% Gittin.72b.6 -- stands under the first answer (72b.7); the second answer construes otherwise
commit(stam_72a, okimta(din_rava_im_mati_vesheani_met, lo_amar_la_mehayom_kerabbi_yosei), assert, actual).
% Gittin.72b.11
commit(stam_72a, sovar_ke_be(r_yosei, rebbi, get_leachar_mita), entertain, hyp(h_mahu_detema)).
% Gittin.72b.11
commit(stam_72a, lo_sovar_ke_be(rebbi, r_yosei, get_leachar_mita), assert, actual).
% Gittin.72b.11
commit(stam_72a, lo_sovar_ke_be(r_yosei, rebbi, get_leachar_mita), assert, actual).
% Gittin.72b.12
commit(stam_72a, excludes(kazeh_get_derabbi, get_derabbi_yosei), assert, actual).
% Gittin.72b.12
commit(stam_72a, excludes(kazeh_get_derabbi_yosei, get_derabbi), assert, actual).
% Gittin.72b.13
commit(chachamim_dbaraita, din_baraita(omer_zeh_gitech_mehayom_uleachar_mita, get_veeino_get), assert, actual).
% Gittin.72b.13
commit(rebbi, din_baraita(omer_zeh_gitech_mehayom_uleachar_mita, harei_zeh_get), assert, actual).
% Gittin.72b.14
commit(matnitin_76b, din_mishnah(omer_kitvu_utnu_get_im_lo_bati_ad_shneim_asar_chodesh_katvu_betoch_hazman_venatnu_leacharav, eino_get), assert, actual).
% Gittin.72b.14
commit(r_yosei, din_mishnah(omer_kitvu_utnu_get_im_lo_bati_ad_shneim_asar_chodesh_katvu_betoch_hazman_venatnu_leacharav, harei_zeh_get), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mehayom_uleachar_mita, get_mehayom_uleachar_mita).
party(m_mehayom_uleachar_mita, chachamim_dbaraita).
party(m_mehayom_uleachar_mita, rebbi).
dispute(m_kitvu, get_shenichtav_betoch_hazman_venitan_leacharav).
party(m_kitvu, matnitin_76b).
party(m_kitvu, r_yosei).
dispute(m_met_betoch_hazman, get_im_lo_bati_umet_betoch_hazman).
party(m_met_betoch_hazman, matnitin_76b).
party(m_met_betoch_hazman, rabboteinu).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_safek_hilkheta, p_safek_hilkheta).
% Gittin.72a.19
hypothesis_verdict(h_safek_hilkheta, reductio).
hypothesis(h_safek_amar, p_safek_amar).
% Gittin.72b.4
hypothesis_verdict(h_safek_amar, reductio).
hypothesis(h_mahu_detema, p_yosei_ke_rabbi).
% Gittin.72b.11
hypothesis_verdict(h_mahu_detema, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.72a.16
commit(stam_72a, holds(r_yosei, principle(zmano_shel_shtar_mochiach_alav)), assert, actual).
% Gittin.72a.19
commit(rav_huna, holds(r_yosei, principle(zmano_shel_shtar_mochiach_alav)), assert, actual).
% Gittin.72b.3
commit(shmuel, holds(r_yosei, principle(zmano_shel_shtar_mochiach_alav)), assert, actual).
% Gittin.72a.19
commit(rabba_bar_avuh, holds(rav, halakha_ke(zmano_shel_shtar, r_yosei)), assert, actual).
% Gittin.72b.3
commit(rav_yehuda, holds(shmuel, identifies(rabboteinu_hitiruha_lehinase, beit_din_desharu_mishcha)), assert, actual).
% Gittin.72b.3
commit(rav_yehuda, holds(shmuel, sovar_ke_be(rabboteinu, r_yosei, zmano_shel_shtar)), assert, actual).
% Gittin.72b.7
commit(stam_72a, holds(rava, halakha_ke(zmano_shel_shtar_beal_peh, r_yosei)), assert, actual).
% Gittin.72b.8
commit(stam_72a, holds(rava, status_like(lashon_sheani_met, lashon_im_mati)), assert, actual).
% Gittin.72b.8
commit(stam_72a, holds(rava, status_like(lashon_kesheamut, lashon_leachar_mita)), assert, actual).
% Gittin.72b.9
commit(ika_dematnei_asefa, holds(rav_huna, din(omer_zeh_gitech_leachar_mita_vamet, choletzet)), assert, actual).
% Gittin.72b.9
commit(rav_huna, holds(r_yosei, din(omer_zeh_gitech_leachar_mita_vamet, choletzet)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.72a.14 -- והא לא אמר כלום קתני! -- but it teaches 'he has said nothing'
objection_against(din(omer_zeh_gitech_im_mati_vamet, choletzet), obj_lo_amar_klum).
objection_kind(obj_lo_amar_klum, tnan).
objection_by(obj_lo_amar_klum, stam_72a).
objection_source(obj_lo_amar_klum, p_m_im_mati).
%   answered at Gittin.72a.14: לא אמר כלום -- דאסירא לעלמא; וליבם נמי אסירא (= p_read_asira_lealma, p_read_asira_leyavam); given up after obj_miseifa
objection_answered(obj_lo_amar_klum, a_asira_lealma).
objection_answer_by(a_asira_lealma, stam_72a).
%   answered at Gittin.72a.15: מתניתין כרבנן, ורב הונא דאמר כרבי יוסי -- the mishna is the Rabbis', and Rav Huna spoke like R' Yosei (= p_matnitin_rabbanan, p_huna_ke_yosei)
objection_answered(obj_lo_amar_klum, a_matnitin_rabbanan).
objection_answer_by(a_matnitin_rabbanan, stam_72a).
% Gittin.72a.15 -- והא מדסיפא חולצת, מכלל דרישא יבומי נמי מיבמה! -- since in the later clause she performs chalitza, in the first she even enters yibum
objection_against(asur(isha_sheamar_la_zeh_gitech_im_mati_vamet, yavam), obj_miseifa).
objection_kind(obj_miseifa, svara).
objection_by(obj_miseifa, stam_72a).
objection_source(obj_miseifa, p_miseifa_yibum).
% Gittin.72a.17 -- אי רבי יוסי, חליצה נמי לא תיבעי! -- if it is R' Yosei, she should not need chalitza either
objection_against(follows_view_of(memra_rav_huna_choletzet_get_im_mati, r_yosei), obj_i_r_yosei).
objection_kind(obj_i_r_yosei, svara).
objection_by(obj_i_r_yosei, stam_72a).
objection_source(obj_i_r_yosei, p_yosei_lo_tibaei).
%   answered at Gittin.72b.4: אלא מספקא ליה אי הלכה כרבי יוסי בעל פה, או אין הלכה (= p_safek_halakha), after two other doubts were proposed and rejected (h_safek_hilkheta, h_safek_amar)
objection_answered(obj_i_r_yosei, a_safek_halakha).
objection_answer_by(a_safek_halakha, stam_72a).
% Gittin.72a.18 -- ומי מספקא ליה?! והא רבה בר אבוה חלש ... הכי אמר רב: הלכה כרבי יוסי -- in the incident with Rav Huna present, Rabba bar Avuh reported from Rav that the halakha is like R' Yosei
objection_against(uncertain_about(rav_huna, halakha_ke_r_yosei_bizmano_shel_shtar), obj_maaseh_rabba_bar_avuh).
objection_kind(obj_maaseh_rabba_bar_avuh, maaseh).
objection_by(obj_maaseh_rabba_bar_avuh, stam_72a).
objection_source(obj_maaseh_rabba_bar_avuh, p_rav_halakha).
% Gittin.72b.2 -- ומי מספקא ליה?! והתנן ... ותני עלה: רבותינו התירוה להינשא, ואמרינן ... וסברי לה כרבי יוסי -- there our Rabbis permitted her, holding like R' Yosei (= p_shmuel_savri)
objection_against(uncertain_about(rav_huna, im_amar_r_yosei_beal_peh), obj_rabboteinu).
objection_kind(obj_rabboteinu, tnan).
objection_by(obj_rabboteinu, stam_72a).
objection_source(obj_rabboteinu, p_rabboteinu_hitiru).
% Gittin.72b.5 -- ומי מספקא ליה?! והאמר רבא: הרי זה גיטיך אם מתי ושאני מת -- הרי זה גט ... שמע מינה הלכה כרבי יוסי (= p_halakha_beal_peh)
objection_against(uncertain_about(rav_huna, halakha_ke_r_yosei_beal_peh), obj_rava).
objection_kind(obj_rava, svara).
objection_by(obj_rava, stam_72a).
objection_source(obj_rava, p_rava_im_mati).
%   answered at Gittin.72b.7: לרבא פשיטא ליה, לרב הונא מספקא ליה -- to Rava it is obvious; Rav Huna is in doubt
objection_answered(obj_rava, a_rava_pshita).
objection_answer_by(a_rava_pshita, stam_72a).
%   answered at Gittin.72b.8: ואיבעית אימא: לעולם דאמר לה מהיום, ורבנן, והני לישני איצטריכי ליה (= p_ok_mehayom, p_sheani_kemati, p_kesheamut_keleachar)
objection_answered(obj_rava, a_lishanei).
objection_answer_by(a_lishanei, stam_72a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.72b.10 -- פשיטא, מדסיפא לרבנן חולצת, רישא נמי לרבי יוסי חולצת! -- since in the later clause (= p_m_choletzet) she performs chalitza for the Rabbis, in the first too she performs it for R' Yosei
necessity_challenge(din(omer_zeh_gitech_leachar_mita_vamet, choletzet), nec_pshita).
necessity_kind(nec_pshita, pshita).
necessity_by(nec_pshita, stam_72a).
%   answered at Gittin.72b.11: מהו דתימא רבי יוסי בהא כרבי סבירא ליה (= p_yosei_ke_rabbi); קא משמע לן דלא רבי סבר לה כרבי יוסי ולא רבי יוסי סבר לה כרבי
necessity_answered(nec_pshita, ans_mahu_detema).
necessity_answer_kind(ans_mahu_detema, kamashma_lan).
necessity_answer_by(ans_mahu_detema, stam_72a).
necessity_teaches(ans_mahu_detema, lo_sovar_ke_be(rebbi, r_yosei, get_leachar_mita)).
necessity_teaches(ans_mahu_detema, lo_sovar_ke_be(r_yosei, rebbi, get_leachar_mita)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.72a.15 -- מדסיפא חולצת, מכלל -- inferred from the later clause's 'she performs chalitza'
support(din(omer_zeh_gitech_im_mati_vamet_lematnitin, mityabemet), s_miseifa).
support_kind(s_miseifa, svara).
support_by(s_miseifa, stam_72a).
support_source(s_miseifa, p_m_choletzet).
% Gittin.72a.16 -- דאמר כרבי יוסי, דאמר: זמנו של שטר מוכיח עליו
support(follows_view_of(memra_rav_huna_choletzet_get_im_mati, r_yosei), s_huna_zmano).
support_kind(s_huna_zmano, svara).
support_by(s_huna_zmano, stam_72a).
support_source(s_huna_zmano, p_zmano).
% Gittin.72b.3 -- וסברי לה כרבי יוסי, דאמר: זמנו של שטר מוכיח עליו
support(sovar_ke_be(rabboteinu, r_yosei, zmano_shel_shtar), s_savri).
support_kind(s_savri, svara).
support_by(s_savri, shmuel).
support_source(s_savri, p_zmano).
% Gittin.72b.6 -- ואלא לאו דלא אמר לה מהיום, ורבי יוסי? שמע מינה הלכה כרבי יוסי
support(halakha_ke(zmano_shel_shtar_beal_peh, r_yosei), s_shma_minah).
support_kind(s_shma_minah, svara).
support_by(s_shma_minah, stam_72a).
support_source(s_shma_minah, p_ok_lo_mehayom).
%   deflected at Gittin.72b.8: לעולם דאמר לה מהיום, ורבנן -- Rava may speak where he said 'from today', like the Rabbis (= p_ok_mehayom)
support_deflected(s_shma_minah, defl_leolam_mehayom).
deflection_by(defl_leolam_mehayom, stam_72a).
% Gittin.72b.12 -- רבי לא סבר לה כרבי יוסי -- דקתני: כזה גט, למעוטי דרבי יוסי
support(lo_sovar_ke_be(rebbi, r_yosei, get_leachar_mita), s_kazeh_rabbi).
support_kind(s_kazeh_rabbi, svara).
support_by(s_kazeh_rabbi, stam_72a).
support_source(s_kazeh_rabbi, p_kazeh_rabbi).
% Gittin.72b.12 -- ורבי יוסי לא סבר לה כרבי -- דקתני: כזה גט, למעוטי דרבי
support(lo_sovar_ke_be(r_yosei, rebbi, get_leachar_mita), s_kazeh_yosei).
support_kind(s_kazeh_yosei, svara).
support_by(s_kazeh_yosei, stam_72a).
support_source(s_kazeh_yosei, p_kazeh_yosei).
% Gittin.72b.13 -- רבי מאי היא? דתניא -- the baraita where Rabbi says it
support(excludes(kazeh_get_derabbi, get_derabbi_yosei), s_rabbi_mai_hi).
support_kind(s_rabbi_mai_hi, svara).
support_by(s_rabbi_mai_hi, stam_72a).
support_source(s_rabbi_mai_hi, p_rabbi_kazeh_get).
% Gittin.72b.14 -- רבי יוסי מאי היא? דתנן -- the mishna where R' Yosei says it
support(excludes(kazeh_get_derabbi_yosei, get_derabbi), s_yosei_mai_hi).
support_kind(s_yosei_mai_hi, svara).
support_by(s_yosei_mai_hi, stam_72a).
support_source(s_yosei_mai_hi, p_yosei_kazeh_get).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Gittin.72b.6 -- היכי דמי? -- of what case does Rava speak?
reading_frame(f_rava, din_rava_im_mati_vesheani_met).
frame_supports(f_rava, halakha_ke(zmano_shel_shtar_beal_peh, r_yosei)).
% he said 'from today', and it is the Rabbis
frame_alternative(f_rava, okimta(din_rava_im_mati_vesheani_met, amar_la_mehayom_kerabbanan)).
%   eliminated at Gittin.72b.6: צריכא למימר?! והתנן: מהיום אם מתי -- הרי זה גט (= p_m_mehayom_im_mati) -- need it be said? we learned it in the mishna
eliminated_by(okimta(din_rava_im_mati_vesheani_met, amar_la_mehayom_kerabbanan), e_tzricha).
elimination_by(e_tzricha, stam_72a).
%   rebuffed at Gittin.72b.8: והני לישני איצטריכי ליה -- he needed [to teach] these phrases (= p_sheani_kemati, p_kesheamut_keleachar)
elimination_rebuffed(e_tzricha, rb_lishanei).
% he did not say 'from today', and it is R' Yosei
frame_alternative(f_rava, okimta(din_rava_im_mati_vesheani_met, lo_amar_la_mehayom_kerabbi_yosei)).
