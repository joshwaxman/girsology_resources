% Compiled from pesachim_19b_lo_gazru_rukin_kelim.svara.yaml by compile_svara.py
% sugya: pesachim_19b_lo_gazru_rukin_kelim  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_19b, stam).
voice(chad_amar_19b, unknown).
voice(veidach_19b, unknown).
voice(mishnah_machat, mishnah).
voice(mishnah_shekalim, mishnah).
voice(mishnah_tanur, mishnah).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(mar_bachalal_cherev, unknown).
voice(rav_ashi, amora).
voice(r_yochanan, amora).
voice(r_chiyya_bar_abba, amora).
voice(r_yosei_brabbi_chanina, amora).
voice(reish_lakish, amora).
voice(rav_adda_bar_ahava, amora).
voice(rava, amora).
voice(baraita_shalosh_tumot, baraita).
voice(baraita_kol_asher_betokho, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_basar_tamei).
gloss(p_mishna_basar_tamei, 'the mishna: a needle found in the meat -- the meat is impure').
locus(p_mishna_basar_tamei, 'Pesachim.19a.9').
content(p_mishna_basar_tamei, din(basar_shenimtzet_bo_machat, tamei)).
prop(p_mishna_sakin_yadayim_tehorot).
gloss(p_mishna_sakin_yadayim_tehorot, 'the mishna: a needle found in the meat -- the knife and the hands are pure').
locus(p_mishna_sakin_yadayim_tehorot, 'Pesachim.19a.9').
content(p_mishna_sakin_yadayim_tehorot, din(sakin_veyadayim_bemachat_babasar, tahor)).
prop(p_mishna_peresh_hakol_tahor).
gloss(p_mishna_peresh_hakol_tahor, 'the mishna: [the needle] found in the peresh -- everything is pure').
locus(p_mishna_peresh_hakol_tahor, 'Pesachim.19a.9').
content(p_mishna_peresh_hakol_tahor, din(machat_shenimtzet_beperesh, tahor)).
prop(p_rav_machat_tmei_met).
gloss(p_rav_machat_tmei_met, 'Rav: the case is where he lost a needle impure with corpse-impurity and recognised it in the meat').
locus(p_rav_machat_tmei_met, 'Pesachim.19b.5').
content(p_rav_machat_tmei_met, okimta(basar_shenimtzet_bo_machat, machat_tmei_met_shehikira)).
prop(p_lo_gazru_sfek_rukin).
gloss(p_lo_gazru_sfek_rukin, 'they did not decree on doubtful spittle in Jerusalem').
locus(p_lo_gazru_sfek_rukin, 'Pesachim.19b.6').
content(p_lo_gazru_sfek_rukin, rejects_decree(sfek_rukin_biyerushalayim)).
prop(p_lo_gazru_sfek_kelim).
gloss(p_lo_gazru_sfek_kelim, 'they did not decree on doubtful vessels in Jerusalem').
locus(p_lo_gazru_sfek_kelim, 'Pesachim.19b.6').
content(p_lo_gazru_sfek_kelim, rejects_decree(sfek_kelim_biyerushalayim)).
prop(p_mishna_rukin_tehorin).
gloss(p_mishna_rukin_tehorin, 'the mishna: all spittle found in Jerusalem is pure, except that of the upper market').
locus(p_mishna_rukin_tehorin, 'Pesachim.19b.7').
content(p_mishna_rukin_tehorin, din(rukin_hanimtzain_biyerushalayim, tahor)).
prop(p_afilu_ithazak_zav).
gloss(p_afilu_ithazak_zav, 'it is needed: [no decree on spittle] even where a zav had been established [there]').
locus(p_afilu_ithazak_zav, 'Pesachim.19b.7').
content(p_afilu_ithazak_zav, din(rukin_biyerushalayim_bimkom_shenitchazek_zav, tahor)).
prop(p_mishna_yerida_tmeim).
gloss(p_mishna_yerida_tmeim, 'the mishna: vessels found in Jerusalem on the way down to the immersion house are impure').
locus(p_mishna_yerida_tmeim, 'Pesachim.19b.8').
content(p_mishna_yerida_tmeim, din(kelim_baderech_yerida_lebeit_hatevila, tamei)).
prop(p_alma_kelim_tehorin).
gloss(p_alma_kelim_tehorin, 'hence vessels found elsewhere [in Jerusalem] are pure').
locus(p_alma_kelim_tehorin, 'Pesachim.19b.8').
content(p_alma_kelim_tehorin, din(kelim_hanimtzaim_biyerushalayim_bealma, tahor)).
prop(p_mishna_aliya_tehorin).
gloss(p_mishna_aliya_tehorin, 'the mishna\'s seifa: [vessels found] on the way up -- pure').
locus(p_mishna_aliya_tehorin, 'Pesachim.19b.9').
content(p_mishna_aliya_tehorin, din(kelim_baderech_aliya, tahor)).
prop(p_reisha_dafka_seifa_lafokei_gazyata).
gloss(p_reisha_dafka_seifa_lafokei_gazyata, 'the reisha is precise and the seifa is not precise; [the seifa] comes to exclude the side-passages (gazyata)').
locus(p_reisha_dafka_seifa_lafokei_gazyata, 'Pesachim.19b.10').
content(p_reisha_dafka_seifa_lafokei_gazyata, reading_of(mishna_kelim_biyerushalayim, reisha_dafka_seifa_lafokei_gazyata)).
prop(p_cherev_kechalal).
gloss(p_cherev_kechalal, '\'one slain by the sword\' -- the sword is like the slain').
locus(p_cherev_kechalal, 'Pesachim.19b.11').
content(p_cherev_kechalal, status_like(cherev, chalal)).
prop(p_azara_rh).
gloss(p_azara_rh, 'Rav Ashi: this tells us the Temple court is a public domain, so this is a doubt of impurity in a public domain').
locus(p_azara_rh, 'Pesachim.19b.12').
content(p_azara_rh, identifies(azara, reshut_harabim)).
prop(p_safek_rh_tahor).
gloss(p_safek_rh_tahor, 'Rav Ashi: and every doubt of impurity in a public domain -- its doubt is pure').
locus(p_safek_rh_tahor, 'Pesachim.19b.12').
content(p_safek_rh_tahor, din(safek_tumah_bireshut_harabim, tahor)).
prop(p_ein_bo_daat_tahor).
gloss(p_ein_bo_daat_tahor, 'anything without understanding to be asked, whether in a public or a private domain -- its doubt is pure').
locus(p_ein_bo_daat_tahor, 'Pesachim.19b.13').
content(p_ein_bo_daat_tahor, din(safek_davar_sheein_bo_daat_lishael, tahor)).
prop(p_ryochanan_bidei_adam).
gloss(p_ryochanan_bidei_adam, 'R\' Yochanan: a doubt of impurity brought about by a person is asked about, even for a vessel lying on the ground -- like a thing with understanding to be asked').
locus(p_ryochanan_bidei_adam, 'Pesachim.19b.14').
content(p_ryochanan_bidei_adam, status_like(safek_tumah_habaah_bidei_adam, davar_sheyesh_bo_daat_lishael)).
prop(p_hukhshar_bedam).
gloss(p_hukhshar_bedam, '(entertained) the meat was made susceptible by the blood').
locus(p_hukhshar_bedam, 'Pesachim.20a.3').
content(p_hukhshar_bedam, identifies(hekhsher_basar_bemachat, dam_shechita)).
prop(p_dam_kodashim_eino_machshir).
gloss(p_dam_kodashim_eino_machshir, 'R\' Yochanan: the blood of consecrated animals does not make [food] susceptible').
locus(p_dam_kodashim_eino_machshir, 'Pesachim.20a.3').
content(p_dam_kodashim_eino_machshir, eino_machshir(dam_kodashim, ochalin)).
prop(p_ryochanan_makor_kamayim).
gloss(p_ryochanan_makor_kamayim, 'R\' Yochanan: the source is \'you shall not eat it; you shall pour it on the earth like water\'').
locus(p_ryochanan_makor_kamayim, 'Pesachim.20a.3').
content(p_ryochanan_makor_kamayim, derived_from(dam_kodashim_eino_machshir, al_haaretz_tishpechenu_kamayim)).
prop(p_nishpach_kamayim_machshir).
gloss(p_nishpach_kamayim_machshir, 'R\' Yochanan\'s criterion: blood poured like water makes susceptible; blood not poured like water does not').
locus(p_nishpach_kamayim_machshir, 'Pesachim.20a.3').
content(p_nishpach_kamayim_machshir, requires(hekhsher_dam, nishpach_kamayim)).
prop(p_hukhshar_bemashkei_mitbechaya).
gloss(p_hukhshar_bemashkei_mitbechaya, '(entertained) the meat was made susceptible by the liquids of the slaughterhouse').
locus(p_hukhshar_bemashkei_mitbechaya, 'Pesachim.20a.4').
content(p_hukhshar_bemashkei_mitbechaya, identifies(hekhsher_basar_bemachat, mashkei_beit_mitbechaya)).
prop(p_mashkei_mitbechaya_ein_machshirin).
gloss(p_mashkei_mitbechaya_ein_machshirin, 'R\' Yosei b. R\' Chanina: the slaughterhouse liquids -- not only are they pure, they do not make susceptible').
locus(p_mashkei_mitbechaya_ein_machshirin, 'Pesachim.20a.4').
content(p_mashkei_mitbechaya_ein_machshirin, eino_machshir(mashkei_beit_mitbechaya, ochalin)).
prop(p_hukhshar_bechibat_hakodesh).
gloss(p_hukhshar_bechibat_hakodesh, '(entertained) the meat was made susceptible by esteem for the sacred').
locus(p_hukhshar_bechibat_hakodesh, 'Pesachim.20a.5').
content(p_hukhshar_bechibat_hakodesh, identifies(hekhsher_basar_bemachat, chibat_hakodesh)).
prop(p_chibat_lemimne_lo_bari).
gloss(p_chibat_lemimne_lo_bari, 'granted esteem for the sacred serves to disqualify the thing itself -- [does it serve] to count first and second from it too?!').
locus(p_chibat_lemimne_lo_bari, 'Pesachim.20a.5').
content(p_chibat_lemimne_lo_bari, distinction(chibat_hakodesh_lifsul_gufo, chibat_hakodesh_limnot_rishon_vesheni)).
prop(p_tzarid_menachot_monin).
gloss(p_tzarid_menachot_monin, 'one counts first and second [degrees of impurity] from a mass of meal-offerings (Reish Lakish\'s dilemma: או לא)').
locus(p_tzarid_menachot_monin, 'Pesachim.20a.6').
content(p_tzarid_menachot_monin, din(tzarid_shel_menachot, monin_rishon_vesheni)).
prop(p_shmuel_heeviruha_benahar).
gloss(p_shmuel_heeviruha_benahar, 'Shmuel: the case is a peace-offering cow that he led through the river and slaughtered while liquid still moistened it').
locus(p_shmuel_heeviruha_benahar, 'Pesachim.20a.7').
content(p_shmuel_heeviruha_benahar, okimta(basar_shenimtzet_bo_machat, para_shelamim_heeviruha_benahar)).
prop(p_peresh_ava).
gloss(p_peresh_ava, 'Rav Adda bar Ahava: [the mishna speaks] of thick peresh').
locus(p_peresh_ava, 'Pesachim.20a.8').
content(p_peresh_ava, okimta(machat_shenimtzet_beperesh, peresh_ava)).
prop(p_peresh_mashke_saruach).
gloss(p_peresh_mashke_saruach, 'Rav Ashi: even if you say soft peresh -- it is an offensive liquid').
locus(p_peresh_mashke_saruach, 'Pesachim.20a.8').
content(p_peresh_mashke_saruach, identifies(peresh_raka, mashke_saruach)).
prop(p_baraita_shalosh_tumot).
gloss(p_baraita_shalosh_tumot, 'the baraita: a sheretz defiles liquids, liquids a vessel, a vessel foods, foods liquids -- and we learned three impurities in a sheretz').
locus(p_baraita_shalosh_tumot, 'Pesachim.20a.9').
content(p_baraita_shalosh_tumot, din_baraita(shalosh_tumot_besheretz, sheretz_mashkin_keli_okhalin_mashkin)).
prop(p_goz_mashkin_reisha).
gloss(p_goz_mashkin_reisha, 'cut the liquids of the reisha [from the baraita\'s chain]').
locus(p_goz_mashkin_reisha, 'Pesachim.20a.9').
content(p_goz_mashkin_reisha, reading_of(baraita_shalosh_tumot_besheretz, goz_mashkin_dereisha)).
prop(p_lo_ashkachan).
gloss(p_lo_ashkachan, 'we find no tanna who says liquids defile a vessel except R\' Yehuda, and he retracted').
locus(p_lo_ashkachan, 'Pesachim.20a.10').
prop(p_mishna_tanur_pat_shniya).
gloss(p_mishna_tanur_pat_shniya, 'the mishna: a sheretz found in an oven -- the bread inside is second, because the oven is first').
locus(p_mishna_tanur_pat_shniya, 'Pesachim.20a.11').
content(p_mishna_tanur_pat_shniya, din(pat_betanur_sheyesh_bo_sheretz, sheni_letumah)).
prop(p_kol_kelim_mitamein_meavir).
gloss(p_kol_kelim_mitamein_meavir, '(the baraita\'s יכול) I might think all vessels become impure from the airspace of an earthenware vessel').
locus(p_kol_kelim_mitamein_meavir, 'Pesachim.20a.13').
content(p_kol_kelim_mitamein_meavir, impure_from(kol_hakelim, avir_keli_cheres)).
prop(p_okhel_velo_kelim).
gloss(p_okhel_velo_kelim, 'the baraita: food becomes impure from the airspace of an earthenware vessel, and not all vessels become impure from it').
locus(p_okhel_velo_kelim, 'Pesachim.20b.1').
content(p_okhel_velo_kelim, impure_from(okhel, avir_keli_cheres)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.19a.9
commit(mishnah_machat, din(basar_shenimtzet_bo_machat, tamei), assert, actual).
% Pesachim.19a.9
commit(mishnah_machat, din(sakin_veyadayim_bemachat_babasar, tahor), assert, actual).
% Pesachim.19a.9
commit(mishnah_machat, din(machat_shenimtzet_beperesh, tahor), assert, actual).
% Pesachim.19b.5
commit(rav, okimta(basar_shenimtzet_bo_machat, machat_tmei_met_shehikira), assert, actual).
% Pesachim.19b.6
commit(chad_amar_19b, rejects_decree(sfek_rukin_biyerushalayim), assert, actual).
% Pesachim.19b.6
commit(veidach_19b, rejects_decree(sfek_kelim_biyerushalayim), assert, actual).
% Pesachim.19b.7
commit(mishnah_shekalim, din(rukin_hanimtzain_biyerushalayim, tahor), assert, actual).
% Pesachim.19b.7 -- לא צריכא -- the stam's account of what the spittle-amora adds
commit(stam_19b, din(rukin_biyerushalayim_bimkom_shenitchazek_zav, tahor), assert, actual).
% Pesachim.19b.8
commit(mishnah_shekalim, din(kelim_baderech_yerida_lebeit_hatevila, tamei), assert, actual).
% Pesachim.19b.8
commit(stam_19b, din(kelim_hanimtzaim_biyerushalayim_bealma, tahor), assert, actual).
% Pesachim.19b.9
commit(mishnah_shekalim, din(kelim_baderech_aliya, tahor), assert, actual).
% Pesachim.19b.10
commit(stam_19b, reading_of(mishna_kelim_biyerushalayim, reisha_dafka_seifa_lafokei_gazyata), assert, actual).
% Pesachim.19b.11
commit(mar_bachalal_cherev, status_like(cherev, chalal), assert, actual).
% Pesachim.19b.12
commit(rav_ashi, identifies(azara, reshut_harabim), assert, actual).
% Pesachim.19b.12
commit(rav_ashi, din(safek_tumah_bireshut_harabim, tahor), assert, actual).
% Pesachim.19b.13
commit(stam_19b, din(safek_davar_sheein_bo_daat_lishael, tahor), assert, actual).
% Pesachim.19b.14 -- ואמר רבי יוחנן -- the dictum continues at 20a.1
commit(r_yochanan, status_like(safek_tumah_habaah_bidei_adam, davar_sheyesh_bo_daat_lishael), assert, actual).
% Pesachim.20a.3
commit(stam_19b, identifies(hekhsher_basar_bemachat, dam_shechita), entertain, hyp(h_hukhshar_bedam)).
% Pesachim.20a.3
commit(r_yochanan, eino_machshir(dam_kodashim, ochalin), assert, actual).
% Pesachim.20a.3
commit(r_yochanan, derived_from(dam_kodashim_eino_machshir, al_haaretz_tishpechenu_kamayim), assert, actual).
% Pesachim.20a.3
commit(r_yochanan, requires(hekhsher_dam, nishpach_kamayim), assert, actual).
% Pesachim.20a.4
commit(stam_19b, identifies(hekhsher_basar_bemachat, mashkei_beit_mitbechaya), entertain, hyp(h_hukhshar_bemashkei_mitbechaya)).
% Pesachim.20a.4
commit(r_yosei_brabbi_chanina, eino_machshir(mashkei_beit_mitbechaya, ochalin), assert, actual).
% Pesachim.20a.5
commit(stam_19b, identifies(hekhsher_basar_bemachat, chibat_hakodesh), entertain, hyp(h_hukhshar_bechibat_hakodesh)).
% Pesachim.20a.5
commit(stam_19b, distinction(chibat_hakodesh_lifsul_gufo, chibat_hakodesh_limnot_rishon_vesheni), assert, actual).
% Pesachim.20a.6 -- תיפשוט דבעי ריש לקיש -- under this hypothesis Reish Lakish's dilemma would be resolved
commit(stam_19b, din(tzarid_shel_menachot, monin_rishon_vesheni), entertain, hyp(h_hukhshar_bechibat_hakodesh)).
% Pesachim.20a.6 -- דבעי ריש לקיש ... או לא
commit(reish_lakish, din(tzarid_shel_menachot, monin_rishon_vesheni), query, actual).
% Pesachim.20a.7
commit(shmuel, okimta(basar_shenimtzet_bo_machat, para_shelamim_heeviruha_benahar), assert, actual).
% Pesachim.20a.8
commit(rav_adda_bar_ahava, okimta(machat_shenimtzet_beperesh, peresh_ava), assert, actual).
% Pesachim.20a.8
commit(rav_ashi, identifies(peresh_raka, mashke_saruach), assert, actual).
% Pesachim.20a.9
commit(baraita_shalosh_tumot, din_baraita(shalosh_tumot_besheretz, sheretz_mashkin_keli_okhalin_mashkin), assert, actual).
% Pesachim.20a.9
commit(stam_19b, reading_of(baraita_shalosh_tumot_besheretz, goz_mashkin_dereisha), assert, actual).
% Pesachim.20a.10
commit(stam_19b, p_lo_ashkachan, assert, actual).
% Pesachim.20a.11
commit(mishnah_tanur, din(pat_betanur_sheyesh_bo_sheretz, sheni_letumah), assert, actual).
% Pesachim.20a.13
commit(baraita_kol_asher_betokho, impure_from(kol_hakelim, avir_keli_cheres), entertain, hyp(h_yakhol_kol_hakelim)).
% Pesachim.20b.1
commit(baraita_kol_asher_betokho, impure_from(okhel, avir_keli_cheres), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_hukhshar_bedam, p_hukhshar_bedam).
% Pesachim.20a.3
hypothesis_verdict(h_hukhshar_bedam, abandoned).
hypothesis(h_hukhshar_bemashkei_mitbechaya, p_hukhshar_bemashkei_mitbechaya).
% Pesachim.20a.4
hypothesis_verdict(h_hukhshar_bemashkei_mitbechaya, abandoned).
hypothesis(h_hukhshar_bechibat_hakodesh, p_hukhshar_bechibat_hakodesh).
% Pesachim.20a.6
hypothesis_verdict(h_hukhshar_bechibat_hakodesh, abandoned).
hypothesis(h_yakhol_kol_hakelim, p_kol_kelim_mitamein_meavir).
% Pesachim.20b.1
hypothesis_verdict(h_yakhol_kol_hakelim, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.19b.5
commit(rav_yehuda, holds(rav, okimta(basar_shenimtzet_bo_machat, machat_tmei_met_shehikira)), assert, actual).
% Pesachim.20a.3
commit(r_chiyya_bar_abba, holds(r_yochanan, eino_machshir(dam_kodashim, ochalin)), assert, actual).
% Pesachim.20a.3
commit(r_chiyya_bar_abba, holds(r_yochanan, derived_from(dam_kodashim_eino_machshir, al_haaretz_tishpechenu_kamayim)), assert, actual).
% Pesachim.20a.3
commit(r_chiyya_bar_abba, holds(r_yochanan, requires(hekhsher_dam, nishpach_kamayim)), assert, actual).
% Pesachim.20a.7
commit(rav_yehuda, holds(shmuel, okimta(basar_shenimtzet_bo_machat, para_shelamim_heeviruha_benahar)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.20b.1 -- ת״ל 'כל אשר בתוכו יטמא' (Vayikra 11:33), וסמיך ליה 'מכל האוכל' (Vayikra 11:34): food becomes impure from the airspace of an earthenware vessel, and not all vessels
schema_instance(smuchin_mikol_haokhel, semuchin, okhel_mitamei_meavir_keli_cheres_velo_kelim).
schema_holder(smuchin_mikol_haokhel, baraita_kol_asher_betokho).
schema_source(smuchin_mikol_haokhel, mikol_haokhel).
schema_target(smuchin_mikol_haokhel, kol_asher_betokho_yitma).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.19b.9 -- ולטעמיך, אימא סיפא: דרך עליה טהורין -- הא דעלמא טמאין!
objection_against(din(kelim_hanimtzaim_biyerushalayim_bealma, tahor), obj_ultaamach_seifa).
objection_kind(obj_ultaamach_seifa, svara).
objection_by(obj_ultaamach_seifa, stam_19b).
objection_source(obj_ultaamach_seifa, p_mishna_aliya_tehorin).
%   answered at Pesachim.19b.10: אלא: רישא דוקא, וסיפא לאו דוקא, ולאפוקי גזייתא (= p_reisha_dafka_seifa_lafokei_gazyata)
objection_answered(obj_ultaamach_seifa, ans_reisha_dafka).
objection_answer_by(ans_reisha_dafka, stam_19b).
% Pesachim.19b.11 -- ולרב ... כיון דאמר מר בחלל חרב, חרב הרי הוא כחלל -- אדם וכלים נמי ליטמא! (against the mishna's 'knife and hands pure')
objection_against(okimta(basar_shenimtzet_bo_machat, machat_tmei_met_shehikira), obj_adam_vekelim_litamei).
objection_kind(obj_adam_vekelim_litamei, svara).
objection_by(obj_adam_vekelim_litamei, stam_19b).
objection_source(obj_adam_vekelim_litamei, p_cherev_kechalal).
%   answered at Pesachim.19b.12: זאת אומרת עזרה רשות הרבים היא ... וכל ספק טומאה ברשות הרבים ספיקו טהור (= p_azara_rh, p_safek_rh_tahor)
objection_answered(obj_adam_vekelim_litamei, ans_azara_rh).
objection_answer_by(ans_azara_rh, rav_ashi).
% Pesachim.19b.13 -- הא ברשות היחיד ספיקו טמא? מכדי האי מחט דבר שאין בו דעת לישאל הוא, וכל דבר שאין בו דעת לישאל בין ברה״ר בין ברה״י ספיקו טהור!
objection_against(identifies(azara, reshut_harabim), obj_ein_bo_daat).
objection_kind(obj_ein_bo_daat, svara).
objection_by(obj_ein_bo_daat, stam_19b).
objection_source(obj_ein_bo_daat, p_ein_bo_daat_tahor).
%   answered at Pesachim.19b.14: משום דהוי ספק טומאה הבאה בידי אדם, ואמר רבי יוחנן: ספק טומאה הבאה בידי אדם נשאלין עליה ... כדבר שיש בו דעת לישאל (= p_ryochanan_bidei_adam, 19b.14-20a.1)
objection_answered(obj_ein_bo_daat, ans_bidei_adam).
objection_answer_by(ans_bidei_adam, stam_19b).
% Pesachim.20a.2 -- והבשר טמא -- האי בשר דאיתכשר במאי? (three candidates rejected at 20a.3-6: h_hukhshar_bedam, h_hukhshar_bemashkei_mitbechaya, h_hukhshar_bechibat_hakodesh)
objection_against(din(basar_shenimtzet_bo_machat, tamei), obj_bameh_ukhshar).
objection_kind(obj_bameh_ukhshar, svara).
objection_by(obj_bameh_ukhshar, stam_19b).
%   answered at Pesachim.20a.7: אמר רב יהודה אמר שמואל: כגון שהיתה פרה של זבחי שלמים והעבירה בנהר ושחטה ועדיין משקה טופח עליה (= p_shmuel_heeviruha_benahar)
objection_answered(obj_bameh_ukhshar, ans_heeviruha_benahar).
objection_answer_by(ans_heeviruha_benahar, shmuel).
% Pesachim.20a.8 -- נמצאת בפרש הכל טהור -- וניהדר פרש וניטמייה לבשר!
objection_against(din(machat_shenimtzet_beperesh, tahor), obj_peresh_yitamei).
objection_kind(obj_peresh_yitamei, svara).
objection_by(obj_peresh_yitamei, stam_19b).
%   answered at Pesachim.20a.8: בפרש עבה (= p_peresh_ava)
objection_answered(obj_peresh_yitamei, ans_peresh_ava).
objection_answer_by(ans_peresh_ava, rav_adda_bar_ahava).
%   answered at Pesachim.20a.8: אפילו תימא בפרש רכה, משום דהוי משקה סרוח (= p_peresh_mashke_saruach)
objection_answered(obj_peresh_yitamei, ans_mashke_saruach).
objection_answer_by(ans_mashke_saruach, rav_ashi).
% Pesachim.20a.9 -- הני ארבעה הן!
objection_against(din_baraita(shalosh_tumot_besheretz, sheretz_mashkin_keli_okhalin_mashkin), obj_arbaa_hen).
objection_kind(obj_arbaa_hen, svara).
objection_by(obj_arbaa_hen, stam_19b).
%   answered at Pesachim.20a.9: גוז משקין דרישא (= p_goz_mashkin_reisha)
objection_answered(obj_arbaa_hen, ans_goz_reisha).
objection_answer_by(ans_goz_reisha, stam_19b).
% Pesachim.20a.10 -- אדרבה, גוז משקין דסיפא!
objection_against(reading_of(baraita_shalosh_tumot_besheretz, goz_mashkin_dereisha), obj_adraba_goz_seifa).
objection_kind(obj_adraba_goz_seifa, svara).
objection_by(obj_adraba_goz_seifa, stam_19b).
%   answered at Pesachim.20a.10: לא אשכחן תנא דאמר משקין מטמאין כלי אלא רבי יהודה, והדר ביה (= p_lo_ashkachan)
objection_answered(obj_adraba_goz_seifa, ans_lo_ashkachan).
objection_answer_by(ans_lo_ashkachan, stam_19b).
% Pesachim.20a.12 -- אמר ליה רב אדא בר אהבה לרבא: וניחזי להאי תנור כמאן דמלי טומאה דמי, ותיהוי האי פת ראשונה!
objection_against(din(pat_betanur_sheyesh_bo_sheretz, sheni_letumah), obj_kemalei_tumah).
objection_kind(obj_kemalei_tumah, svara).
objection_by(obj_kemalei_tumah, rav_adda_bar_ahava).
%   answered at Pesachim.20a.13: אמר ליה: לא סלקא דעתך, דתניא: יכול יהו כל הכלים מיטמאין מאויר כלי חרס ... אוכל מיטמא מאויר כלי חרס ואין כל הכלים מיטמאין (= p_okhel_velo_kelim, 20a.13-20b.1)
objection_answered(obj_kemalei_tumah, ans_lo_salka_daatach).
objection_answer_by(ans_lo_salka_daatach, rava).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.19b.6 -- רוקין תנינא -- דתנן: כל הרוקין הנמצאין בירושלים טהורין (= p_mishna_rukin_tehorin). [Text's marker is תנינא; no kind names it.]
necessity_challenge(rejects_decree(sfek_rukin_biyerushalayim), nec_rukin_tnina).
necessity_kind(nec_rukin_tnina, mai_kamashma_lan).
necessity_by(nec_rukin_tnina, stam_19b).
%   answered at Pesachim.19b.7: לא צריכא, אף על גב דאיתחזק זב
necessity_answered(nec_rukin_tnina, ans_afilu_ithazak_zav).
necessity_answer_kind(ans_afilu_ithazak_zav, lo_tzricha).
necessity_answer_by(ans_afilu_ithazak_zav, stam_19b).
necessity_teaches(ans_afilu_ithazak_zav, din(rukin_biyerushalayim_bimkom_shenitchazek_zav, tahor)).
% Pesachim.19b.6 -- כלים תנינא -- דתנן: כל הכלים הנמצאים בירושלים דרך ירידה לבית הטבילה טמאין, הא דעלמא טהורין (19b.8). Not answered in the text: the ולטעמיך exchange (19b.9-10) upholds the reisha's inference. [Text's marker is תנינא; no kind names it.]
necessity_challenge(rejects_decree(sfek_kelim_biyerushalayim), nec_kelim_tnina).
necessity_kind(nec_kelim_tnina, mai_kamashma_lan).
necessity_by(nec_kelim_tnina, stam_19b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.19b.8 -- דרך ירידה לבית הטבילה טמאין -- הא דעלמא טהורין (an inference from the mishna's wording; the text's marker is הא)
support(din(kelim_hanimtzaim_biyerushalayim_bealma, tahor), s_ha_dealma_tehorin).
support_kind(s_ha_dealma_tehorin, dika_nami).
support_by(s_ha_dealma_tehorin, stam_19b).
support_source(s_ha_dealma_tehorin, p_mishna_yerida_tmeim).
% Pesachim.19b.12 -- זאת אומרת -- from the mishna's 'knife and hands pure' (on Rav's case), the Temple court is a public domain
support(identifies(azara, reshut_harabim), s_zot_omeret_azara_rh).
support_kind(s_zot_omeret_azara_rh, dika_nami).
support_by(s_zot_omeret_azara_rh, rav_ashi).
support_source(s_zot_omeret_azara_rh, p_mishna_sakin_yadayim_tehorot).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Pesachim.20a.3 -- pass derivations-v1 -- the text states no bridge: that consecrated blood is received in a vessel and so is not 'poured like water' is Steinsaltz's explanation, not the daf's
derivation(der_yochanan_kamayim, r_yochanan, eino_machshir(dam_kodashim, ochalin)).
derivation_step(der_yochanan_kamayim, source, derived_from(dam_kodashim_eino_machshir, al_haaretz_tishpechenu_kamayim)).
derivation_step(der_yochanan_kamayim, rule, requires(hekhsher_dam, nishpach_kamayim)).
derivation_text(der_yochanan_kamayim, al_haaretz_tishpechenu_kamayim).
% Devarim 12:24
text_citation(al_haaretz_tishpechenu_kamayim, devarim, 12, 24).
