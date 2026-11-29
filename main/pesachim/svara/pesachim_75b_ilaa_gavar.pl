% Compiled from pesachim_75b_ilaa_gavar.svara.yaml by compile_svara.py
% sugya: pesachim_75b_ilaa_gavar  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_75b, mishnah).
voice(rav, amora).
voice(shmuel, amora).
voice(r_yirmeya, amora).
voice(baraita_kevatei_shmuel, baraita).
voice(baraita_basar_chalav, baraita).
voice(rav_huna, amora).
voice(rava, amora).
voice(rav_chinena_mipashronya, amora).
voice(levi, amora).
voice(baraita_shnei_pesachim, baraita).
voice(rav_mari, amora).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(rabba_bar_bar_chana, amora).
voice(reish_lakish, amora).
voice(rav_kahana_brei_derav_chinena_sava, amora).
voice(rava_miparzikiya, amora).
voice(mar_bar_rav_ashi, amora).
voice(stam_76a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_cheres).
gloss(p_mishnah_cheres, 'the mishnah: if gravy of the Pesach dripped on the earthenware and returned to it, one removes its place').
locus(p_mishnah_cheres, 'Pesachim.75b.10').
content(p_mishnah_cheres, din(nataf_rotev_al_hacheres_vechazar, netilat_mekomo)).
prop(p_mishnah_solet).
gloss(p_mishnah_solet, 'the mishnah: if its gravy dripped on flour, one removes a handful from its place').
locus(p_mishnah_solet, 'Pesachim.75b.10').
content(p_mishnah_solet, din(nataf_rotev_al_hasolet, kemitzat_mekomo)).
prop(p_mishnah_sicha).
gloss(p_mishnah_sicha, 'the mishnah: if one smeared it with teruma oil and it is Israelites\', raw -- rinse; roasted -- peel the outer layer').
locus(p_mishnah_sicha, 'Pesachim.75b.11').
content(p_mishnah_sicha, din(sicha_beshemen_teruma_tzali, kelifat_hachitzon)).
prop(p_cham_lechamin_asur).
gloss(p_cham_lechamin_asur, 'hot into hot: all agree it is forbidden').
locus(p_cham_lechamin_asur, 'Pesachim.75b.12').
content(p_cham_lechamin_asur, asur(cham_letoch_cham)).
prop(p_tzonen_letzonen_mutar).
gloss(p_tzonen_letzonen_mutar, 'cold into cold: all agree it is permitted').
locus(p_tzonen_letzonen_mutar, 'Pesachim.76a.1').
content(p_tzonen_letzonen_mutar, mutar(tzonen_letoch_tzonen)).
prop(p_rav_ilaa_gavar).
gloss(p_rav_ilaa_gavar, 'Rav: hot into cold or cold into hot -- the upper one prevails').
locus(p_rav_ilaa_gavar, 'Pesachim.76a.1').
content(p_rav_ilaa_gavar, gavar(ilaa, taarovet_cham_vetzonen)).
prop(p_shmuel_tataa_gavar).
gloss(p_shmuel_tataa_gavar, 'Shmuel: the lower one prevails').
locus(p_shmuel_tataa_gavar, 'Pesachim.76a.1').
content(p_shmuel_tataa_gavar, gavar(tataa, taarovet_cham_vetzonen)).
prop(p_okimta_cheres_roteach).
gloss(p_okimta_cheres_roteach, 'here too [the mishnah speaks of] hot earthenware').
locus(p_okimta_cheres_roteach, 'Pesachim.76a.3').
content(p_okimta_cheres_roteach, okimta(mishnah_nataf_al_hacheres, cheres_roteach)).
prop(p_yirmeya_solet_rotachat).
gloss(p_yirmeya_solet_rotachat, 'R\' Yirmeya in Shmuel\'s name: [the mishnah speaks of] hot flour').
locus(p_yirmeya_solet_rotachat, 'Pesachim.76a.5').
content(p_yirmeya_solet_rotachat, okimta(mishnah_nataf_al_hasolet, solet_rotachat)).
prop(p_shani_sicha).
gloss(p_shani_sicha, 'smearing is different, for it is done with only a minute amount').
locus(p_shani_sicha, 'Pesachim.76a.7').
content(p_shani_sicha, reason(kelifa_besicha, mashehu_beolma)).
prop(p_bA_tzonen_lecham_asur).
gloss(p_bA_tzonen_lecham_asur, 'baraita (כוותיה דשמואל): hot into hot is forbidden, and so too cold put into hot is forbidden').
locus(p_bA_tzonen_lecham_asur, 'Pesachim.76a.8').
content(p_bA_tzonen_lecham_asur, din_baraita(tzonen_letoch_cham, asur)).
prop(p_bA_cham_letzonen_mediach).
gloss(p_bA_cham_letzonen_mediach, 'baraita, as received: hot into cold -- one rinses').
locus(p_bA_cham_letzonen_mediach, 'Pesachim.76a.8').
content(p_bA_cham_letzonen_mediach, din_baraita(cham_letoch_tzonen, hadacha)).
prop(p_b_tzonen_tzonen_mediach).
gloss(p_b_tzonen_tzonen_mediach, 'baraita: cold into cold -- one rinses (in both baraitot)').
locus(p_b_tzonen_tzonen_mediach, 'Pesachim.76a.8').
content(p_b_tzonen_tzonen_mediach, din_baraita(tzonen_letoch_tzonen, hadacha)).
prop(p_bA_cham_letzonen_kolef).
gloss(p_bA_cham_letzonen_kolef, 'emended: hot into cold -- one peels').
locus(p_bA_cham_letzonen_kolef, 'Pesachim.76a.9').
content(p_bA_cham_letzonen_kolef, din_baraita(cham_letoch_tzonen, kelifa)).
prop(p_bB_basar_lechalav_roteach_asur).
gloss(p_bB_basar_lechalav_roteach_asur, 'second baraita: hot meat that fell into hot milk, and so cold into hot, is forbidden').
locus(p_bB_basar_lechalav_roteach_asur, 'Pesachim.76a.10').
content(p_bB_basar_lechalav_roteach_asur, din_baraita(basar_letoch_chalav_roteach, asur)).
prop(p_bB_cham_letzonen_mediach).
gloss(p_bB_cham_letzonen_mediach, 'second baraita, as received: hot meat into cold milk -- one rinses').
locus(p_bB_cham_letzonen_mediach, 'Pesachim.76a.10').
content(p_bB_cham_letzonen_mediach, din_baraita(basar_cham_letoch_chalav_tzonen, hadacha)).
prop(p_bB_cham_letzonen_kolef).
gloss(p_bB_cham_letzonen_kolef, 'emended: hot meat into cold milk -- one peels').
locus(p_bB_cham_letzonen_kolef, 'Pesachim.76a.10').
content(p_bB_cham_letzonen_kolef, din_baraita(basar_cham_letoch_chalav_tzonen, kelifa)).
prop(p_huna_lo_shanu).
gloss(p_huna_lo_shanu, 'Rav Huna: \'cold into cold rinses\' was taught only where he did not salt it; if he salted it, it is forbidden').
locus(p_huna_lo_shanu, 'Pesachim.76a.11').
content(p_huna_lo_shanu, case_restriction(tzonen_letoch_tzonen_mediach, shelo_melacho)).
prop(p_shmuel_maliach).
gloss(p_shmuel_maliach, 'Shmuel: a salted item is like a boiling one').
locus(p_shmuel_maliach, 'Pesachim.76a.11').
content(p_shmuel_maliach, status_like(maliach, rotech)).
prop(p_shmuel_kavush).
gloss(p_shmuel_kavush, 'Shmuel: a pickled item is like a cooked one').
locus(p_shmuel_kavush, 'Pesachim.76a.11').
content(p_shmuel_kavush, status_like(kavush, mevushal)).
prop(p_rava_maliach_scope).
gloss(p_rava_maliach_scope, 'Rava: Shmuel\'s \'salted is like boiling\' holds only of what is not eaten because of its salt; what is still eaten despite its salt -- not').
locus(p_rava_maliach_scope, 'Pesachim.76a.12').
content(p_rava_maliach_scope, case_restriction(shmuel_maliach_kerotech, eino_neechal_mechamat_milcho)).
prop(p_chinena_heter).
gloss(p_chinena_heter, 'a young bird fell into a jug of kamka; Rav Chinena son of Rava of Pashronya permitted it').
locus(p_chinena_heter, 'Pesachim.76a.13').
content(p_chinena_heter, mutar(bar_gozala_shenafal_lekad_kamka)).
prop(p_rava_shevach_chinena).
gloss(p_rava_shevach_chinena, 'Rava: who is wise enough to permit such a thing, if not Rav Chinena -- for he is a great man').
locus(p_rava_shevach_chinena, 'Pesachim.76a.14').
prop(p_chinena_taam).
gloss(p_chinena_taam, 'Rava, for Rav Chinena: Shmuel\'s dictum concerns what is not eaten because of its salt; this [kamka] is eaten despite its salt').
locus(p_chinena_taam, 'Pesachim.76a.14').
content(p_chinena_taam, reason(bar_gozala_shenafal_lekad_kamka, neechal_mechamat_milcho)).
prop(p_gozala_chai).
gloss(p_gozala_chai, 'and this applies [only] to a raw [bird]').
locus(p_gozala_chai, 'Pesachim.76a.15').
content(p_gozala_chai, case_restriction(din_bar_gozala_shenafal_lekad_kamka, chai)).
prop(p_gozala_tzali_kelifa).
gloss(p_gozala_tzali_kelifa, 'but roasted -- it requires peeling').
locus(p_gozala_tzali_kelifa, 'Pesachim.76a.15').
content(p_gozala_tzali_kelifa, din(bar_gozala_tzali_shenafal_lekad_kamka, kelifa)).
prop(p_gozala_pilei_asur).
gloss(p_gozala_pilei_asur, 'we said it only where it has no cracks; if it has cracks -- forbidden').
locus(p_gozala_pilei_asur, 'Pesachim.76a.15').
content(p_gozala_pilei_asur, asur(bar_gozala_im_pilei_shenafal_lekad_kamka)).
prop(p_gozala_metubal_asur).
gloss(p_gozala_metubal_asur, 'and if it is seasoned with spices -- forbidden').
locus(p_gozala_metubal_asur, 'Pesachim.76a.15').
content(p_gozala_metubal_asur, asur(bar_gozala_metubal_shenafal_lekad_kamka)).
prop(p_rav_shamen_asur).
gloss(p_rav_shamen_asur, 'Rav: fatty kosher meat roasted with lean nevela meat is forbidden').
locus(p_rav_shamen_asur, 'Pesachim.76b.1').
content(p_rav_shamen_asur, asur(shchuta_shmena_shetzlaah_im_nevela_kchusha)).
prop(p_rav_taam_mefatmei).
gloss(p_rav_taam_mefatmei, 'the reason: they are flavoured from one another').
locus(p_rav_taam_mefatmei, 'Pesachim.76b.1').
content(p_rav_taam_mefatmei, reason(shchuta_shmena_shetzlaah_im_nevela_kchusha, mefatmei_mehadadei)).
prop(p_levi_kchusha_mutar).
gloss(p_levi_kchusha_mutar, 'Levi: even lean kosher meat roasted with fatty nevela meat is permitted').
locus(p_levi_kchusha_mutar, 'Pesachim.76b.2').
content(p_levi_kchusha_mutar, mutar(shchuta_kchusha_shetzlaah_im_nevela_shmena)).
prop(p_reicha_lav_milta).
gloss(p_reicha_lav_milta, 'it is mere aroma, and aroma is nothing significant').
locus(p_reicha_lav_milta, 'Pesachim.76b.2').
content(p_reicha_lav_milta, principle(reicha_lav_milta)).
prop(p_levi_maaseh).
gloss(p_levi_maaseh, 'Levi acted [on this] in the Exilarch\'s house with a kid and \'something else\' [roasted together]').
locus(p_levi_maaseh, 'Pesachim.76b.2').
content(p_levi_maaseh, practice(levi, gdi_vedavar_acher_bei_reish_galuta)).
prop(p_baraita_shnei_pesachim).
gloss(p_baraita_shnei_pesachim, 'baraita: one may not roast two Pesach offerings together, because of the mixing').
locus(p_baraita_shnei_pesachim, 'Pesachim.76b.3').
content(p_baraita_shnei_pesachim, din_baraita(tzliyat_shnei_pesachim_keechad, asur)).
prop(p_baraita_gdi_vetaleh).
gloss(p_baraita_gdi_vetaleh, 'the baraita\'s latter clause: even a kid and a lamb').
locus(p_baraita_gdi_vetaleh, 'Pesachim.76b.4').
content(p_baraita_gdi_vetaleh, din_baraita(tzliyat_gdi_vetaleh_keechad, asur)).
prop(p_taarovet_gufin).
gloss(p_taarovet_gufin, 'the baraita\'s \'mixing\' is of the carcasses [being exchanged], not of flavours -- so mixing of flavours is permitted').
locus(p_taarovet_gufin, 'Pesachim.76b.3').
content(p_taarovet_gufin, reading_of(taarovet_shnei_pesachim, taarovet_gufin)).
prop(p_yirmeya_shtei_kdeirot).
gloss(p_yirmeya_shtei_kdeirot, 'R\' Yirmeya: the baraita deals with one who roasted them in two pots').
locus(p_yirmeya_shtei_kdeirot, 'Pesachim.76b.5').
content(p_yirmeya_shtei_kdeirot, okimta(baraita_shnei_pesachim, shtei_kdeirot)).
prop(p_keein_shtei_kdeirot).
gloss(p_keein_shtei_kdeirot, 'two pots -- can you think so?! rather: like two pots').
locus(p_keein_shtei_kdeirot, 'Pesachim.76b.6').
content(p_keein_shtei_kdeirot, okimta(baraita_shnei_pesachim, keein_shtei_kdeirot)).
prop(p_taarovet_teamim).
gloss(p_taarovet_teamim, 'the baraita\'s \'mixing\' is the mixing of flavours').
locus(p_taarovet_teamim, 'Pesachim.76b.6').
content(p_taarovet_teamim, reading_of(taarovet_shnei_pesachim, taarovet_teamim)).
prop(p_af_keein_kdeirot_gufin).
gloss(p_af_keein_kdeirot_gufin, 'and even like two pots, where there is no mixing of flavours, it is forbidden because of mixing of carcasses -- even a kid and a lamb').
locus(p_af_keein_kdeirot_gufin, 'Pesachim.76b.6').
content(p_af_keein_kdeirot_gufin, din_baraita(tzliyat_shnei_pesachim_keein_shtei_kdeirot, asur)).
prop(p_ravmari_ktannaei).
gloss(p_ravmari_ktannaei, 'Rav Mari: [whether aroma counts] is a tannaitic dispute').
locus(p_ravmari_ktannaei, 'Pesachim.76b.7').
content(p_ravmari_ktannaei, tannaei_hi(reicha_milta_hi)).
prop(p_rmeir_oser).
gloss(p_rmeir_oser, 'hot bread taken from the oven and set on the mouth of a barrel of teruma wine: R\' Meir forbids [to a non-priest]').
locus(p_rmeir_oser, 'Pesachim.76b.7').
content(p_rmeir_oser, asur(pat_chama_al_pi_chavit_yayin_teruma)).
prop(p_ryehuda_matir).
gloss(p_ryehuda_matir, 'R\' Yehuda permits').
locus(p_ryehuda_matir, 'Pesachim.76b.7').
content(p_ryehuda_matir, mutar(pat_chama_al_pi_chavit_yayin_teruma)).
prop(p_ryosei_chitin).
gloss(p_ryosei_chitin, 'R\' Yosei permits wheat bread').
locus(p_ryosei_chitin, 'Pesachim.76b.7').
content(p_ryosei_chitin, mutar(pat_chitin_al_pi_chavit_yayin_teruma)).
prop(p_ryosei_seorim).
gloss(p_ryosei_seorim, 'R\' Yosei forbids barley bread, because barley draws [the aroma]').
locus(p_ryosei_seorim, 'Pesachim.76b.7').
content(p_ryosei_seorim, asur(pat_seorim_al_pi_chavit_yayin_teruma)).
prop(p_reicha_milta).
gloss(p_reicha_milta, 'aroma is something significant').
locus(p_reicha_milta, 'Pesachim.76b.7').
content(p_reicha_milta, principle(reicha_milta_hi)).
prop(p_levi_vadai_tannaei).
gloss(p_levi_vadai_tannaei, 'for Levi, it is certainly a tannaitic dispute').
locus(p_levi_vadai_tannaei, 'Pesachim.76b.8').
content(p_levi_vadai_tannaei, tannaei_hi(shitat_levi_reicha)).
prop(p_rl_chama_ptucha_asur).
gloss(p_rl_chama_ptucha_asur, 'Reish Lakish: hot bread and an open barrel -- all agree it is forbidden').
locus(p_rl_chama_ptucha_asur, 'Pesachim.76b.9').
content(p_rl_chama_ptucha_asur, asur(pat_chama_vechavit_ptucha)).
prop(p_rl_tzonenet_mgufa_mutar).
gloss(p_rl_tzonenet_mgufa_mutar, 'Reish Lakish: cold bread and a stoppered barrel -- all agree it is permitted').
locus(p_rl_tzonenet_mgufa_mutar, 'Pesachim.76b.9').
content(p_rl_tzonenet_mgufa_mutar, mutar(pat_tzonenet_vechavit_mgufa)).
prop(p_rl_scope).
gloss(p_rl_scope, 'Reish Lakish: they disputed only hot bread with a sealed barrel, and cold bread with an open barrel').
locus(p_rl_scope, 'Pesachim.76b.9').
content(p_rl_scope, dispute_scope(machloket_pat_al_chavit_teruma, pat_chama_chatuma_vetzonenet_ptucha)).
prop(p_dami_pat_chama_ptucha).
gloss(p_dami_pat_chama_ptucha, 'and this case [roasting together] is like hot bread and an open barrel').
locus(p_dami_pat_chama_ptucha, 'Pesachim.76b.9').
content(p_dami_pat_chama_ptucha, dami_le(tzliya_bechad_tanur, pat_chama_vechavit_ptucha)).
prop(p_kahana_pat_im_tzali).
gloss(p_kahana_pat_im_tzali, 'Rav Kahana teaches: bread baked with roasting meat in the oven may not be eaten with kutach').
locus(p_kahana_pat_im_tzali, 'Pesachim.76b.10').
content(p_kahana_pat_im_tzali, asur(achilat_pat_shenefeit_im_tzali_bekutach)).
prop(p_parzikiya_binita).
gloss(p_parzikiya_binita, 'a fish roasted with meat: Rava of Parzikiya forbade eating it with kutach').
locus(p_parzikiya_binita, 'Pesachim.76b.10').
content(p_parzikiya_binita, asur(achilat_binita_shenitzleit_im_basar_bekutach)).
prop(p_mbra_af_bemilcha).
gloss(p_mbra_af_bemilcha, 'Mar bar Rav Ashi: even with salt it is forbidden').
locus(p_mbra_af_bemilcha, 'Pesachim.76b.10').
content(p_mbra_af_bemilcha, asur(achilat_binita_shenitzleit_im_basar_bemilcha)).
prop(p_mbra_taam).
gloss(p_mbra_taam, 'because it is harmful for odour and for \'something else\'').
locus(p_mbra_taam, 'Pesachim.76b.10').
content(p_mbra_taam, reason(achilat_binita_shenitzleit_im_basar_bemilcha, kashya_lereicha_uledavar_acher)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_baraita: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_bA_cham_letzonen_kolef vs p_bA_cham_letzonen_mediach
incompatible_content(din_baraita(cham_letoch_tzonen, kelifa), din_baraita(cham_letoch_tzonen, hadacha)).
% p_bB_cham_letzonen_kolef vs p_bB_cham_letzonen_mediach
incompatible_content(din_baraita(basar_cham_letoch_chalav_tzonen, kelifa), din_baraita(basar_cham_letoch_chalav_tzonen, hadacha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.75b.10
commit(matnitin_75b, din(nataf_rotev_al_hacheres_vechazar, netilat_mekomo), assert, actual).
% Pesachim.75b.10
commit(matnitin_75b, din(nataf_rotev_al_hasolet, kemitzat_mekomo), assert, actual).
% Pesachim.75b.11
commit(matnitin_75b, din(sicha_beshemen_teruma_tzali, kelifat_hachitzon), assert, actual).
% Pesachim.75b.12 -- דברי הכל
commit(rav, asur(cham_letoch_cham), assert, actual).
% Pesachim.75b.12 -- דברי הכל
commit(shmuel, asur(cham_letoch_cham), assert, actual).
% Pesachim.76a.1 -- דברי הכל
commit(rav, mutar(tzonen_letoch_tzonen), assert, actual).
% Pesachim.76a.1 -- דברי הכל
commit(shmuel, mutar(tzonen_letoch_tzonen), assert, actual).
% Pesachim.76a.1
commit(rav, gavar(ilaa, taarovet_cham_vetzonen), assert, actual).
% Pesachim.76a.1
commit(shmuel, gavar(tataa, taarovet_cham_vetzonen), assert, actual).
% Pesachim.76a.3
commit(stam_76a, okimta(mishnah_nataf_al_hacheres, cheres_roteach), assert, actual).
% Pesachim.76a.5 -- אמר רבי ירמיה אמר שמואל -- see attributions
commit(shmuel, okimta(mishnah_nataf_al_hasolet, solet_rotachat), assert, actual).
% Pesachim.76a.7
commit(stam_76a, reason(kelifa_besicha, mashehu_beolma), assert, actual).
% Pesachim.76a.8
commit(baraita_kevatei_shmuel, din_baraita(tzonen_letoch_cham, asur), assert, actual).
% Pesachim.76a.8 -- the clause as received; the stam emends it at 76a.9
commit(baraita_kevatei_shmuel, din_baraita(cham_letoch_tzonen, hadacha), assert, actual).
% Pesachim.76a.8
commit(baraita_kevatei_shmuel, din_baraita(tzonen_letoch_tzonen, hadacha), assert, actual).
% Pesachim.76a.9 -- כיון דחם הוא, אדמיקר ליה אי אפשר דלא בלע פורתא, קליפה מיהא ניבעי
commit(stam_76a, din_baraita(cham_letoch_tzonen, hadacha), deny, actual).
% Pesachim.76a.9 -- אלא אימא
commit(stam_76a, din_baraita(cham_letoch_tzonen, kelifa), assert, actual).
% Pesachim.76a.10
commit(baraita_basar_chalav, din_baraita(basar_letoch_chalav_roteach, asur), assert, actual).
% Pesachim.76a.10 -- the clause as received; emended in the same segment
commit(baraita_basar_chalav, din_baraita(basar_cham_letoch_chalav_tzonen, hadacha), assert, actual).
% Pesachim.76a.10
commit(baraita_basar_chalav, din_baraita(tzonen_letoch_tzonen, hadacha), assert, actual).
% Pesachim.76a.10
commit(stam_76a, din_baraita(basar_cham_letoch_chalav_tzonen, hadacha), deny, actual).
% Pesachim.76a.10 -- אלא אימא
commit(stam_76a, din_baraita(basar_cham_letoch_chalav_tzonen, kelifa), assert, actual).
% Pesachim.76a.11
commit(rav_huna, case_restriction(tzonen_letoch_tzonen_mediach, shelo_melacho), assert, actual).
% Pesachim.76a.11 -- cited by Rav Huna: דאמר שמואל
commit(shmuel, status_like(maliach, rotech), assert, actual).
% Pesachim.76a.11 -- cited by Rav Huna: דאמר שמואל
commit(shmuel, status_like(kavush, mevushal), assert, actual).
% Pesachim.76a.12
commit(rava, case_restriction(shmuel_maliach_kerotech, eino_neechal_mechamat_milcho), assert, actual).
% Pesachim.76a.13 -- his ruling in practice (שרייא)
commit(rav_chinena_mipashronya, mutar(bar_gozala_shenafal_lekad_kamka), assert, actual).
% Pesachim.76a.14
commit(rava, p_rava_shevach_chinena, assert, actual).
% Pesachim.76a.14 -- אמר לך -- Rava's reconstruction of Rav Chinena's reason
commit(rava, reason(bar_gozala_shenafal_lekad_kamka, neechal_mechamat_milcho), assert, actual).
% Pesachim.76a.15
commit(stam_76a, case_restriction(din_bar_gozala_shenafal_lekad_kamka, chai), assert, actual).
% Pesachim.76a.15
commit(stam_76a, din(bar_gozala_tzali_shenafal_lekad_kamka, kelifa), assert, actual).
% Pesachim.76a.15
commit(stam_76a, asur(bar_gozala_im_pilei_shenafal_lekad_kamka), assert, actual).
% Pesachim.76a.15
commit(stam_76a, asur(bar_gozala_metubal_shenafal_lekad_kamka), assert, actual).
% Pesachim.76a.16
commit(rav, asur(shchuta_shmena_shetzlaah_im_nevela_kchusha), assert, actual).
% Pesachim.76b.1 -- מאי טעמא -- unmarked answer, the stam's
commit(stam_76a, reason(shchuta_shmena_shetzlaah_im_nevela_kchusha, mefatmei_mehadadei), assert, actual).
% Pesachim.76b.2
commit(levi, mutar(shchuta_kchusha_shetzlaah_im_nevela_shmena), assert, actual).
% Pesachim.76b.2 -- מאי טעמא -- the stam's account of Levi's reason
commit(stam_76a, principle(reicha_lav_milta), assert, aliba(levi)).
% Pesachim.76b.2
commit(stam_76a, practice(levi, gdi_vedavar_acher_bei_reish_galuta), assert, actual).
% Pesachim.76b.3
commit(baraita_shnei_pesachim, din_baraita(tzliyat_shnei_pesachim_keechad, asur), assert, actual).
% Pesachim.76b.4
commit(baraita_shnei_pesachim, din_baraita(tzliyat_gdi_vetaleh_keechad, asur), assert, actual).
% Pesachim.76b.3
commit(stam_76a, reading_of(taarovet_shnei_pesachim, taarovet_gufin), assert, actual).
% Pesachim.76b.6 -- superseded by the stam's own reading: מאי תערובת -- תערובת טעמים; bodies only as the further ground
commit(stam_76a, reading_of(taarovet_shnei_pesachim, taarovet_gufin), retract, actual).
% Pesachim.76b.5
commit(r_yirmeya, okimta(baraita_shnei_pesachim, shtei_kdeirot), assert, actual).
% Pesachim.76b.6 -- בשתי קדירות סלקא דעתך?!
commit(stam_76a, okimta(baraita_shnei_pesachim, shtei_kdeirot), deny, actual).
% Pesachim.76b.6
commit(stam_76a, okimta(baraita_shnei_pesachim, keein_shtei_kdeirot), assert, actual).
% Pesachim.76b.6
commit(stam_76a, reading_of(taarovet_shnei_pesachim, taarovet_teamim), assert, actual).
% Pesachim.76b.6 -- והכי קאמר -- the stam's reading of the baraita
commit(stam_76a, din_baraita(tzliyat_shnei_pesachim_keein_shtei_kdeirot, asur), assert, actual).
% Pesachim.76b.7
commit(rav_mari, tannaei_hi(reicha_milta_hi), assert, actual).
% Pesachim.76b.7
commit(r_meir, asur(pat_chama_al_pi_chavit_yayin_teruma), assert, actual).
% Pesachim.76b.7
commit(r_yehuda, mutar(pat_chama_al_pi_chavit_yayin_teruma), assert, actual).
% Pesachim.76b.7
commit(r_yosei, mutar(pat_chitin_al_pi_chavit_yayin_teruma), assert, actual).
% Pesachim.76b.7
commit(r_yosei, asur(pat_seorim_al_pi_chavit_yayin_teruma), assert, actual).
% Pesachim.76b.8
commit(stam_76a, tannaei_hi(shitat_levi_reicha), assert, actual).
% Pesachim.76b.9 -- אמר לך רב: דכולי עלמא ריחא מילתא היא
commit(stam_76a, principle(reicha_milta_hi), assert, aliba(rav)).
% Pesachim.76b.9
commit(reish_lakish, asur(pat_chama_vechavit_ptucha), assert, actual).
% Pesachim.76b.9
commit(reish_lakish, mutar(pat_tzonenet_vechavit_mgufa), assert, actual).
% Pesachim.76b.9
commit(reish_lakish, dispute_scope(machloket_pat_al_chavit_teruma, pat_chama_chatuma_vetzonenet_ptucha), assert, actual).
% Pesachim.76b.9
commit(stam_76a, dami_le(tzliya_bechad_tanur, pat_chama_vechavit_ptucha), assert, aliba(rav)).
% Pesachim.76b.10
commit(rav_kahana_brei_derav_chinena_sava, asur(achilat_pat_shenefeit_im_tzali_bekutach), assert, actual).
% Pesachim.76b.10
commit(rava_miparzikiya, asur(achilat_binita_shenitzleit_im_basar_bekutach), assert, actual).
% Pesachim.76b.10
commit(mar_bar_rav_ashi, asur(achilat_binita_shenitzleit_im_basar_bemilcha), assert, actual).
% Pesachim.76b.10
commit(mar_bar_rav_ashi, reason(achilat_binita_shenitzleit_im_basar_bemilcha, kashya_lereicha_uledavar_acher), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ilaa_tataa, hot_into_cold_which_prevails).
party(m_ilaa_tataa, rav).
party(m_ilaa_tataa, shmuel).
dispute(m_reicha, roasting_kosher_with_nevela_aroma).
party(m_reicha, rav).
party(m_reicha, levi).
dispute(m_pat_al_chavit, hot_bread_on_teruma_wine_barrel).
party(m_pat_al_chavit, r_meir).
party(m_pat_al_chavit, r_yehuda).
party(m_pat_al_chavit, r_yosei).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.76a.5
commit(r_yirmeya, holds(shmuel, okimta(mishnah_nataf_al_hasolet, solet_rotachat)), assert, actual).
% Pesachim.76a.11
commit(rav_huna, holds(shmuel, status_like(maliach, rotech)), assert, actual).
% Pesachim.76a.11
commit(rav_huna, holds(shmuel, status_like(kavush, mevushal)), assert, actual).
% Pesachim.76a.12
commit(rava, holds(shmuel, status_like(maliach, rotech)), assert, actual).
% Pesachim.76a.9
commit(stam_76a, holds(baraita_kevatei_shmuel, din_baraita(cham_letoch_tzonen, kelifa)), assert, actual).
% Pesachim.76a.10
commit(stam_76a, holds(baraita_basar_chalav, din_baraita(basar_cham_letoch_chalav_tzonen, kelifa)), assert, actual).
% Pesachim.76b.6
commit(stam_76a, holds(baraita_shnei_pesachim, din_baraita(tzliyat_shnei_pesachim_keein_shtei_kdeirot, asur)), assert, actual).
% Pesachim.76b.7
commit(rav_mari, holds(r_yehuda, principle(reicha_lav_milta)), assert, actual).
% Pesachim.76b.7
commit(rav_mari, holds(r_meir, principle(reicha_milta_hi)), assert, actual).
% Pesachim.76b.9
commit(rabba_bar_bar_chana, holds(reish_lakish, asur(pat_chama_vechavit_ptucha)), assert, actual).
% Pesachim.76b.9
commit(rabba_bar_bar_chana, holds(reish_lakish, mutar(pat_tzonenet_vechavit_mgufa)), assert, actual).
% Pesachim.76b.9
commit(rabba_bar_bar_chana, holds(reish_lakish, dispute_scope(machloket_pat_al_chavit_teruma, pat_chama_chatuma_vetzonenet_ptucha)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.76a.2 -- תנן: gravy on the earthenware -- remove its place. Assuming cold earthenware, Rav explains it (the gravy heats the sherd, which heats the gravy, roasting not by fire); for Shmuel the cold sherd cools the gravy -- why remove its place?
objection_against(gavar(tataa, taarovet_cham_vetzonen), obj_tnan_cheres).
objection_kind(obj_tnan_cheres, tnan).
objection_by(obj_tnan_cheres, stam_76a).
objection_source(obj_tnan_cheres, p_mishnah_cheres).
%   answered at Pesachim.76a.3: כדאמר רבי ירמיה אמר שמואל בסולת רותחת, הכא נמי בחרס רותח -- the mishnah speaks of hot earthenware
objection_answered(obj_tnan_cheres, ans_cheres_roteach).
objection_answer_by(ans_cheres_roteach, stam_76a).
% Pesachim.76a.4 -- תנן: gravy on flour -- remove a handful. For Shmuel cold flour cools the gravy; why a handful, rather than just its place?
objection_against(gavar(tataa, taarovet_cham_vetzonen), obj_tnan_solet).
objection_kind(obj_tnan_solet, tnan).
objection_by(obj_tnan_solet, stam_76a).
objection_source(obj_tnan_solet, p_mishnah_solet).
%   answered at Pesachim.76a.5: אמר רבי ירמיה אמר שמואל: בסולת רותחת
objection_answered(obj_tnan_solet, ans_solet_rotachat).
objection_answer_by(ans_solet_rotachat, r_yirmeya).
% Pesachim.76a.6 -- תנן: roasted and smeared with teruma oil -- peel the outer layer. Rav: the upper (oil) is cold, so peeling suffices; for Shmuel the hot meat below absorbs -- it should be wholly forbidden
objection_against(gavar(tataa, taarovet_cham_vetzonen), obj_tnan_sicha).
objection_kind(obj_tnan_sicha, tnan).
objection_by(obj_tnan_sicha, stam_76a).
objection_source(obj_tnan_sicha, p_mishnah_sicha).
%   answered at Pesachim.76a.7: שאני סיכה, דמשהו בעלמא הוא דעבידא
objection_answered(obj_tnan_sicha, ans_shani_sicha).
objection_answer_by(ans_shani_sicha, stam_76a).
% Pesachim.76a.9 -- חם לתוך צונן מדיח? since it is hot, before it is cooled it must absorb a little -- it should need peeling at least
objection_against(din_baraita(cham_letoch_tzonen, hadacha), obj_kelifa_miha_bA).
objection_kind(obj_kelifa_miha_bA, svara).
objection_by(obj_kelifa_miha_bA, stam_76a).
%   answered at Pesachim.76a.9: אלא אימא: חם לתוך צונן קולף, צונן לתוך צונן מדיח
objection_answered(obj_kelifa_miha_bA, ans_eima_kolef_bA).
objection_answer_by(ans_eima_kolef_bA, stam_76a).
% Pesachim.76a.10 -- the same kashya on the second baraita's 'hot into cold rinses'
objection_against(din_baraita(basar_cham_letoch_chalav_tzonen, hadacha), obj_kelifa_miha_bB).
objection_kind(obj_kelifa_miha_bB, svara).
objection_by(obj_kelifa_miha_bB, stam_76a).
%   answered at Pesachim.76a.10: אלא אימא: חם לתוך צונן קולף, צונן לתוך צונן מדיח
objection_answered(obj_kelifa_miha_bB, ans_eima_kolef_bB).
objection_answer_by(ans_eima_kolef_bB, stam_76a).
% Pesachim.76b.3 -- מיתיבי: two Pesachim are not roasted together because of the mixing -- is it not mixing of flavours, a difficulty for Levi?
objection_against(mutar(shchuta_kchusha_shetzlaah_im_nevela_shmena), obj_meitivi_levi).
objection_kind(obj_meitivi_levi, meitivi).
objection_by(obj_meitivi_levi, stam_76a).
objection_source(obj_meitivi_levi, p_baraita_shnei_pesachim).
%   answered at Pesachim.76b.3: לא, מפני תערובת גופין -- the carcasses may be exchanged (reading retracted by the stam at 76b.6; see header)
objection_answered(obj_meitivi_levi, ans_taarovet_gufin).
objection_answer_by(ans_taarovet_gufin, stam_76a).
% Pesachim.76b.5 -- אלא מאי, על כרחיך מפני תערובת גופין הוא דאסור, אבל תערובת טעמים שרי -- לימא תיהוי תיובתיה דרב
objection_against(asur(shchuta_shmena_shetzlaah_im_nevela_kchusha), obj_teyuvta_derav).
objection_kind(obj_teyuvta_derav, svara).
objection_by(obj_teyuvta_derav, stam_76a).
objection_source(obj_teyuvta_derav, p_taarovet_gufin).
%   answered at Pesachim.76b.5: הכא במאי עסקינן, כגון שצלאו בשתי קדירות -- no flavours pass, so the baraita's permitting flavours says nothing against Rav
objection_answered(obj_teyuvta_derav, ans_shtei_kdeirot).
objection_answer_by(ans_shtei_kdeirot, r_yirmeya).
%   answered at Pesachim.76b.6: בשתי קדירות סלקא דעתך?! אלא אימא כעין שתי קדירות; and the baraita says: mixing of flavours is forbidden, and even like two pots, forbidden for mixing of carcasses -- even kid and lamb
objection_answered(obj_teyuvta_derav, ans_keein_shtei_kdeirot).
objection_answer_by(ans_keein_shtei_kdeirot, stam_76a).
% Pesachim.76b.8 -- ללוי ודאי תנאי היא; לרב נימא תנאי היא? -- must Rav set himself against R' Yehuda?
objection_against(asur(shchuta_shmena_shetzlaah_im_nevela_kchusha), obj_lerav_tannaei).
objection_kind(obj_lerav_tannaei, svara).
objection_by(obj_lerav_tannaei, stam_76a).
objection_source(obj_lerav_tannaei, p_ravmari_ktannaei).
%   answered at Pesachim.76b.9: אמר לך רב: דכולי עלמא ריחא מילתא היא -- per Reish Lakish they disputed only sealed/hot and open/cold; this case is like hot bread and an open barrel
objection_answered(obj_lerav_tannaei, ans_dkulei_alma_reicha).
objection_answer_by(ans_dkulei_alma_reicha, stam_76a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.76a.8 -- תניא כוותיה דשמואל: cold put into hot is forbidden -- the lower prevails
support(gavar(tataa, taarovet_cham_vetzonen), s_kevatei_shmuel).
support_kind(s_kevatei_shmuel, tanya_kevatei).
support_by(s_kevatei_shmuel, stam_76a).
support_source(s_kevatei_shmuel, p_bA_tzonen_lecham_asur).
% Pesachim.76a.3 -- כדאמר רבי ירמיה אמר שמואל בסולת רותחת -- הכא נמי
support(okimta(mishnah_nataf_al_hacheres, cheres_roteach), s_kdamar_yirmeya).
support_kind(s_kdamar_yirmeya, svara).
support_by(s_kdamar_yirmeya, stam_76a).
support_source(s_kdamar_yirmeya, p_yirmeya_solet_rotachat).
% Pesachim.76a.11 -- דאמר שמואל: מליח הרי הוא כרותח
support(case_restriction(tzonen_letoch_tzonen_mediach, shelo_melacho), s_huna_dashmuel).
support_kind(s_huna_dashmuel, svara).
support_by(s_huna_dashmuel, rav_huna).
support_source(s_huna_dashmuel, p_shmuel_maliach).
% Pesachim.76a.14 -- אמר לך: this [kamka] is eaten despite its salt, so Shmuel's 'salted is like boiling' does not apply
support(mutar(bar_gozala_shenafal_lekad_kamka), s_rava_amar_lach).
support_kind(s_rava_amar_lach, svara).
support_by(s_rava_amar_lach, rava).
support_source(s_rava_amar_lach, p_chinena_taam).
% Pesachim.76b.4 -- הכי נמי מסתברא: 'even a kid and a lamb' is needed only if the concern is carcasses; for flavours, kid-and-lamb and kid-and-kid would not differ
support(reading_of(taarovet_shnei_pesachim, taarovet_gufin), s_mistabra_gufin).
support_kind(s_mistabra_gufin, svara).
support_by(s_mistabra_gufin, stam_76a).
support_source(s_mistabra_gufin, p_baraita_gdi_vetaleh).
% Pesachim.76b.9 -- לאו איתמר עלה דההיא: hot bread and an open barrel -- all agree forbidden; so all the tannaim count aroma, and dispute only where it is doubtful that it is drawn
support(principle(reicha_milta_hi), s_itmar_reish_lakish).
support_kind(s_itmar_reish_lakish, svara).
support_by(s_itmar_reish_lakish, stam_76a).
support_source(s_itmar_reish_lakish, p_rl_chama_ptucha_asur).
