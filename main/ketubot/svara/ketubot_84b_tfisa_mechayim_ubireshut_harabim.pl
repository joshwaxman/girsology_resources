% Compiled from ketubot_84b_tfisa_mechayim_ubireshut_harabim.svara.yaml by compile_svara.py
% sugya: ketubot_84b_tfisa_mechayim_ubireshut_harabim  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_84b, stam).
voice(r_akiva, tanna).
voice(r_tarfon, tanna).
voice(rava, amora).
voice(rav_nachman, amora).
voice(rav, amora).
voice(shmuel, amora).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(dayanei_kerabbi_tarfon, collective).
voice(baal_chov_detora, unknown).
voice(bakara_deyatmei, unknown).
voice(r_abbahu, amora).
voice(r_abba, amora).
voice(rav_pappa, amora).
voice(rav_huna_brei_derav_yehoshua, amora).
voice(rav_pinchas_bar_ami, amora).
voice(bei_chozaei, collective).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ra_kulhu).
gloss(p_ra_kulhu, 'for R\' Akiva all of it [the detached produce, not only the surplus] is the heirs\'').
locus(p_ra_kulhu, 'Ketubot.84a.18').
content(p_ra_kulhu, belongs_to(perot_tlushin_shehiniach_met, yorshin)).
prop(p_kol_hakodem).
gloss(p_kol_hakodem, 'the mishna: if he left produce detached from the ground, whoever is first in it has acquired it').
locus(p_kol_hakodem, 'Ketubot.84a.13').
content(p_kol_hakodem, din_mishnah(perot_tlushin_shehiniach_met, kol_hakodem_zacha)).
prop(p_rn_mechayim).
gloss(p_rn_mechayim, 'Rav Nachman: [for R\' Akiva seizure is effective,] provided that he seized in [the owner\'s] lifetime').
locus(p_rn_mechayim, 'Ketubot.84b.1').
content(p_rn_mechayim, scope_limited_to(tfisa_lerabbi_akiva, mechayim)).
prop(p_tzvurin).
gloss(p_tzvurin, 'Rav and Shmuel: [R\' Tarfon\'s rule applies] provided that they are heaped and lying in the public domain').
locus(p_tzvurin, 'Ketubot.84b.2').
content(p_tzvurin, scope_limited_to(tfisa_lerabbi_tarfon, tzvurin_umunachin_bireshut_harabim)).
prop(p_simta_lo).
gloss(p_simta_lo, 'Rav and Shmuel: but in a simta, no').
locus(p_simta_lo, 'Ketubot.84b.2').
content(p_simta_lo, not_applies_to(tfisa_lerabbi_tarfon, simta)).
prop(p_afilu_simta).
gloss(p_afilu_simta, 'R\' Yochanan and Reish Lakish: [R\' Tarfon\'s rule applies] even in a simta').
locus(p_afilu_simta, 'Ketubot.84b.2').
content(p_afilu_simta, applies_to(tfisa_lerabbi_tarfon, simta)).
prop(p_dun_dayanei).
gloss(p_dun_dayanei, 'there were judges who judged like R\' Tarfon').
locus(p_dun_dayanei, 'Ketubot.84b.3').
content(p_dun_dayanei, ruled_case(ovda_dedayanei, kerabbi_tarfon)).
prop(p_rl_ahadrei).
gloss(p_rl_ahadrei, 'and Reish Lakish reversed the act from them').
locus(p_rl_ahadrei, 'Ketubot.84b.3').
content(p_rl_ahadrei, ruled_case(ovda_dedayanei, ahadrei)).
prop(p_ry_keshel_torah).
gloss(p_ry_keshel_torah, 'R\' Yochanan to Reish Lakish: you have made it like [a law] of Torah').
locus(p_ry_keshel_torah, 'Ketubot.84b.3').
content(p_ry_keshel_torah, status_like(ahadarat_ovda_dedayanei, shel_torah)).
prop(p_hinges_taah).
gloss(p_hinges_taah, '(proposed) let us say they dispute whether one who erred in a matter of mishna reverses [the ruling]').
locus(p_hinges_taah, 'Ketubot.84b.4').
content(p_hinges_taah, hinges_on(m_ahadarat_ovda_dedayanei, taah_bidvar_mishna)).
prop(p_eino_chozer).
gloss(p_eino_chozer, '(proposed, for one master) one who erred in a matter of mishna does not reverse [the ruling]').
locus(p_eino_chozer, 'Ketubot.84b.4').
content(p_eino_chozer, din_status(taah_bidvar_mishna, eino_chozer)).
prop(p_chozer).
gloss(p_chozer, 'all agree: one who erred in a matter of mishna reverses [the ruling]').
locus(p_chozer, 'Ketubot.84b.5').
content(p_chozer, din_status(taah_bidvar_mishna, chozer)).
prop(p_hinges_rabo).
gloss(p_hinges_rabo, 'first answer: here they dispute whether the halakha is like R\' Akiva even against his teacher').
locus(p_hinges_rabo, 'Ketubot.84b.5').
content(p_hinges_rabo, hinges_on(m_ahadarat_ovda_dedayanei, halakha_kerabbi_akiva_merabo)).
prop(p_velo_merabo).
gloss(p_velo_merabo, 'the halakha is like R\' Akiva against his colleague and not against his teacher').
locus(p_velo_merabo, 'Ketubot.84b.5').
content(p_velo_merabo, principle(halakha_kerabbi_akiva_mechavero_velo_merabo)).
prop(p_afilu_merabo).
gloss(p_afilu_merabo, 'the halakha [is like R\' Akiva] even against his teacher').
locus(p_afilu_merabo, 'Ketubot.84b.5').
content(p_afilu_merabo, principle(halakha_kerabbi_akiva_afilu_merabo)).
prop(p_hinges_tarfon).
gloss(p_hinges_tarfon, 'second answer: here they dispute whether R\' Tarfon was [R\' Akiva\'s] teacher or his colleague').
locus(p_hinges_tarfon, 'Ketubot.84b.6').
content(p_hinges_tarfon, hinges_on(m_ahadarat_ovda_dedayanei, r_tarfon_rabo_o_chavero_shel_r_akiva)).
prop(p_rabo_hava).
gloss(p_rabo_hava, 'R\' Tarfon was [R\' Akiva\'s] teacher').
locus(p_rabo_hava, 'Ketubot.84b.6').
content(p_rabo_hava, characterized_as(r_tarfon, rabo_shel_r_akiva)).
prop(p_chavero_hava).
gloss(p_chavero_hava, '[R\' Tarfon] was [R\' Akiva\'s] colleague').
locus(p_chavero_hava, 'Ketubot.84b.6').
content(p_chavero_hava, characterized_as(r_tarfon, chavero_shel_r_akiva)).
prop(p_hinges_matin).
gloss(p_hinges_matin, 'third answer: here they dispute whether \'halakha\' was said or \'we incline\' was said').
locus(p_hinges_matin, 'Ketubot.84b.7').
content(p_hinges_matin, hinges_on(m_ahadarat_ovda_dedayanei, halakha_o_matin_kerabbi_akiva)).
prop(p_halakha_itmar).
gloss(p_halakha_itmar, 'it was as \'halakha\' that [following R\' Akiva against his colleague] was said').
locus(p_halakha_itmar, 'Ketubot.84b.7').
content(p_halakha_itmar, stated_as(klal_kerabbi_akiva_mechavero, halakha)).
prop(p_matin_itmar).
gloss(p_matin_itmar, 'it was as \'we incline\' that [following R\' Akiva against his colleague] was said').
locus(p_matin_itmar, 'Ketubot.84b.7').
content(p_matin_itmar, stated_as(klal_kerabbi_akiva_mechavero, matin)).
prop(p_maaseh_para).
gloss(p_maaseh_para, 'R\' Yochanan\'s relatives seized a cow of orphans from a simta').
locus(p_maaseh_para, 'Ketubot.84b.8').
content(p_maaseh_para, maaseh(krivei_r_yochanan, tafsu_para_deyatmei_misimta)).
prop(p_ry_shapir).
gloss(p_ry_shapir, 'R\' Yochanan: you seized it well').
locus(p_ry_shapir, 'Ketubot.84b.8').
content(p_ry_shapir, ruled_case(tfisat_para_deyatmei_misimta, shapir_tafsu)).
prop(p_rl_ahadur).
gloss(p_rl_ahadur, 'Reish Lakish: go, return it').
locus(p_rl_ahadur, 'Ketubot.84b.8').
content(p_rl_ahadur, ruled_case(tfisat_para_deyatmei_misimta, yachziru)).
prop(p_ry_shekenegdi).
gloss(p_ry_shekenegdi, 'R\' Yochanan: what can I do? my counterpart disagrees with me').
locus(p_ry_shekenegdi, 'Ketubot.84b.8').
content(p_ry_shekenegdi, cholek_al(reish_lakish, r_yochanan)).
prop(p_maaseh_tora).
gloss(p_maaseh_tora, 'there was an orphans\' herdsman from whom an ox was seized').
locus(p_maaseh_tora, 'Ketubot.84b.9').
content(p_maaseh_tora, maaseh(bakara_deyatmei, tafsu_tora_mineih)).
prop(p_bc_mechayim).
gloss(p_bc_mechayim, 'the creditor: I seized it in [the debtor\'s] lifetime').
locus(p_bc_mechayim, 'Ketubot.84b.9').
content(p_bc_mechayim, time_of(tfisat_tora_deyatmei, mechayim)).
prop(p_bakara_leachar_mita).
gloss(p_bakara_leachar_mita, 'the herdsman: he seized it after [the debtor\'s] death').
locus(p_bakara_leachar_mita, 'Ketubot.84b.9').
content(p_bakara_leachar_mita, time_of(tfisat_tora_deyatmei, leachar_mita)).
prop(p_yachol_lakuach).
gloss(p_yachol_lakuach, 'Rav Nachman: [where there are no witnesses to the seizure] he can say \'it is bought, in my hand\'').
locus(p_yachol_lakuach, 'Ketubot.84b.9').
content(p_yachol_lakuach, yachol_lomar(tofes_tora_beli_edim, lakuach_hu_beyadi)).
prop(p_yachol_mechayim).
gloss(p_yachol_mechayim, 'Rav Nachman: he can also say \'I seized it in [the debtor\'s] lifetime\'').
locus(p_yachol_mechayim, 'Ketubot.84b.9').
content(p_yachol_mechayim, yachol_lomar(tofes_tora_beli_edim, mechayim_tfisna_leih)).
prop(p_godrot).
gloss(p_godrot, 'Reish Lakish: livestock have no presumption [of ownership]').
locus(p_godrot, 'Ketubot.84b.10').
content(p_godrot, din(godrot, ein_lahen_chazaka)).
prop(p_shani_tora).
gloss(p_shani_tora, 'an ox is different, for it is handed over to a herdsman').
locus(p_shani_tora, 'Ketubot.84b.10').
content(p_shani_tora, distinguishes(tora, mesira_leroeh)).
prop(p_maaseh_amta).
gloss(p_maaseh_amta, 'those of the Nasi\'s house seized a maidservant of orphans from a simta [and R\' Abbahu, R\' Chanina bar Pappi and R\' Yitzchak Nappacha sat, with R\' Abba beside them]').
locus(p_maaseh_amta, 'Ketubot.84b.11').
content(p_maaseh_amta, maaseh(dvei_nesia, tafsu_amta_deyatmei_misimta)).
prop(p_shapir_amta).
gloss(p_shapir_amta, '[R\' Abbahu:] you seized her well').
locus(p_shapir_amta, 'Ketubot.84b.11').
content(p_shapir_amta, ruled_case(tfisat_amta_deyatmei_misimta, shapir_tafsu)).
prop(p_maaseh_arba).
gloss(p_maaseh_arba, 'Yeimar bar Chashu was owed money by a man who died and left a boat; he told his agent \'go, seize it for me\', and he went and seized it').
locus(p_maaseh_arba, 'Ketubot.84b.12').
content(p_maaseh_arba, maaseh(shliach_yeimar_bar_chashu, tafas_arba)).
prop(p_at_tofes).
gloss(p_at_tofes, 'Rav Pappa and Rav Huna b. R\' Yehoshua to the agent: you are seizing for a creditor where he causes loss to others').
locus(p_at_tofes, 'Ketubot.84b.12').
content(p_at_tofes, status(tfisat_shliach_yeimar_bar_chashu, tofes_lebaal_chov_bimkom_shechav_laacherim)).
prop(p_shliach_lo_kana).
gloss(p_shliach_lo_kana, 'so the agent of Yeimar bar Chashu has not acquired [the boat for him]').
locus(p_shliach_lo_kana, 'Ketubot.84b.12').
content(p_shliach_lo_kana, not_acquires(tfisat_shliach_yeimar_bar_chashu)).
prop(p_tofes_chav_lo_kana).
gloss(p_tofes_chav_lo_kana, 'R\' Yochanan: one who seizes for a creditor where he causes loss to others has not acquired').
locus(p_tofes_chav_lo_kana, 'Ketubot.85a.1').
content(p_tofes_chav_lo_kana, not_acquires(tofes_lebaal_chov_bimkom_shechav_laacherim)).
prop(p_maaseh_pappa).
gloss(p_maaseh_pappa, 'they seized it [themselves]; Rav Pappa was rowing it').
locus(p_maaseh_pappa, 'Ketubot.85a.1').
content(p_maaseh_pappa, maaseh(rav_pappa, memaleach_arba)).
prop(p_maaseh_rav_huna).
gloss(p_maaseh_rav_huna, 'Rav Huna b. R\' Yehoshua was pulling it with a rope').
locus(p_maaseh_rav_huna, 'Ketubot.85a.1').
content(p_maaseh_rav_huna, maaseh(rav_huna_brei_derav_yehoshua, memateach_arba_beashla)).
prop(p_pappa_kulah).
gloss(p_pappa_kulah, 'Rav Pappa: I acquire all of it').
locus(p_pappa_kulah, 'Ketubot.85a.1').
content(p_pappa_kulah, belongs_to(arba_shel_loveh_shemet, rav_pappa)).
prop(p_rav_huna_kulah).
gloss(p_rav_huna_kulah, 'Rav Huna b. R\' Yehoshua: I acquire all of it').
locus(p_rav_huna_kulah, 'Ketubot.85a.1').
content(p_rav_huna_kulah, belongs_to(arba_shel_loveh_shemet, rav_huna_brei_derav_yehoshua)).
prop(p_charifuta).
gloss(p_charifuta, 'Rav Pappa and Rav Huna b. R\' Yehoshua: we too seized it from the swift current of the river').
locus(p_charifuta, 'Ketubot.85a.2').
content(p_charifuta, maaseh(tfisat_arba, mecharifuta_denahara)).
prop(p_maaseh_avimi).
gloss(p_maaseh_avimi, 'Avimi son of R\' Abbahu owed money to the Chozaeans; he sent it by Chama son of Rabba bar Abbahu, who went and paid them').
locus(p_maaseh_avimi, 'Ketubot.85a.4').
content(p_maaseh_avimi, maaseh(chama_brei_derabba_bar_abbahu, para_lebei_chozaei)).
prop(p_havu_shtara).
gloss(p_havu_shtara, 'he [Chama] said to them: give me the document').
locus(p_havu_shtara, 'Ketubot.85a.4').
content(p_havu_shtara, maaseh(chama_brei_derabba_bar_abbahu, tava_shtara_mibei_chozaei)).
prop(p_sitrai).
gloss(p_sitrai, 'the Chozaeans: they [the coins paid] are sitrai [on a separate account]').
locus(p_sitrai, 'Ketubot.85a.4').
content(p_sitrai, status(zuzei_shepara_chama, sitrai)).
prop(p_yachol_lo_hayu).
gloss(p_yachol_lo_hayu, 'R\' Abbahu: [where there are no witnesses to the payment] they can say \'these things never were\'').
locus(p_yachol_lo_hayu, 'Ketubot.85a.5').
content(p_yachol_lo_hayu, yachol_lomar(malveh_shenifra_beli_edim, lo_hayu_dvarim_meolam)).
prop(p_yachol_sitrai).
gloss(p_yachol_sitrai, 'R\' Abbahu: they can also say \'they are sitrai\'').
locus(p_yachol_sitrai, 'Ketubot.85a.5').
content(p_yachol_sitrai, yachol_lomar(malveh_shenifra_beli_edim, sitrai_ninhu)).
prop(p_shkol_vehav).
gloss(p_shkol_vehav, 'Rav Ashi: if he told [the agent] \'take the document and give the money\', he pays').
locus(p_shkol_vehav, 'Ketubot.85a.6').
content(p_shkol_vehav, din(shaliach_shkol_shtara_vehav_zuzei, meshalem)).
prop(p_hav_ushkol_lo).
gloss(p_hav_ushkol_lo, 'Rav Ashi: \'give the money and take the document\' -- he does not pay').
locus(p_hav_ushkol_lo, 'Ketubot.85a.6').
content(p_hav_ushkol_lo, din(shaliach_hav_zuzei_ushkol_shtara, eino_meshalem)).
prop(p_bein_kach).
gloss(p_bein_kach, 'it is not so: whether this way or that way, he pays').
locus(p_bein_kach, 'Ketubot.85a.7').
content(p_bein_kach, din(shaliach_shepara_velo_natal_shtar, meshalem)).
prop(p_hav_ushkol_meshalem).
gloss(p_hav_ushkol_meshalem, 'of the two cases: also on \'give the money and take the document\' he pays').
locus(p_hav_ushkol_meshalem, 'Ketubot.85a.7').
content(p_hav_ushkol_meshalem, din(shaliach_hav_zuzei_ushkol_shtara, meshalem)).
prop(p_letakonei).
gloss(p_letakonei, 'for he can say to him: I sent you to improve [my position], not to spoil it').
locus(p_letakonei, 'Ketubot.85a.7').
content(p_letakonei, principle(shaliach_letakonei_velo_leavutei)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% hinges_on: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% maaseh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% yachol_lomar: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% characterized_as: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_chavero_hava vs p_rabo_hava
incompatible_content(characterized_as(r_tarfon, chavero_shel_r_akiva), characterized_as(r_tarfon, rabo_shel_r_akiva)).
% stated_as: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_halakha_itmar vs p_matin_itmar
incompatible_content(stated_as(klal_kerabbi_akiva_mechavero, halakha), stated_as(klal_kerabbi_akiva_mechavero, matin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.84b.1
commit(rav_nachman, scope_limited_to(tfisa_lerabbi_akiva, mechayim), assert, actual).
% Ketubot.84b.2
commit(rav, scope_limited_to(tfisa_lerabbi_tarfon, tzvurin_umunachin_bireshut_harabim), assert, actual).
% Ketubot.84b.2
commit(shmuel, scope_limited_to(tfisa_lerabbi_tarfon, tzvurin_umunachin_bireshut_harabim), assert, actual).
% Ketubot.84b.2
commit(rav, not_applies_to(tfisa_lerabbi_tarfon, simta), assert, actual).
% Ketubot.84b.2
commit(shmuel, not_applies_to(tfisa_lerabbi_tarfon, simta), assert, actual).
% Ketubot.84b.2
commit(r_yochanan, applies_to(tfisa_lerabbi_tarfon, simta), assert, actual).
% Ketubot.84b.2 -- on the scope of R' Tarfon's rule; he does not rule like R' Tarfon (84b.3)
commit(reish_lakish, applies_to(tfisa_lerabbi_tarfon, simta), assert, actual).
% Ketubot.84b.3
commit(dayanei_kerabbi_tarfon, ruled_case(ovda_dedayanei, kerabbi_tarfon), assert, actual).
% Ketubot.84b.3
commit(reish_lakish, ruled_case(ovda_dedayanei, ahadrei), assert, actual).
% Ketubot.84b.3
commit(r_yochanan, status_like(ahadarat_ovda_dedayanei, shel_torah), assert, actual).
% Ketubot.84b.4
commit(stam_84b, hinges_on(m_ahadarat_ovda_dedayanei, taah_bidvar_mishna), entertain, hyp(h_leima_taah)).
% Ketubot.84b.4 -- ומר סבר -- R' Yochanan's side of the proposal
commit(stam_84b, din_status(taah_bidvar_mishna, eino_chozer), entertain, hyp(h_leima_taah)).
% Ketubot.84b.5 -- first answer
commit(stam_84b, hinges_on(m_ahadarat_ovda_dedayanei, halakha_kerabbi_akiva_merabo), assert, actual).
% Ketubot.84b.6 -- ואיבעית אימא
commit(stam_84b, hinges_on(m_ahadarat_ovda_dedayanei, r_tarfon_rabo_o_chavero_shel_r_akiva), assert, actual).
% Ketubot.84b.7 -- ואיבעית אימא
commit(stam_84b, hinges_on(m_ahadarat_ovda_dedayanei, halakha_o_matin_kerabbi_akiva), assert, actual).
% Ketubot.84b.8
commit(stam_84b, maaseh(krivei_r_yochanan, tafsu_para_deyatmei_misimta), assert, actual).
% Ketubot.84b.8
commit(r_yochanan, ruled_case(tfisat_para_deyatmei_misimta, shapir_tafsu), assert, actual).
% Ketubot.84b.8
commit(reish_lakish, ruled_case(tfisat_para_deyatmei_misimta, yachziru), assert, actual).
% Ketubot.84b.8 -- he does not retract; he says he cannot act against Reish Lakish
commit(r_yochanan, cholek_al(reish_lakish, r_yochanan), assert, actual).
% Ketubot.84b.9
commit(stam_84b, maaseh(bakara_deyatmei, tafsu_tora_mineih), assert, actual).
% Ketubot.84b.9
commit(baal_chov_detora, time_of(tfisat_tora_deyatmei, mechayim), assert, actual).
% Ketubot.84b.9
commit(bakara_deyatmei, time_of(tfisat_tora_deyatmei, leachar_mita), assert, actual).
% Ketubot.84b.9
commit(rav_nachman, yachol_lomar(tofes_tora_beli_edim, lakuach_hu_beyadi), assert, actual).
% Ketubot.84b.9
commit(rav_nachman, yachol_lomar(tofes_tora_beli_edim, mechayim_tfisna_leih), assert, actual).
% Ketubot.84b.10
commit(reish_lakish, din(godrot, ein_lahen_chazaka), assert, actual).
% Ketubot.84b.10
commit(stam_84b, distinguishes(tora, mesira_leroeh), assert, actual).
% Ketubot.84b.11
commit(stam_84b, maaseh(dvei_nesia, tafsu_amta_deyatmei_misimta), assert, actual).
% Ketubot.84b.11 -- אמר להו -- unnamed; see header
commit(r_abbahu, ruled_case(tfisat_amta_deyatmei_misimta, shapir_tafsu), assert, actual).
% Ketubot.84b.12
commit(stam_84b, maaseh(shliach_yeimar_bar_chashu, tafas_arba), assert, actual).
% Ketubot.84b.12
commit(rav_pappa, status(tfisat_shliach_yeimar_bar_chashu, tofes_lebaal_chov_bimkom_shechav_laacherim), assert, actual).
% Ketubot.84b.12
commit(rav_huna_brei_derav_yehoshua, status(tfisat_shliach_yeimar_bar_chashu, tofes_lebaal_chov_bimkom_shechav_laacherim), assert, actual).
% Ketubot.84b.12 -- the point of their citing R' Yochanan; they then seize the boat themselves
commit(rav_pappa, not_acquires(tfisat_shliach_yeimar_bar_chashu), assert, actual).
% Ketubot.84b.12
commit(rav_huna_brei_derav_yehoshua, not_acquires(tfisat_shliach_yeimar_bar_chashu), assert, actual).
% Ketubot.85a.1
commit(r_yochanan, not_acquires(tofes_lebaal_chov_bimkom_shechav_laacherim), assert, actual).
% Ketubot.85a.1
commit(stam_84b, maaseh(rav_pappa, memaleach_arba), assert, actual).
% Ketubot.85a.1
commit(stam_84b, maaseh(rav_huna_brei_derav_yehoshua, memateach_arba_beashla), assert, actual).
% Ketubot.85a.1
commit(rav_pappa, belongs_to(arba_shel_loveh_shemet, rav_pappa), assert, actual).
% Ketubot.85a.1
commit(rav_huna_brei_derav_yehoshua, belongs_to(arba_shel_loveh_shemet, rav_huna_brei_derav_yehoshua), assert, actual).
% Ketubot.85a.2
commit(rav_pappa, maaseh(tfisat_arba, mecharifuta_denahara), assert, actual).
% Ketubot.85a.2
commit(rav_huna_brei_derav_yehoshua, maaseh(tfisat_arba, mecharifuta_denahara), assert, actual).
% Ketubot.85a.4
commit(stam_84b, maaseh(chama_brei_derabba_bar_abbahu, para_lebei_chozaei), assert, actual).
% Ketubot.85a.4
commit(stam_84b, maaseh(chama_brei_derabba_bar_abbahu, tava_shtara_mibei_chozaei), assert, actual).
% Ketubot.85a.4
commit(bei_chozaei, status(zuzei_shepara_chama, sitrai), assert, actual).
% Ketubot.85a.5
commit(r_abbahu, yachol_lomar(malveh_shenifra_beli_edim, lo_hayu_dvarim_meolam), assert, actual).
% Ketubot.85a.5
commit(r_abbahu, yachol_lomar(malveh_shenifra_beli_edim, sitrai_ninhu), assert, actual).
% Ketubot.85a.6
commit(rav_ashi, din(shaliach_shkol_shtara_vehav_zuzei, meshalem), assert, actual).
% Ketubot.85a.6
commit(rav_ashi, din(shaliach_hav_zuzei_ushkol_shtara, eino_meshalem), assert, actual).
% Ketubot.85a.7 -- ולא היא
commit(stam_84b, din(shaliach_hav_zuzei_ushkol_shtara, eino_meshalem), deny, actual).
% Ketubot.85a.7
commit(stam_84b, din(shaliach_shepara_velo_natal_shtar, meshalem), assert, actual).
% Ketubot.85a.7 -- בין כך
commit(stam_84b, din(shaliach_shkol_shtara_vehav_zuzei, meshalem), assert, actual).
% Ketubot.85a.7 -- ובין כך
commit(stam_84b, din(shaliach_hav_zuzei_ushkol_shtara, meshalem), assert, actual).
% Ketubot.85a.7
commit(stam_84b, principle(shaliach_letakonei_velo_leavutei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tfisa_besimta, tfisa_lerabbi_tarfon_besimta).
party(m_tfisa_besimta, rav).
party(m_tfisa_besimta, shmuel).
party(m_tfisa_besimta, r_yochanan).
party(m_tfisa_besimta, reish_lakish).
dispute(m_ahadarat_ovda_dedayanei, ahadarat_ovda_dedayanei).
party(m_ahadarat_ovda_dedayanei, r_yochanan).
party(m_ahadarat_ovda_dedayanei, reish_lakish).
dispute(m_para_deyatmei, tfisat_para_deyatmei_misimta).
party(m_para_deyatmei, r_yochanan).
party(m_para_deyatmei, reish_lakish).
dispute(m_zman_tfisat_tora, tfisat_tora_deyatmei).
party(m_zman_tfisat_tora, baal_chov_detora).
party(m_zman_tfisat_tora, bakara_deyatmei).
dispute(m_arba, arba_shel_loveh_shemet).
party(m_arba, rav_pappa).
party(m_arba, rav_huna_brei_derav_yehoshua).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_leima_taah, p_hinges_taah).
% Ketubot.84b.5
hypothesis_verdict(h_leima_taah, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.84a.18
commit(stam_84b, holds(r_akiva, belongs_to(perot_tlushin_shehiniach_met, yorshin)), assert, actual).
% Ketubot.84b.2
commit(stam_84b, holds(r_tarfon, din_mishnah(perot_tlushin_shehiniach_met, kol_hakodem_zacha)), assert, actual).
% Ketubot.84b.1
commit(rava, holds(rav_nachman, scope_limited_to(tfisa_lerabbi_akiva, mechayim)), assert, actual).
% Ketubot.85a.3
commit(rava, holds(rav_nachman, scope_limited_to(tfisa_lerabbi_akiva, mechayim)), assert, actual).
% Ketubot.84b.5
commit(stam_84b, holds(r_yochanan, din_status(taah_bidvar_mishna, chozer)), assert, actual).
% Ketubot.84b.5
commit(stam_84b, holds(reish_lakish, din_status(taah_bidvar_mishna, chozer)), assert, actual).
% Ketubot.84b.5
commit(stam_84b, holds(r_yochanan, principle(halakha_kerabbi_akiva_mechavero_velo_merabo)), assert, actual).
% Ketubot.84b.5
commit(stam_84b, holds(reish_lakish, principle(halakha_kerabbi_akiva_afilu_merabo)), assert, actual).
% Ketubot.84b.6
commit(stam_84b, holds(r_yochanan, principle(halakha_kerabbi_akiva_mechavero_velo_merabo)), assert, actual).
% Ketubot.84b.6
commit(stam_84b, holds(reish_lakish, principle(halakha_kerabbi_akiva_mechavero_velo_merabo)), assert, actual).
% Ketubot.84b.6
commit(stam_84b, holds(r_yochanan, characterized_as(r_tarfon, rabo_shel_r_akiva)), assert, actual).
% Ketubot.84b.6
commit(stam_84b, holds(reish_lakish, characterized_as(r_tarfon, chavero_shel_r_akiva)), assert, actual).
% Ketubot.84b.7
commit(stam_84b, holds(reish_lakish, stated_as(klal_kerabbi_akiva_mechavero, halakha)), assert, actual).
% Ketubot.84b.7
commit(stam_84b, holds(r_yochanan, stated_as(klal_kerabbi_akiva_mechavero, matin)), assert, actual).
% Ketubot.84b.11
commit(r_abba, holds(reish_lakish, ruled_case(ovda_dedayanei, ahadrei)), assert, actual).
% Ketubot.84b.12
commit(rav_pappa, holds(r_yochanan, not_acquires(tofes_lebaal_chov_bimkom_shechav_laacherim)), assert, actual).
% Ketubot.84b.12
commit(rav_huna_brei_derav_yehoshua, holds(r_yochanan, not_acquires(tofes_lebaal_chov_bimkom_shechav_laacherim)), assert, actual).
% Ketubot.85a.2
commit(rav_pinchas_bar_ami, holds(rav, scope_limited_to(tfisa_lerabbi_tarfon, tzvurin_umunachin_bireshut_harabim)), assert, actual).
% Ketubot.85a.2
commit(rav_pinchas_bar_ami, holds(shmuel, scope_limited_to(tfisa_lerabbi_tarfon, tzvurin_umunachin_bireshut_harabim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.84b.1 -- ורבי עקיבא, תפיסה לא מהניא כלל? -- and for R' Akiva, is seizure of no effect at all?
objection_against(belongs_to(perot_tlushin_shehiniach_met, yorshin), obj_tfisa_klal).
objection_kind(obj_tfisa_klal, svara).
objection_by(obj_tfisa_klal, stam_84b).
%   answered at Ketubot.84b.1: והוא שתפס מחיים -- [it is effective,] provided he seized in [the owner's] lifetime (= p_rn_mechayim)
objection_answered(obj_tfisa_klal, ans_shetafas_mechayim).
objection_answer_by(ans_shetafas_mechayim, rav_nachman).
% Ketubot.84b.10 -- והאמר ריש לקיש: הגודרות אין להן חזקה -- but Reish Lakish said that livestock have no presumption [of ownership]!
objection_against(yachol_lomar(tofes_tora_beli_edim, lakuach_hu_beyadi), obj_godrot).
objection_kind(obj_godrot, svara).
objection_by(obj_godrot, stam_84b).
objection_source(obj_godrot, p_godrot).
%   answered at Ketubot.84b.10: שאני תורא דמסירה לרועה -- an ox is different, for it is handed over to a herdsman (= p_shani_tora)
objection_answered(obj_godrot, ans_shani_tora).
objection_answer_by(ans_shani_tora, stam_84b).
% Ketubot.84b.11 -- משום דבי נשיאה נינהו מחנפיתו להו? והא דון דייני כרבי טרפון, ואהדריה ריש לקיש עובדא מינייהו -- because they are of the Nasi's house do you flatter them? there were judges who judged like R' Tarfon, and Reish Lakish reversed the act from them! (no reply is recorded)
objection_against(ruled_case(tfisat_amta_deyatmei_misimta, shapir_tafsu), obj_r_abba).
objection_kind(obj_r_abba, maaseh).
objection_by(obj_r_abba, r_abba).
objection_source(obj_r_abba, p_rl_ahadrei).
% Ketubot.85a.2 -- רב ושמואל דאמרי תרוייהו: והוא שצבורין ומונחין ברשות הרבים -- Rav and Shmuel both say: provided that they are heaped and lying in the public domain!
objection_against(belongs_to(arba_shel_loveh_shemet, rav_pappa), obj_pinchas_pappa).
objection_kind(obj_pinchas_pappa, svara).
objection_by(obj_pinchas_pappa, rav_pinchas_bar_ami).
objection_source(obj_pinchas_pappa, p_tzvurin).
%   answered at Ketubot.85a.2: אנן נמי מחריפותא דנהרא תפיסנא -- we too seized it from the swift current of the river (= p_charifuta)
objection_answered(obj_pinchas_pappa, ans_charifuta_pappa).
objection_answer_by(ans_charifuta_pappa, rav_pappa).
% Ketubot.85a.2 -- the same challenge, addressed to both (אמר להו)
objection_against(belongs_to(arba_shel_loveh_shemet, rav_huna_brei_derav_yehoshua), obj_pinchas_rav_huna).
objection_kind(obj_pinchas_rav_huna, svara).
objection_by(obj_pinchas_rav_huna, rav_pinchas_bar_ami).
objection_source(obj_pinchas_rav_huna, p_tzvurin).
%   answered at Ketubot.85a.2: the same answer, given by both (אנן נמי): אנן נמי מחריפותא דנהרא תפיסנא
objection_answered(obj_pinchas_rav_huna, ans_charifuta_rav_huna).
objection_answer_by(ans_charifuta_rav_huna, rav_huna_brei_derav_yehoshua).
% Ketubot.85a.3 -- קאקי חיורי, משלחי גלימי דאינשי! הכי אמר רב נחמן: והוא שתפסה מחיים -- white geese, who strip people's cloaks! so said Rav Nachman: provided that he seized it in [the debtor's] lifetime
objection_against(belongs_to(arba_shel_loveh_shemet, rav_pappa), obj_rava_pappa).
objection_kind(obj_rava_pappa, svara).
objection_by(obj_rava_pappa, rava).
objection_source(obj_rava_pappa, p_rn_mechayim).
% Ketubot.85a.3 -- the same rebuke, addressed to both (אמר להו)
objection_against(belongs_to(arba_shel_loveh_shemet, rav_huna_brei_derav_yehoshua), obj_rava_rav_huna).
objection_kind(obj_rava_rav_huna, svara).
objection_by(obj_rava_rav_huna, rava).
objection_source(obj_rava_rav_huna, p_rn_mechayim).
% Ketubot.85a.7 -- ולא היא, בין כך ובין כך משלם, דאמר ליה: לתקוני שדרתיך ולא לעוותי -- it is not so; either way he pays, for he can say: I sent you to improve, not to spoil
objection_against(din(shaliach_hav_zuzei_ushkol_shtara, eino_meshalem), obj_velo_hi).
objection_kind(obj_velo_hi, svara).
objection_by(obj_velo_hi, stam_84b).
objection_source(obj_velo_hi, p_letakonei).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.84b.12 -- ואמר רבי יוחנן: התופס לבעל חוב במקום שחב לאחרים לא קנה -- and R' Yochanan said that one who seizes for a creditor where he causes loss to others has not acquired (said by both: אמרו ליה)
support(not_acquires(tfisat_shliach_yeimar_bar_chashu), s_r_yochanan_tofes).
support_kind(s_r_yochanan_tofes, svara).
support_by(s_r_yochanan_tofes, rav_pappa).
support_source(s_r_yochanan_tofes, p_tofes_chav_lo_kana).
% Ketubot.84b.9 -- מגו דיכול למימר לקוח הוא בידי, יכול נמי למימר מחיים תפיסנא ליה -- since he can say 'it is bought', he can also say 'I seized it in his lifetime'
support(yachol_lomar(tofes_tora_beli_edim, mechayim_tfisna_leih), s_migo_lakuach).
support_kind(s_migo_lakuach, svara).
support_by(s_migo_lakuach, rav_nachman).
support_source(s_migo_lakuach, p_yachol_lakuach).
% Ketubot.85a.5 -- מיגו דיכולין לומר לא היו דברים מעולם, יכולין נמי למימר סיטראי נינהו -- since they can say 'these things never were', they can also say 'they are sitrai'
support(yachol_lomar(malveh_shenifra_beli_edim, sitrai_ninhu), s_migo_lo_hayu).
support_kind(s_migo_lo_hayu, svara).
support_by(s_migo_lo_hayu, r_abbahu).
support_source(s_migo_lo_hayu, p_yachol_lo_hayu).
% Ketubot.85a.7 -- דאמר ליה: לתקוני שדרתיך ולא לעוותי -- for he can say: I sent you to improve, not to spoil
support(din(shaliach_shepara_velo_natal_shtar, meshalem), s_letakonei).
support_kind(s_letakonei, svara).
support_by(s_letakonei, stam_84b).
support_source(s_letakonei, p_letakonei).
