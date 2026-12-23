% Compiled from sotah_26b_mi_sheeino_ish_lemaute_mai.svara.yaml by compile_svara.py
% sugya: sotah_26b_mi_sheeino_ish_lemaute_mai  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_arusa, mishnah).
voice(stam_26b, stam).
voice(shmuel, amora).
voice(rav_hamnuna, amora).
voice(r_yochanan, amora).
voice(r_yishmael, tanna).
voice(rav_pappa, amora).
voice(rabbanan, collective).
voice(rava_mipharzakya, amora).
voice(rav_ashi, amora).
voice(matnitin_temurah_30a, mishnah).
voice(baraita_davar_acher, baraita).
voice(rav_sheshet, amora).
voice(rava, amora).
voice(abaye, amora).
voice(man_deamar_haaraa_atara, unknown).
voice(man_deamar_haaraa_neshika, unknown).
voice(baraita_nose_duma, baraita).
voice(rav_tachlifa_bar_maarava, amora).
voice(rav_amram, amora).
voice(man_deamar_ibbur_samuch_levistah, unknown).
voice(man_deamar_ibbur_samuch_litvilatah, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kinui_katan).
gloss(p_kinui_katan, 'the mishna: except for a minor').
locus(p_kinui_katan, 'Sotah.24a.8').
content(p_kinui_katan, not_applies_to(kinui, katan)).
prop(p_kinui_eino_ish).
gloss(p_kinui_eino_ish, 'the mishna: and for one who is not a man').
locus(p_kinui_eino_ish, 'Sotah.24a.8').
content(p_kinui_eino_ish, not_applies_to(kinui, mi_sheeino_ish)).
prop(p_ish_velo_katan).
gloss(p_ish_velo_katan, '"man" said the Merciful One, and not a minor').
locus(p_ish_velo_katan, 'Sotah.26b.2').
content(p_ish_velo_katan, excludes(veshachav_ish_otah, katan)).
prop(p_alt_shachuf).
gloss(p_alt_shachuf, '(entertained) excluding what? if you say: excluding a shachuf').
locus(p_alt_shachuf, 'Sotah.26b.2').
content(p_alt_shachuf, identifies(mi_sheeino_ish, shachuf)).
prop(p_shmuel_kinui).
gloss(p_shmuel_kinui, 'Shmuel: a shachuf, one warns on his account').
locus(p_shmuel_kinui, 'Sotah.26b.2').
content(p_shmuel_kinui, applies_to(kinui, shachuf)).
prop(p_shmuel_posel).
gloss(p_shmuel_posel, 'Shmuel: and he disqualifies [her] from teruma').
locus(p_shmuel_posel, 'Sotah.26b.2').
content(p_shmuel_posel, din(shachuf, posel_bitruma)).
prop(p_kra_shichvat_zera).
gloss(p_kra_shichvat_zera, 'the Merciful One said: "and a man lie with her, a lying of seed" (Num 5:13)').
locus(p_kra_shichvat_zera, 'Sotah.26b.3').
prop(p_dt_shachuf_lo).
gloss(p_dt_shachuf_lo, '(entertained) lest you say: [one does not warn on account of a shachuf]').
locus(p_dt_shachuf_lo, 'Sotah.26b.3').
content(p_dt_shachuf_lo, not_applies_to(kinui, shachuf)).
prop(p_dt_lav_bar_hachi).
gloss(p_dt_lav_bar_hachi, '(within what one might have said) and this one is not capable of that [a lying of seed]').
locus(p_dt_lav_bar_hachi, 'Sotah.26b.3').
content(p_dt_lav_bar_hachi, lacks(shachuf, shichvat_zera)).
prop(p_dt_ein_lo_zera).
gloss(p_dt_ein_lo_zera, '(entertained) lest you say: one who has no seed does not profane').
locus(p_dt_ein_lo_zera, 'Sotah.26b.4').
content(p_dt_ein_lo_zera, excludes(lo_yechalel_zaro, mi_sheein_lo_zera)).
prop(p_dt_yesh_lo_zera).
gloss(p_dt_yesh_lo_zera, '(within what one might have said) "he shall not profane his seed" (Lev 21:15) said the Merciful One: one who has seed profanes').
locus(p_dt_yesh_lo_zera, 'Sotah.26b.4').
content(p_dt_yesh_lo_zera, teaches(lo_yechalel_zaro, mi_sheyesh_lo_zera_mechalel)).
prop(p_alt_nochri).
gloss(p_alt_nochri, '(entertained) rather, excluding a gentile?').
locus(p_alt_nochri, 'Sotah.26b.5').
content(p_alt_nochri, identifies(mi_sheeino_ish, nochri)).
prop(p_hamnuna_kinui).
gloss(p_hamnuna_kinui, 'Rav Hamnuna: a gentile, one warns on his account').
locus(p_hamnuna_kinui, 'Sotah.26b.5').
content(p_hamnuna_kinui, applies_to(kinui, nochri)).
prop(p_hamnuna_posel).
gloss(p_hamnuna_posel, 'Rav Hamnuna: and he disqualifies [her] from teruma').
locus(p_hamnuna_posel, 'Sotah.26b.5').
content(p_hamnuna_posel, din(nochri, posel_bitruma)).
prop(p_dt_nochri_lo).
gloss(p_dt_nochri_lo, '(entertained) but this one, since she already stands forbidden, say no: [one does not warn on account of a gentile]').
locus(p_dt_nochri_lo, 'Sotah.26b.6').
content(p_dt_nochri_lo, not_applies_to(kinui, nochri)).
prop(p_dt_mitasra).
gloss(p_dt_mitasra, '(within what one might have said) [it applies] where she becomes forbidden through this harlotry').
locus(p_dt_mitasra, 'Sotah.26b.6').
content(p_dt_mitasra, case_restriction(kinui, mitasra_behai_znut)).
prop(p_dt_nitmaah_baal).
gloss(p_dt_nitmaah_baal, '(within what one might have said) "defiled", "defiled", two times: one for the husband').
locus(p_dt_nitmaah_baal, 'Sotah.26b.6').
content(p_dt_nitmaah_baal, teaches(nitmaah_nitmaah, issur_al_habaal)).
prop(p_dt_nitmaah_boel).
gloss(p_dt_nitmaah_boel, '(within what one might have said) and one for the paramour').
locus(p_dt_nitmaah_boel, 'Sotah.26b.6').
content(p_dt_nitmaah_boel, teaches(nitmaah_nitmaah, issur_al_haboel)).
prop(p_dt_lav_bar_havaya).
gloss(p_dt_lav_bar_havaya, '(entertained) lest you say: one who is not capable of "being" [hers in marriage], no').
locus(p_dt_lav_bar_havaya, 'Sotah.26b.7').
content(p_dt_lav_bar_havaya, excludes(ki_tihye_leish_zar, lav_bar_havaya)).
prop(p_dt_bar_havaya).
gloss(p_dt_bar_havaya, '(within what one might have said) "and a priest\'s daughter, if she be to a strange man" (Lev 22:12) said the Merciful One: one who is capable of "being", yes').
locus(p_dt_bar_havaya, 'Sotah.26b.7').
content(p_dt_bar_havaya, teaches(ki_tihye_leish_zar, bar_havaya_posel)).
prop(p_ry_pesulot).
gloss(p_ry_pesulot, 'R\' Yochanan in the name of R\' Yishmael: from where that a gentile and a slave who came upon a priest\'s daughter, a Levite\'s daughter or a daughter of Israel disqualified her?').
locus(p_ry_pesulot, 'Sotah.26b.8').
content(p_ry_pesulot, din(nochri_veeved_haba_al_kohenet_leviya_uvat_yisrael, paslah)).
prop(p_ry_nochri_kohenet).
gloss(p_ry_nochri_kohenet, 'R\' Yochanan in the name of R\' Yishmael: a gentile who came upon a priest\'s daughter disqualified her').
locus(p_ry_nochri_kohenet, 'Sotah.26b.8').
content(p_ry_nochri_kohenet, din(nochri_haba_al_kohenet, paslah)).
prop(p_ry_nochri_leviya).
gloss(p_ry_nochri_leviya, 'R\' Yochanan in the name of R\' Yishmael: a gentile who came upon a Levite\'s daughter disqualified her').
locus(p_ry_nochri_leviya, 'Sotah.26b.8').
content(p_ry_nochri_leviya, din(nochri_haba_al_leviya, paslah)).
prop(p_ry_nochri_bat_yisrael).
gloss(p_ry_nochri_bat_yisrael, 'R\' Yochanan in the name of R\' Yishmael: a gentile who came upon a daughter of Israel disqualified her').
locus(p_ry_nochri_bat_yisrael, 'Sotah.26b.8').
content(p_ry_nochri_bat_yisrael, din(nochri_haba_al_bat_yisrael, paslah)).
prop(p_ry_eved_kohenet).
gloss(p_ry_eved_kohenet, 'R\' Yochanan in the name of R\' Yishmael: a slave who came upon a priest\'s daughter disqualified her').
locus(p_ry_eved_kohenet, 'Sotah.26b.8').
content(p_ry_eved_kohenet, din(eved_haba_al_kohenet, paslah)).
prop(p_ry_eved_leviya).
gloss(p_ry_eved_leviya, 'R\' Yochanan in the name of R\' Yishmael: a slave who came upon a Levite\'s daughter disqualified her').
locus(p_ry_eved_leviya, 'Sotah.26b.8').
content(p_ry_eved_leviya, din(eved_haba_al_leviya, paslah)).
prop(p_ry_eved_bat_yisrael).
gloss(p_ry_eved_bat_yisrael, 'R\' Yochanan in the name of R\' Yishmael: a slave who came upon a daughter of Israel disqualified her').
locus(p_ry_eved_bat_yisrael, 'Sotah.26b.8').
content(p_ry_eved_bat_yisrael, din(eved_haba_al_bat_yisrael, paslah)).
prop(p_ry_makor).
gloss(p_ry_makor, 'as it is said: "and a priest\'s daughter, if she be a widow or a divorcee" (Lev 22:13)').
locus(p_ry_makor, 'Sotah.26b.8').
content(p_ry_makor, derived_from(psul_beviat_nochri_veeved, ki_tihye_almana_ugrusha)).
prop(p_ry_mi_sheyesh).
gloss(p_ry_mi_sheyesh, 'one who has widowhood and divorce with her').
locus(p_ry_mi_sheyesh, 'Sotah.26b.8').
content(p_ry_mi_sheyesh, verse_teaches(ki_tihye_almana_ugrusha, mi_sheyesh_lo_almanut_vegerushin_bah)).
prop(p_ry_nochri_ein_lo).
gloss(p_ry_nochri_ein_lo, 'excluded are a gentile and a slave, who has no widowhood and divorce with her: the gentile').
locus(p_ry_nochri_ein_lo, 'Sotah.26b.8').
content(p_ry_nochri_ein_lo, lacks(nochri, almanut_vegerushin_bah)).
prop(p_ry_eved_ein_lo).
gloss(p_ry_eved_ein_lo, 'excluded are a gentile and a slave, who has no widowhood and divorce with her: the slave').
locus(p_ry_eved_ein_lo, 'Sotah.26b.8').
content(p_ry_eved_ein_lo, lacks(eved, almanut_vegerushin_bah)).
prop(p_pappa_behema).
gloss(p_pappa_behema, 'Rav Pappa: excluding an animal').
locus(p_pappa_behema, 'Sotah.26b.9').
content(p_pappa_behema, identifies(mi_sheeino_ish, behema)).
prop(p_ein_znut_libehema).
gloss(p_ein_znut_libehema, 'Rav Pappa: for there is no harlotry with an animal').
locus(p_ein_znut_libehema, 'Sotah.26b.9').
content(p_ein_znut_libehema, principle(ein_znut_libehema)).
prop(p_q_mena_ein_znut).
gloss(p_q_mena_ein_znut, 'Rava of Parzakya to Rav Ashi: from where is this thing that the Rabbis said, there is no harlotry with an animal?').
locus(p_q_mena_ein_znut, 'Sotah.26b.10').
content(p_q_mena_ein_znut, asks_about(rava_mipharzakya, makor_ein_znut_libehema)).
prop(p_kra_etnan).
gloss(p_kra_etnan, 'as it is written: "you shall not bring the hire of a harlot or the price of a dog" and so on (Deut 23:19)').
locus(p_kra_etnan, 'Sotah.26b.10').
content(p_kra_etnan, derived_from(ein_znut_libehema, etnan_zona_umechir_kelev)).
prop(p_br_etnan_mechir).
gloss(p_br_etnan_mechir, 'the hire of a dog and the price of a harlot are permitted').
locus(p_br_etnan_mechir, 'Sotah.26b.11').
content(p_br_etnan_mechir, din(etnan_kelev_umechir_zona, mutar)).
prop(p_br_etnan_kelev).
gloss(p_br_etnan_kelev, 'the hire of a dog is permitted').
locus(p_br_etnan_kelev, 'Sotah.26b.11').
content(p_br_etnan_kelev, mutar(etnan_kelev)).
prop(p_br_mechir_zona).
gloss(p_br_mechir_zona, 'the price of a harlot is permitted').
locus(p_br_mechir_zona, 'Sotah.26b.11').
content(p_br_mechir_zona, mutar(mechir_zona)).
prop(p_br_gam_shneihem).
gloss(p_br_gam_shneihem, 'as it is said "both of them": two and not four').
locus(p_br_gam_shneihem, 'Sotah.26b.11').
content(p_br_gam_shneihem, derived_from(din_etnan_kelev_umechir_zona_mutar, gam_shneihem)).
prop(p_br_davar_acher).
gloss(p_br_davar_acher, 'the baraita: "a lying of seed", to the exclusion of something else').
locus(p_br_davar_acher, 'Sotah.26b.12').
content(p_br_davar_acher, excludes(shichvat_zera, davar_acher_dishichvat_zera)).
prop(p_sheshet).
gloss(p_sheshet, 'Rav Sheshet: to the exclusion of where he warned her about [intercourse] not in her way').
locus(p_sheshet, 'Sotah.26b.13').
content(p_sheshet, identifies(davar_acher_dishichvat_zera, kinui_shelo_kedarkah)).
prop(p_mishkevei_isha).
gloss(p_mishkevei_isha, 'Rava: not in her way? "the lyings of a woman" (Lev 18:22) is written').
locus(p_mishkevei_isha, 'Sotah.26b.13').
content(p_mishkevei_isha, teaches(mishkevei_isha, biah_shelo_kedarkah)).
prop(p_rava_evarim).
gloss(p_rava_evarim, 'Rava: to the exclusion of where he warned her about [contact] by way of the limbs').
locus(p_rava_evarim, 'Sotah.26b.14').
content(p_rava_evarim, identifies(davar_acher_dishichvat_zera, kinui_derech_evarim)).
prop(p_abaye_pritzuta).
gloss(p_abaye_pritzuta, 'Abaye: it is mere licentiousness').
locus(p_abaye_pritzuta, 'Sotah.26b.14').
content(p_abaye_pritzuta, defined_as(derech_evarim, pritzuta)).
prop(p_abaye_lo_asar).
gloss(p_abaye_lo_asar, 'Abaye: and did the Merciful One forbid [her] for licentiousness?').
locus(p_abaye_lo_asar, 'Sotah.26b.14').
content(p_abaye_lo_asar, din(pritzuta, lo_asrah_rachmana)).
prop(p_abaye_neshika).
gloss(p_abaye_neshika, 'Abaye: to the exclusion of where he warned her about neshikah').
locus(p_abaye_neshika, 'Sotah.26b.15').
content(p_abaye_neshika, identifies(davar_acher_dishichvat_zera, kinui_bineshika)).
prop(p_haaraa_atara).
gloss(p_haaraa_atara, 'one says: haara\'ah is the entry of the corona').
locus(p_haaraa_atara, 'Sotah.26b.15').
content(p_haaraa_atara, defined_as(haaraa, hachnasat_atara)).
prop(p_neshika_velo_klum).
gloss(p_neshika_velo_klum, 'the same one: but neshikah is nothing').
locus(p_neshika_velo_klum, 'Sotah.26b.15').
content(p_neshika_velo_klum, din(neshika, velo_klum)).
prop(p_haaraa_neshika).
gloss(p_haaraa_neshika, 'one says: haara\'ah is neshikah').
locus(p_haaraa_neshika, 'Sotah.26b.15').
content(p_haaraa_neshika, defined_as(haaraa, neshika)).
prop(p_haniha).
gloss(p_haniha, 'this is well for the one who says haara\'ah is the entry of the corona: that is why the verse came to exclude neshikah').
locus(p_haniha, 'Sotah.26b.15').
content(p_haniha, compatible_with(miut_kinui_bineshika, man_deamar_haaraa_atara)).
prop(p_dt_evarim_kinui).
gloss(p_dt_evarim_kinui, '(entertained) lest you say: [a warning about contact by way of the limbs is a warning]').
locus(p_dt_evarim_kinui, 'Sotah.26b.16').
content(p_dt_evarim_kinui, applies_to(kinui, derech_evarim)).
prop(p_dt_kpeida).
gloss(p_dt_kpeida, '(within what one might have said) the Merciful One made it depend on the husband\'s objecting, and the husband does object to this').
locus(p_dt_kpeida, 'Sotah.26b.16').
content(p_dt_kpeida, reason(kinui_derech_evarim_kinui, bikpeida_debaal_tala_rachmana)).
prop(p_shmuel_duma).
gloss(p_shmuel_duma, 'Shmuel: let a man marry a dumah').
locus(p_shmuel_duma, 'Sotah.26b.17').
content(p_shmuel_duma, din(duma, yisaena)).
prop(p_shmuel_bat_duma).
gloss(p_shmuel_bat_duma, 'Shmuel: and let him not marry the daughter of a dumah').
locus(p_shmuel_bat_duma, 'Sotah.27a.1').
content(p_shmuel_bat_duma, din(bat_duma, lo_yisaena)).
prop(p_shmuel_tipa_kshera).
gloss(p_shmuel_tipa_kshera, 'Shmuel: for this one [the dumah] comes from a fit drop').
locus(p_shmuel_tipa_kshera, 'Sotah.27a.1').
content(p_shmuel_tipa_kshera, reason(yisa_duma, baah_mitipa_kshera)).
prop(p_shmuel_tipa_psula).
gloss(p_shmuel_tipa_psula, 'Shmuel: and this one [the daughter] comes from an unfit drop').
locus(p_shmuel_tipa_psula, 'Sotah.27a.1').
content(p_shmuel_tipa_psula, reason(al_yisa_bat_duma, baah_mitipa_psula)).
prop(p_ry_bat_duma).
gloss(p_ry_bat_duma, 'R\' Yochanan: let a man marry the daughter of a dumah').
locus(p_ry_bat_duma, 'Sotah.27a.2').
content(p_ry_bat_duma, din(bat_duma, yisaena)).
prop(p_ry_duma).
gloss(p_ry_duma, 'R\' Yochanan: and let him not marry a dumah').
locus(p_ry_duma, 'Sotah.27a.2').
content(p_ry_duma, din(duma, lo_yisaena)).
prop(p_ry_chezkat).
gloss(p_ry_chezkat, 'R\' Yochanan: for this one [the daughter] stands in a presumption of fitness').
locus(p_ry_chezkat, 'Sotah.27a.2').
content(p_ry_chezkat, reason(yisa_bat_duma, omedet_bechezkat_kashrut)).
prop(p_ry_ein_chezkat).
gloss(p_ry_ein_chezkat, 'R\' Yochanan: and this one [the dumah] does not stand in a presumption of fitness').
locus(p_ry_ein_chezkat, 'Sotah.27a.2').
content(p_ry_ein_chezkat, reason(al_yisa_duma, eina_omedet_bechezkat_kashrut)).
prop(p_br_nose_duma).
gloss(p_br_nose_duma, 'the baraita: a man marries a dumah').
locus(p_br_nose_duma, 'Sotah.27a.3').
content(p_br_nose_duma, din(duma, yisaena)).
prop(p_rava_im_nasa).
gloss(p_rava_im_nasa, 'Rava: and do you hold that he marries [her] to start with? rather: "if he married"').
locus(p_rava_im_nasa, 'Sotah.27a.3').
content(p_rava_im_nasa, reading_of(baraita_nose_adam_duma, im_nasa)).
prop(p_rava_teni_bat).
gloss(p_rava_teni_bat, 'Rava: teach also "the daughter of a dumah"').
locus(p_rava_teni_bat, 'Sotah.27a.3').
content(p_rava_teni_bat, reading_of(baraita_nose_adam_duma, nose_bat_duma)).
prop(p_tachlifa_kesherin).
gloss(p_tachlifa_kesherin, 'Rav Tachlifa of the West taught: a woman who strays, her children are fit').
locus(p_tachlifa_kesherin, 'Sotah.27a.4').
content(p_tachlifa_kesherin, din(bnei_isha_mezana, kesherim)).
prop(p_tachlifa_rov).
gloss(p_tachlifa_rov, 'Rav Tachlifa of the West taught: most acts of intercourse follow the husband').
locus(p_tachlifa_rov, 'Sotah.27a.4').
content(p_tachlifa_rov, reason(kashrut_bnei_isha_mezana, rov_beilot_achar_habaal)).
prop(p_ibbur_vesta).
gloss(p_ibbur_vesta, 'one says: a woman conceives only close to her period').
locus(p_ibbur_vesta, 'Sotah.27a.5').
content(p_ibbur_vesta, only_near(ibbur_isha, vesta)).
prop(p_lo_tibaei).
gloss(p_lo_tibaei, 'Rav Amram: on that view do not ask, for he does not know of it and does not guard her').
locus(p_lo_tibaei, 'Sotah.27a.5').
content(p_lo_tibaei, reason(lo_tibaei_prutza_beyoter, lo_yada_bah_velo_menatar_lah)).
prop(p_ibbur_tevila).
gloss(p_ibbur_tevila, 'one says: a woman conceives only close to her immersion').
locus(p_ibbur_tevila, 'Sotah.27a.6').
content(p_ibbur_tevila, only_near(ibbur_isha, tevila)).
prop(p_tzad_menatar).
gloss(p_tzad_menatar, '(asked) since he knows of it, he guards her').
locus(p_tzad_menatar, 'Sotah.27a.6').
content(p_tzad_menatar, reason(kashrut_bnei_prutza_beyoter, yada_bah_umenatar_lah)).
prop(p_tzad_prutza).
gloss(p_tzad_prutza, '(asked) or perhaps, since she is exceedingly loose, not').
locus(p_tzad_prutza, 'Sotah.27a.6').
content(p_tzad_prutza, reason(ein_kashrut_bnei_prutza_beyoter, prutza_beyoter)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.24a.8
commit(matnitin_arusa, not_applies_to(kinui, katan), assert, actual).
% Sotah.24a.8
commit(matnitin_arusa, not_applies_to(kinui, mi_sheeino_ish), assert, actual).
% Sotah.26b.2
commit(stam_26b, excludes(veshachav_ish_otah, katan), assert, actual).
% Sotah.26b.2
commit(stam_26b, identifies(mi_sheeino_ish, shachuf), entertain, hyp(h_alt_shachuf)).
% Sotah.26b.2
commit(shmuel, applies_to(kinui, shachuf), assert, actual).
% Sotah.26b.2
commit(shmuel, din(shachuf, posel_bitruma), assert, actual).
% Sotah.26b.3
commit(stam_26b, p_kra_shichvat_zera, assert, actual).
% Sotah.26b.3
commit(stam_26b, not_applies_to(kinui, shachuf), entertain, hyp(h_shachuf_kinui_lo)).
% Sotah.26b.3
commit(stam_26b, lacks(shachuf, shichvat_zera), assert, hyp(h_shachuf_kinui_lo)).
% Sotah.26b.4
commit(stam_26b, excludes(lo_yechalel_zaro, mi_sheein_lo_zera), entertain, hyp(h_shachuf_posel_lo)).
% Sotah.26b.4
commit(stam_26b, teaches(lo_yechalel_zaro, mi_sheyesh_lo_zera_mechalel), assert, hyp(h_shachuf_posel_lo)).
% Sotah.26b.5
commit(stam_26b, identifies(mi_sheeino_ish, nochri), entertain, hyp(h_alt_nochri)).
% Sotah.26b.5
commit(rav_hamnuna, applies_to(kinui, nochri), assert, actual).
% Sotah.26b.5
commit(rav_hamnuna, din(nochri, posel_bitruma), assert, actual).
% Sotah.26b.6
commit(stam_26b, not_applies_to(kinui, nochri), entertain, hyp(h_nochri_kinui_lo)).
% Sotah.26b.6
commit(stam_26b, case_restriction(kinui, mitasra_behai_znut), assert, hyp(h_nochri_kinui_lo)).
% Sotah.26b.6
commit(stam_26b, teaches(nitmaah_nitmaah, issur_al_habaal), assert, hyp(h_nochri_kinui_lo)).
% Sotah.26b.6
commit(stam_26b, teaches(nitmaah_nitmaah, issur_al_haboel), assert, hyp(h_nochri_kinui_lo)).
% Sotah.26b.7
commit(stam_26b, excludes(ki_tihye_leish_zar, lav_bar_havaya), entertain, hyp(h_nochri_posel_lo)).
% Sotah.26b.7
commit(stam_26b, teaches(ki_tihye_leish_zar, bar_havaya_posel), assert, hyp(h_nochri_posel_lo)).
% Sotah.26b.8
commit(r_yochanan, din(nochri_veeved_haba_al_kohenet_leviya_uvat_yisrael, paslah), assert, actual).
% Sotah.26b.8
commit(r_yochanan, din(nochri_haba_al_kohenet, paslah), assert, actual).
% Sotah.26b.8
commit(r_yochanan, din(nochri_haba_al_leviya, paslah), assert, actual).
% Sotah.26b.8
commit(r_yochanan, din(nochri_haba_al_bat_yisrael, paslah), assert, actual).
% Sotah.26b.8
commit(r_yochanan, din(eved_haba_al_kohenet, paslah), assert, actual).
% Sotah.26b.8
commit(r_yochanan, din(eved_haba_al_leviya, paslah), assert, actual).
% Sotah.26b.8
commit(r_yochanan, din(eved_haba_al_bat_yisrael, paslah), assert, actual).
% Sotah.26b.8
commit(r_yochanan, derived_from(psul_beviat_nochri_veeved, ki_tihye_almana_ugrusha), assert, actual).
% Sotah.26b.8
commit(r_yochanan, verse_teaches(ki_tihye_almana_ugrusha, mi_sheyesh_lo_almanut_vegerushin_bah), assert, actual).
% Sotah.26b.8
commit(r_yochanan, lacks(nochri, almanut_vegerushin_bah), assert, actual).
% Sotah.26b.8
commit(r_yochanan, lacks(eved, almanut_vegerushin_bah), assert, actual).
% Sotah.26b.9
commit(rav_pappa, identifies(mi_sheeino_ish, behema), assert, actual).
% Sotah.26b.9
commit(rav_pappa, principle(ein_znut_libehema), assert, actual).
% Sotah.26b.10 -- הא מילתא דאמור רבנן אין זנות בבהמה
commit(rabbanan, principle(ein_znut_libehema), assert, actual).
% Sotah.26b.10
commit(rava_mipharzakya, asks_about(rava_mipharzakya, makor_ein_znut_libehema), query, actual).
% Sotah.26b.10 -- the answer has no speaker of its own; see the header
commit(rav_ashi, derived_from(ein_znut_libehema, etnan_zona_umechir_kelev), assert, actual).
% Sotah.26b.11
commit(matnitin_temurah_30a, din(etnan_kelev_umechir_zona, mutar), assert, actual).
% Sotah.26b.11
commit(matnitin_temurah_30a, mutar(etnan_kelev), assert, actual).
% Sotah.26b.11
commit(matnitin_temurah_30a, mutar(mechir_zona), assert, actual).
% Sotah.26b.11
commit(matnitin_temurah_30a, derived_from(din_etnan_kelev_umechir_zona_mutar, gam_shneihem), assert, actual).
% Sotah.26b.12
commit(baraita_davar_acher, excludes(shichvat_zera, davar_acher_dishichvat_zera), assert, actual).
% Sotah.26b.13
commit(rav_sheshet, identifies(davar_acher_dishichvat_zera, kinui_shelo_kedarkah), assert, actual).
% Sotah.26b.13
commit(rava, teaches(mishkevei_isha, biah_shelo_kedarkah), assert, actual).
% Sotah.26b.14
commit(rava, identifies(davar_acher_dishichvat_zera, kinui_derech_evarim), assert, actual).
% Sotah.26b.16 -- לעולם לשקינא לה דרך אברים
commit(stam_26b, identifies(davar_acher_dishichvat_zera, kinui_derech_evarim), assert, actual).
% Sotah.26b.14
commit(abaye, defined_as(derech_evarim, pritzuta), assert, actual).
% Sotah.26b.14
commit(abaye, din(pritzuta, lo_asrah_rachmana), assert, actual).
% Sotah.26b.15
commit(abaye, identifies(davar_acher_dishichvat_zera, kinui_bineshika), assert, actual).
% Sotah.26b.15
commit(man_deamar_haaraa_atara, defined_as(haaraa, hachnasat_atara), assert, actual).
% Sotah.26b.15
commit(man_deamar_haaraa_atara, din(neshika, velo_klum), assert, actual).
% Sotah.26b.15
commit(man_deamar_haaraa_neshika, defined_as(haaraa, neshika), assert, actual).
% Sotah.26b.15
commit(stam_26b, compatible_with(miut_kinui_bineshika, man_deamar_haaraa_atara), assert, actual).
% Sotah.26b.16
commit(stam_26b, applies_to(kinui, derech_evarim), entertain, hyp(h_kpeida)).
% Sotah.26b.16
commit(stam_26b, reason(kinui_derech_evarim_kinui, bikpeida_debaal_tala_rachmana), assert, hyp(h_kpeida)).
% Sotah.26b.17
commit(shmuel, din(duma, yisaena), assert, actual).
% Sotah.27a.1
commit(shmuel, din(bat_duma, lo_yisaena), assert, actual).
% Sotah.27a.1
commit(shmuel, reason(yisa_duma, baah_mitipa_kshera), assert, actual).
% Sotah.27a.1
commit(shmuel, reason(al_yisa_bat_duma, baah_mitipa_psula), assert, actual).
% Sotah.27a.2
commit(r_yochanan, din(bat_duma, yisaena), assert, actual).
% Sotah.27a.2
commit(r_yochanan, din(duma, lo_yisaena), assert, actual).
% Sotah.27a.2
commit(r_yochanan, reason(yisa_bat_duma, omedet_bechezkat_kashrut), assert, actual).
% Sotah.27a.2
commit(r_yochanan, reason(al_yisa_duma, eina_omedet_bechezkat_kashrut), assert, actual).
% Sotah.27a.3
commit(baraita_nose_duma, din(duma, yisaena), assert, actual).
% Sotah.27a.3
commit(rava, reading_of(baraita_nose_adam_duma, im_nasa), assert, actual).
% Sotah.27a.3
commit(rava, reading_of(baraita_nose_adam_duma, nose_bat_duma), assert, actual).
% Sotah.27a.4 -- taught before R' Abbahu
commit(rav_tachlifa_bar_maarava, din(bnei_isha_mezana, kesherim), assert, actual).
% Sotah.27a.4
commit(rav_tachlifa_bar_maarava, reason(kashrut_bnei_isha_mezana, rov_beilot_achar_habaal), assert, actual).
% Sotah.27a.5
commit(man_deamar_ibbur_samuch_levistah, only_near(ibbur_isha, vesta), assert, actual).
% Sotah.27a.5
commit(rav_amram, reason(lo_tibaei_prutza_beyoter, lo_yada_bah_velo_menatar_lah), assert, actual).
% Sotah.27a.6
commit(man_deamar_ibbur_samuch_litvilatah, only_near(ibbur_isha, tevila), assert, actual).
% Sotah.27a.6
commit(rav_amram, reason(kashrut_bnei_prutza_beyoter, yada_bah_umenatar_lah), query, actual).
% Sotah.27a.6
commit(rav_amram, reason(ein_kashrut_bnei_prutza_beyoter, prutza_beyoter), query, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_davar_acher, davar_acher_dishichvat_zera).
party(m_davar_acher, rav_sheshet).
party(m_davar_acher, rava).
party(m_davar_acher, abaye).
dispute(m_haaraa, haaraa).
party(m_haaraa, man_deamar_haaraa_atara).
party(m_haaraa, man_deamar_haaraa_neshika).
dispute(m_duma_ubat_duma, nisuei_duma_ubat_duma).
party(m_duma_ubat_duma, shmuel).
party(m_duma_ubat_duma, r_yochanan).
dispute(m_zman_ibbur, zman_ibbur_isha).
party(m_zman_ibbur, man_deamar_ibbur_samuch_levistah).
party(m_zman_ibbur, man_deamar_ibbur_samuch_litvilatah).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_alt_shachuf, p_alt_shachuf).
% Sotah.26b.2
hypothesis_verdict(h_alt_shachuf, abandoned).
hypothesis(h_shachuf_kinui_lo, p_dt_shachuf_lo).
% Sotah.26b.3
hypothesis_verdict(h_shachuf_kinui_lo, abandoned).
hypothesis(h_shachuf_posel_lo, p_dt_ein_lo_zera).
% Sotah.26b.4
hypothesis_verdict(h_shachuf_posel_lo, abandoned).
hypothesis(h_alt_nochri, p_alt_nochri).
% Sotah.26b.5
hypothesis_verdict(h_alt_nochri, abandoned).
hypothesis(h_nochri_kinui_lo, p_dt_nochri_lo).
% Sotah.26b.6
hypothesis_verdict(h_nochri_kinui_lo, abandoned).
hypothesis(h_nochri_posel_lo, p_dt_lav_bar_havaya).
% Sotah.26b.7
hypothesis_verdict(h_nochri_posel_lo, abandoned).
hypothesis(h_kpeida, p_dt_evarim_kinui).
% Sotah.26b.16
hypothesis_verdict(h_kpeida, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.26b.8
commit(r_yochanan, holds(r_yishmael, din(nochri_veeved_haba_al_kohenet_leviya_uvat_yisrael, paslah)), assert, actual).
% Sotah.26b.8
commit(r_yochanan, holds(r_yishmael, din(nochri_haba_al_kohenet, paslah)), assert, actual).
% Sotah.26b.8
commit(r_yochanan, holds(r_yishmael, din(nochri_haba_al_leviya, paslah)), assert, actual).
% Sotah.26b.8
commit(r_yochanan, holds(r_yishmael, din(nochri_haba_al_bat_yisrael, paslah)), assert, actual).
% Sotah.26b.8
commit(r_yochanan, holds(r_yishmael, din(eved_haba_al_kohenet, paslah)), assert, actual).
% Sotah.26b.8
commit(r_yochanan, holds(r_yishmael, din(eved_haba_al_leviya, paslah)), assert, actual).
% Sotah.26b.8
commit(r_yochanan, holds(r_yishmael, din(eved_haba_al_bat_yisrael, paslah)), assert, actual).
% Sotah.26b.8
commit(r_yochanan, holds(r_yishmael, derived_from(psul_beviat_nochri_veeved, ki_tihye_almana_ugrusha)), assert, actual).
% Sotah.26b.8
commit(r_yochanan, holds(r_yishmael, verse_teaches(ki_tihye_almana_ugrusha, mi_sheyesh_lo_almanut_vegerushin_bah)), assert, actual).
% Sotah.26b.8
commit(r_yochanan, holds(r_yishmael, lacks(nochri, almanut_vegerushin_bah)), assert, actual).
% Sotah.26b.8
commit(r_yochanan, holds(r_yishmael, lacks(eved, almanut_vegerushin_bah)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_prutza_beyoter).
verdict(q_prutza_beyoter, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.26b.13 -- אמר ליה רבא: שלא כדרכה, משכבי אשה כתיב -- not in her way? "the lyings of a woman" is written
objection_against(identifies(davar_acher_dishichvat_zera, kinui_shelo_kedarkah), obj_mishkevei).
objection_kind(obj_mishkevei, svara).
objection_by(obj_mishkevei, rava).
objection_source(obj_mishkevei, p_mishkevei_isha).
% Sotah.26b.14 -- אמר ליה אביי: פריצותא בעלמא היא, ופריצותא מי אסר רחמנא -- it is mere licentiousness; did the Merciful One forbid for licentiousness?
objection_against(identifies(davar_acher_dishichvat_zera, kinui_derech_evarim), obj_pritzuta).
objection_kind(obj_pritzuta, svara).
objection_by(obj_pritzuta, abaye).
objection_source(obj_pritzuta, p_abaye_lo_asar).
%   answered at Sotah.26b.16: לעולם לשקינא לה דרך אברים, ומהו דתימא בקפידא דבעל תליא רחמנא ... קמשמע לן -- after all, by way of the limbs; lest you say it depends on the husband's objecting, it teaches us
objection_answered(obj_pritzuta, a_leolam).
objection_answer_by(a_leolam, stam_26b).
% Sotah.26b.15 -- אלא למאן דאמר העראה זו נשיקה, מאי איכא למימר? -- but for the one who says haara'ah is neshikah, what is there to say?
objection_against(identifies(davar_acher_dishichvat_zera, kinui_bineshika), obj_neshika).
objection_kind(obj_neshika, svara).
objection_by(obj_neshika, stam_26b).
objection_source(obj_neshika, p_haaraa_neshika).
% Sotah.27a.3 -- מיתיבי: נושא אדם דומה
objection_against(din(duma, lo_yisaena), obj_meitivi_duma).
objection_kind(obj_meitivi_duma, meitivi).
objection_by(obj_meitivi_duma, stam_26b).
objection_source(obj_meitivi_duma, p_br_nose_duma).
%   answered at Sotah.27a.3: ותסברא נושא לכתחילה? אלא אם נשא, תני נמי בת דומה -- the baraita must be emended to "if he married"; teach also "the daughter of a dumah" (= p_rava_im_nasa, p_rava_teni_bat)
objection_answered(obj_meitivi_duma, a_im_nasa).
objection_answer_by(a_im_nasa, rava).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Sotah.27a.4 -- והלכתא: ישא אדם בת דומה
hilcheta(r_yisa_bat_duma, din(bat_duma, yisaena)).
% Sotah.27a.4 -- ואל ישא דומה
hilcheta(r_al_yisa_duma, din(duma, lo_yisaena)).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.26b.3 -- מקנין על ידו, פשיטא! -- one warns on his account: obvious!
necessity_challenge(applies_to(kinui, shachuf), nec_shachuf_kinui).
necessity_kind(nec_shachuf_kinui, pshita).
necessity_by(nec_shachuf_kinui, stam_26b).
%   answered at Sotah.26b.3: מהו דתימא: ושכב איש אותה שכבת זרע אמר רחמנא, והא לאו בר הכי הוא, קא משמע לן
necessity_answered(nec_shachuf_kinui, ans_shachuf_kinui).
necessity_answer_kind(ans_shachuf_kinui, kamashma_lan).
necessity_answer_by(ans_shachuf_kinui, stam_26b).
necessity_teaches(ans_shachuf_kinui, applies_to(kinui, shachuf)).
% Sotah.26b.4 -- ופוסל בתרומה. פשיטא! -- and he disqualifies from teruma: obvious!
necessity_challenge(din(shachuf, posel_bitruma), nec_shachuf_posel).
necessity_kind(nec_shachuf_posel, pshita).
necessity_by(nec_shachuf_posel, stam_26b).
%   answered at Sotah.26b.4: מהו דתימא: לא יחלל זרעו ... דלית ליה זרע לא ליחלל, קא משמע לן
necessity_answered(nec_shachuf_posel, ans_shachuf_posel).
necessity_answer_kind(ans_shachuf_posel, kamashma_lan).
necessity_answer_by(ans_shachuf_posel, stam_26b).
necessity_teaches(ans_shachuf_posel, din(shachuf, posel_bitruma)).
% Sotah.26b.6 -- מקנין על ידו -- פשיטא! -- one warns on his account: obvious!
necessity_challenge(applies_to(kinui, nochri), nec_nochri_kinui).
necessity_kind(nec_nochri_kinui, pshita).
necessity_by(nec_nochri_kinui, stam_26b).
%   answered at Sotah.26b.6: מהו דתימא ... הואיל ואסירא וקיימא אימא לא, קמשמע לן
necessity_answered(nec_nochri_kinui, ans_nochri_kinui).
necessity_answer_kind(ans_nochri_kinui, kamashma_lan).
necessity_answer_by(ans_nochri_kinui, stam_26b).
necessity_teaches(ans_nochri_kinui, applies_to(kinui, nochri)).
% Sotah.26b.7 -- ופוסל בתרומה -- פשיטא! -- and he disqualifies from teruma: obvious!
necessity_challenge(din(nochri, posel_bitruma), nec_nochri_posel).
necessity_kind(nec_nochri_posel, pshita).
necessity_by(nec_nochri_posel, stam_26b).
%   answered at Sotah.26b.7: מהו דתימא ... דלאו בר הויה לא, קמשמע לן דפסיל מדרבי יוחנן
necessity_answered(nec_nochri_posel, ans_nochri_posel).
necessity_answer_kind(ans_nochri_posel, kamashma_lan).
necessity_answer_by(ans_nochri_posel, stam_26b).
necessity_teaches(ans_nochri_posel, din(nochri, posel_bitruma)).
% Sotah.26b.12 -- ואלא שכבת זרע, למה לי? -- then why do I need "a lying of seed"?
necessity_challenge(p_kra_shichvat_zera, nec_shichvat_zera_lama_li).
necessity_kind(nec_shichvat_zera_lama_li, lama_li).
necessity_by(nec_shichvat_zera_lama_li, stam_26b).
%   answered at Sotah.26b.12: מיבעי ליה לכדתניא -- it is needed for what was taught
necessity_answered(nec_shichvat_zera_lama_li, ans_kidetanya_davar_acher).
necessity_answer_kind(ans_kidetanya_davar_acher, itztrich).
necessity_answer_by(ans_kidetanya_davar_acher, stam_26b).
necessity_teaches(ans_kidetanya_davar_acher, excludes(shichvat_zera, davar_acher_dishichvat_zera)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.26b.2 -- איש אמר רחמנא, ולא קטן
support(not_applies_to(kinui, katan), s_ish_velo_katan).
support_kind(s_ish_velo_katan, svara).
support_by(s_ish_velo_katan, stam_26b).
support_source(s_ish_velo_katan, p_ish_velo_katan).
% Sotah.26b.3 -- שכבת זרע אמר רחמנא -- the verse on which one might have relied
support(not_applies_to(kinui, shachuf), s_dt_shichvat_zera).
support_kind(s_dt_shichvat_zera, svara).
support_by(s_dt_shichvat_zera, stam_26b).
support_source(s_dt_shichvat_zera, p_kra_shichvat_zera).
% Sotah.26b.3 -- והא לאו בר הכי הוא
support(not_applies_to(kinui, shachuf), s_dt_lav_bar_hachi).
support_kind(s_dt_lav_bar_hachi, svara).
support_by(s_dt_lav_bar_hachi, stam_26b).
support_source(s_dt_lav_bar_hachi, p_dt_lav_bar_hachi).
% Sotah.26b.4 -- לא יחלל זרעו אמר רחמנא: דאית ליה זרע ליחלל, דלית ליה זרע לא ליחלל
support(excludes(lo_yechalel_zaro, mi_sheein_lo_zera), s_dt_yesh_lo_zera).
support_kind(s_dt_yesh_lo_zera, svara).
support_by(s_dt_yesh_lo_zera, stam_26b).
support_source(s_dt_yesh_lo_zera, p_dt_yesh_lo_zera).
% Sotah.26b.6 -- היכא דקמיתסרא בהא זנות, אבל הא הואיל ואסירא וקיימא אימא לא
support(not_applies_to(kinui, nochri), s_dt_mitasra).
support_kind(s_dt_mitasra, svara).
support_by(s_dt_mitasra, stam_26b).
support_source(s_dt_mitasra, p_dt_mitasra).
% Sotah.26b.6 -- נטמאה נטמאה שתי פעמים: אחד לבעל ואחד לבועל
support(case_restriction(kinui, mitasra_behai_znut), s_dt_nitmaah).
support_kind(s_dt_nitmaah, svara).
support_by(s_dt_nitmaah, stam_26b).
support_source(s_dt_nitmaah, p_dt_nitmaah_boel).
% Sotah.26b.7 -- כי תהיה לאיש זר אמר רחמנא: דבר הויה אין, דלאו בר הויה לא
support(excludes(ki_tihye_leish_zar, lav_bar_havaya), s_dt_bar_havaya).
support_kind(s_dt_bar_havaya, svara).
support_by(s_dt_bar_havaya, stam_26b).
support_source(s_dt_bar_havaya, p_dt_bar_havaya).
% Sotah.26b.7 -- קמשמע לן דפסיל מדרבי יוחנן, דאמר רבי יוחנן משום רבי ישמעאל ... -- he disqualifies, from what R' Yochanan said
support(din(nochri, posel_bitruma), s_mideryochanan).
support_kind(s_mideryochanan, svara).
support_by(s_mideryochanan, stam_26b).
support_source(s_mideryochanan, p_ry_pesulot).
% Sotah.26b.8 -- מנין ... שנאמר: ובת כהן כי תהיה אלמנה וגרושה
support(din(nochri_veeved_haba_al_kohenet_leviya_uvat_yisrael, paslah), s_ry_kra).
support_kind(s_ry_kra, svara).
support_by(s_ry_kra, r_yochanan).
support_source(s_ry_kra, p_ry_makor).
% Sotah.26b.9 -- למעוטי בהמה, דאין זנות בבהמה
support(identifies(mi_sheeino_ish, behema), s_pappa_ein_znut).
support_kind(s_pappa_ein_znut, svara).
support_by(s_pappa_ein_znut, rav_pappa).
support_source(s_pappa_ein_znut, p_ein_znut_libehema).
% Sotah.26b.10 -- מנא הא מילתא ... דכתיב: לא תביא אתנן זונה ומחיר כלב
support(principle(ein_znut_libehema), s_kra_etnan).
support_kind(s_kra_etnan, svara).
support_by(s_kra_etnan, rav_ashi).
support_source(s_kra_etnan, p_kra_etnan).
% Sotah.26b.11 -- ותניא: אתנן כלב ומחיר זונה מותרין -- and it was taught: the hire of a dog is permitted
support(principle(ein_znut_libehema), s_vetanya_etnan).
support_kind(s_vetanya_etnan, svara).
support_by(s_vetanya_etnan, rav_ashi).
support_source(s_vetanya_etnan, p_br_etnan_kelev).
% Sotah.26b.11 -- שנאמר: גם שניהם, שנים ולא ארבעה
support(din(etnan_kelev_umechir_zona, mutar), s_gam_shneihem).
support_kind(s_gam_shneihem, svara).
support_by(s_gam_shneihem, matnitin_temurah_30a).
support_source(s_gam_shneihem, p_br_gam_shneihem).
% Sotah.26b.16 -- בקפידא דבעל תליא רחמנא, ובעל הא קא קפיד
support(applies_to(kinui, derech_evarim), s_dt_kpeida).
support_kind(s_dt_kpeida, svara).
support_by(s_dt_kpeida, stam_26b).
support_source(s_dt_kpeida, p_dt_kpeida).
% Sotah.27a.4 -- והלכתא: ישא אדם בת דומה ... דתני רב תחליפא בר מערבא: אשה מזנה בניה כשרין
support(din(bat_duma, yisaena), s_detanei_tachlifa).
support_kind(s_detanei_tachlifa, svara).
support_by(s_detanei_tachlifa, stam_26b).
support_source(s_detanei_tachlifa, p_tachlifa_kesherin).
% Sotah.27a.4 -- בניה כשרין, רוב בעילות אחר הבעל
support(din(bnei_isha_mezana, kesherim), s_tachlifa_rov).
support_kind(s_tachlifa_rov, svara).
support_by(s_tachlifa_rov, rav_tachlifa_bar_maarava).
support_source(s_tachlifa_rov, p_tachlifa_rov).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Sotah.26b.2 -- ושאינו איש, למעוטי מאי? אילימא ... ואלא ... ואלא למעוטי מאי? -- one who is not a man: excluding what?
reading_frame(f_mi_sheeino_ish, mi_sheeino_ish).
% a shachuf
frame_alternative(f_mi_sheeino_ish, identifies(mi_sheeino_ish, shachuf)).
%   eliminated at Sotah.26b.2: והאמר שמואל: שחוף מקנין על ידו (= p_shmuel_kinui)
eliminated_by(identifies(mi_sheeino_ish, shachuf), e_shmuel).
elimination_by(e_shmuel, stam_26b).
% a gentile
frame_alternative(f_mi_sheeino_ish, identifies(mi_sheeino_ish, nochri)).
%   eliminated at Sotah.26b.5: והאמר רב המנונא: נכרי מקנין על ידו (= p_hamnuna_kinui)
eliminated_by(identifies(mi_sheeino_ish, nochri), e_hamnuna).
elimination_by(e_hamnuna, stam_26b).
% an animal: Rav Pappa's answer
frame_alternative(f_mi_sheeino_ish, identifies(mi_sheeino_ish, behema)).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Sotah.26b.8 -- pass derivations-v1 -- said in the name of R' Yishmael; every step is attributed to him as well
derivation(der_nochri_veeved, r_yochanan, din(nochri_veeved_haba_al_kohenet_leviya_uvat_yisrael, paslah)).
derivation_step(der_nochri_veeved, source, derived_from(psul_beviat_nochri_veeved, ki_tihye_almana_ugrusha)).
derivation_step(der_nochri_veeved, rule, verse_teaches(ki_tihye_almana_ugrusha, mi_sheyesh_lo_almanut_vegerushin_bah)).
derivation_step(der_nochri_veeved, case, lacks(nochri, almanut_vegerushin_bah)).
derivation_step(der_nochri_veeved, case, lacks(eved, almanut_vegerushin_bah)).
derivation_text(der_nochri_veeved, ki_tihye_almana_ugrusha).
% Vayikra 22:13
text_citation(ki_tihye_almana_ugrusha, vayikra, 22, 13).
