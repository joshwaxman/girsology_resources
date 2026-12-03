% Compiled from eruvin_21a_rechava_mitzvatecha.svara.yaml by compile_svara.py
% sugya: eruvin_21a_rechava_mitzvatecha  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_21b, stam).
voice(mari_bar_mar, amora).
voice(rav_chisda, amora).
voice(rava, amora).
voice(sader_aggadata, unknown).
voice(rav_pappa_breih_derav_acha_bar_adda, amora).
voice(rav_acha_bar_ulla, amora).
voice(baraita_r_akiva, baraita).
voice(r_akiva, tanna).
voice(r_yehoshua_hagarsi, tanna).
voice(chachamim, collective).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rav_hamnuna, amora).
voice(ulla, amora).
voice(r_eliezer, tanna).
voice(mar_ukva, amora).
voice(rabba, amora).
voice(r_yehoshua_ben_levi, amora).
voice(r_ila, amora).
voice(r_chaggai, amora).
voice(r_shmuel_bar_nachmani, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mari_breadth).
gloss(p_mari_breadth, 'David, Job and Ezekiel stated the Torah\'s breadth without explaining it, until Zechariah explained it.').
locus(p_mari_breadth, 'Eruvin.21a.13').
content(p_mari_breadth, identifies(torah_rechava, zechariah_pirsha)).
prop(p_david_limit).
gloss(p_david_limit, 'David said it without explanation: every purpose has a limit, but Your commandment is exceedingly broad (Psalm 119:96).').
locus(p_david_limit, 'Eruvin.21a.14').
content(p_david_limit, pasuk(lechol_tichla_raiti_ketz)).
prop(p_iyov_measure).
gloss(p_iyov_measure, 'Job said it without explanation: longer than earth and broader than sea (Job 11:9).').
locus(p_iyov_measure, 'Eruvin.21a.14').
content(p_iyov_measure, pasuk(aruka_meeretz_mida)).
prop(p_yechezkel_scroll).
gloss(p_yechezkel_scroll, 'Ezekiel said it without explanation: a scroll written front and back, with lamentations, melody and woe (Ezekiel 2:10).').
locus(p_yechezkel_scroll, 'Eruvin.21a.15').
content(p_yechezkel_scroll, pasuk(megilla_ketuva_panim_veachor)).
prop(p_kinim).
gloss(p_kinim, 'Lamentations refers to the calamity of the righteous in this world; compare Ezekiel 32:16.').
locus(p_kinim, 'Eruvin.21a.16').
content(p_kinim, derived_from(kinim_puraanut_tzadikim, kina_hi_vekonenuha)).
prop(p_hegeh).
gloss(p_hegeh, 'Hegeh is the reward of the righteous in the future; compare the lyre\'s higayon in Psalm 92:4.').
locus(p_hegeh, 'Eruvin.21a.16').
content(p_hegeh, derived_from(hegeh_sechar_tzadikim, alei_higayon_bechinor)).
prop(p_vahi).
gloss(p_vahi, 'Woe is the calamity of the wicked in the future; compare the calamity upon calamity of Ezekiel 7:26.').
locus(p_vahi, 'Eruvin.21a.16').
content(p_vahi, derived_from(vahi_puraanut_reshaim, hova_al_hova_tavo)).
prop(p_zecharya_scroll).
gloss(p_zecharya_scroll, 'Zechariah saw a flying scroll twenty cubits long and ten broad (Zechariah 5:2).').
locus(p_zecharya_scroll, 'Eruvin.21a.17').
content(p_zecharya_scroll, pasuk(megilla_afa)).
prop(p_unfold_scroll).
gloss(p_unfold_scroll, 'On unfolding it, it is twenty by twenty.').
locus(p_unfold_scroll, 'Eruvin.21a.17').
content(p_unfold_scroll, measure(megilla_afa_peshuta, esrin_beesrin)).
prop(p_peel_scroll).
gloss(p_peel_scroll, 'It is written on both sides; on peeling the two sides apart, it is forty by twenty.').
locus(p_peel_scroll, 'Eruvin.21a.17').
content(p_peel_scroll, measure(megilla_panim_veachor_kelufa, arbaim_beesrin)).
prop(p_shamayim_zeret).
gloss(p_shamayim_zeret, 'Isaiah describes the heavens as measured with a span (Isaiah 40:12).').
locus(p_shamayim_zeret, 'Eruvin.21a.18').
content(p_shamayim_zeret, pasuk(veshamayim_bazeret_tiken)).
prop(p_one_n3200).
gloss(p_one_n3200, 'The whole world comes to one part in 3,200 of the Torah.').
locus(p_one_n3200, 'Eruvin.21a.18').
content(p_one_n3200, measure(olam_kulo_legabei_torah, echad_mishloshet_alafim_umataiim)).
prop(p_fig_baskets_begin).
gloss(p_fig_baskets_begin, 'Jeremiah saw the two baskets of figs before the Temple after the exile of Jeconiah.').
locus(p_fig_baskets_begin, 'Eruvin.21a.19').
content(p_fig_baskets_begin, pasuk(shnei_dudaei_teenim)).
prop(p_fig_baskets_end).
gloss(p_fig_baskets_end, 'One held first-ripened good figs; the other\'s bad figs could not be eaten (Jeremiah 24:1–2).').
locus(p_fig_baskets_end, 'Eruvin.21b.1').
content(p_fig_baskets_end, pasuk(teenim_tovot_veraot)).
prop(p_fig_good).
gloss(p_fig_good, 'Good figs are the wholly righteous.').
locus(p_fig_good, 'Eruvin.21b.2').
content(p_fig_good, identifies(teenim_tovot, tzadikim_gemurim)).
prop(p_fig_bad).
gloss(p_fig_bad, 'Bad figs are the wholly wicked.').
locus(p_fig_bad, 'Eruvin.21b.2').
content(p_fig_bad, identifies(teenim_raot, reshaim_gemurim)).
prop(p_avad_sivram).
gloss(p_avad_sivram, 'Might the wicked have lost their hope?').
locus(p_avad_sivram, 'Eruvin.21b.2').
content(p_avad_sivram, case_framing(avad_sivram_shel_reshaim)).
prop(p_fig_scent).
gloss(p_fig_scent, 'Both will yield fragrance, as the baskets yield fragrance (Song 7:14).').
locus(p_fig_scent, 'Eruvin.21b.2').
content(p_fig_scent, derived_from(eleh_vaeleh_yitnu_reiach, hadudaim_natnu_reiach)).
prop(p_rava_young).
gloss(p_rava_young, 'Rava reads the fragrant mandrakes as Israel\'s young men who never tasted sin.').
locus(p_rava_young, 'Eruvin.21b.3').
content(p_rava_young, reading_of(hadudaim_natnu_reiach, bachurei_yisrael_shelo_taamu_chet)).
prop(p_rava_maggidot).
gloss(p_rava_maggidot, 'Israel\'s daughters tell their husbands about their openings.').
locus(p_rava_maggidot, 'Eruvin.21b.4').
content(p_rava_maggidot, reading_of(veal_petacheinu_kol_megadim, bnot_yisrael_maggidot_pitcheihen)).
prop(p_rava_ogedot).
gloss(p_rava_ogedot, 'In another wording, they bind their openings for their husbands.').
locus(p_rava_ogedot, 'Eruvin.21b.4').
content(p_rava_ogedot, reading_of(veal_petacheinu_kol_megadim, bnot_yisrael_ogedot_pitcheihen)).
prop(p_gezerot_knesset).
gloss(p_gezerot_knesset, 'The Congregation of Israel says she decreed and kept more decrees than were decreed upon her.').
locus(p_gezerot_knesset, 'Eruvin.21b.5').
content(p_gezerot_knesset, reading_of(chadashim_gam_yeshanim, knesset_yisrael_gezerot_umeshamran)).
prop(p_chisda_heard).
gloss(p_chisda_heard, 'Have you heard what \'new and old\' means?').
locus(p_chisda_heard, 'Eruvin.21b.6').
prop(p_aggadist).
gloss(p_aggadist, 'These are the lighter commandments, and those the weightier.').
locus(p_aggadist, 'Eruvin.21b.6').
content(p_aggadist, reading_of(chadashim_gam_yeshanim, mitzvot_kalot_vechamurot)).
prop(p_torah_pamim).
gloss(p_torah_pamim, 'Was the Torah given on separate occasions?').
locus(p_torah_pamim, 'Eruvin.21b.7').
prop(p_torah_sofrim).
gloss(p_torah_sofrim, 'Rather, these are from Torah and these from the scribes.').
locus(p_torah_sofrim, 'Eruvin.21b.7').
content(p_torah_sofrim, reading_of(chadashim_gam_yeshanim, divrei_torah_vedivrei_sofrim)).
prop(p_hizaher_sofrim).
gloss(p_hizaher_sofrim, 'Rava reads \'be careful\' as taking more care with scribal teachings than with Torah teachings.').
locus(p_hizaher_sofrim, 'Eruvin.21b.8').
content(p_hizaher_sofrim, reading_of(veyoter_mehema_beni_hizaher, hizaher_bedivrei_sofrim)).
prop(p_ase_velo_taase).
gloss(p_ase_velo_taase, 'Torah\'s words include affirmative and negative commandments.').
locus(p_ase_velo_taase, 'Eruvin.21b.8').
content(p_ase_velo_taase, classifies(divrei_torah, ase_velo_taase)).
prop(p_chayav_mita_sofrim).
gloss(p_chayav_mita_sofrim, 'Rava\'s homily says that one who transgresses the words of the scribes incurs death.').
locus(p_chayav_mita_sofrim, 'Eruvin.21b.8').
content(p_chayav_mita_sofrim, derived_from(over_al_divrei_sofrim_chayav_mita, poretz_gader_yishchenu_nachash)).
prop(p_im_mamash).
gloss(p_im_mamash, 'If the words of the scribes have substance, why were they not written?').
locus(p_im_mamash, 'Eruvin.21b.9').
prop(p_sefarim_ein_ketz).
gloss(p_sefarim_ein_ketz, '\'Making many books has no end\' answers why these teachings were not written.').
locus(p_sefarim_ein_ketz, 'Eruvin.21b.9').
content(p_sefarim_ein_ketz, reason(lo_nichtevu_divrei_sofrim, asot_sefarim_harbe_ein_ketz)).
prop(p_malig).
gloss(p_malig, 'One who mocks the scribes\' words is judged in boiling excrement.').
locus(p_malig, 'Eruvin.21b.10').
content(p_malig, reading_of(lahag_harbe_yegiat_basar, malig_al_divrei_sofrim)).
prop(p_rava_hogeh).
gloss(p_rava_hogeh, 'It says lahag, not la\'ag. One who meditates on their words tastes meat.').
locus(p_rava_hogeh, 'Eruvin.21b.11').
content(p_rava_hogeh, reading_of(lahag_harbe_yegiat_basar, hogeh_toem_taam_basar)).
prop(p_akiva_guard).
gloss(p_akiva_guard, 'Rabbi Akiva was imprisoned, Rabbi Yehoshua HaGarsi attended him, and the guard took half his water after suspecting it was for softening the walls.').
locus(p_akiva_guard, 'Eruvin.21b.12').
content(p_akiva_guard, maaseh(r_akiva_bebeit_haasurim_chatzi_mayim)).
prop(p_akiva_zaken).
gloss(p_akiva_zaken, 'I am old, and my life depends on yours.').
locus(p_akiva_zaken, 'Eruvin.21b.13').
content(p_akiva_zaken, narrative_speech(zekenut_r_akiva_vesmichat_chayav)).
prop(p_yhoshua_relate).
gloss(p_yhoshua_relate, 'Rabbi Yehoshua told him the whole incident.').
locus(p_yhoshua_relate, 'Eruvin.21b.14').
content(p_yhoshua_relate, maaseh(r_yehoshua_sach_hameora)).
prop(p_akiva_mayim).
gloss(p_akiva_mayim, 'Give me water to wash my hands.').
locus(p_akiva_mayim, 'Eruvin.21b.14').
content(p_akiva_mayim, narrative_speech(ten_mayim_lenetilat_yadayim)).
prop(p_yhoshua_drink).
gloss(p_yhoshua_drink, 'There is not enough to drink; is there enough for washing?').
locus(p_yhoshua_drink, 'Eruvin.21b.14').
prop(p_akiva_amut).
gloss(p_akiva_amut, 'Rather die my own death than transgress my colleagues\' words.').
locus(p_akiva_amut, 'Eruvin.21b.14').
content(p_akiva_amut, prefers(mitat_atzmi, lo_aavor_al_daat_chaverai)).
prop(p_akiva_waited).
gloss(p_akiva_waited, 'He tasted nothing until water was brought and he washed his hands.').
locus(p_akiva_waited, 'Eruvin.21b.15').
content(p_akiva_waited, maaseh(r_akiva_lo_taam_ad_netila)).
prop(p_kv_akiva_youth).
gloss(p_kv_akiva_youth, 'If he did so in old age, how much more in youth.').
locus(p_kv_akiva_youth, 'Eruvin.21b.15').
content(p_kv_akiva_youth, compares(r_akiva_beziknuto, r_akiva_beyalduto)).
prop(p_kv_akiva_free).
gloss(p_kv_akiva_free, 'If he did so in prison, how much more outside prison.').
locus(p_kv_akiva_free, 'Eruvin.21b.15').
content(p_kv_akiva_free, compares(r_akiva_bebeit_haasurim, r_akiva_michutz_lebait_haasurim)).
prop(p_shlomo_eruvin).
gloss(p_shlomo_eruvin, 'When Solomon instituted eruvin and hand washing, a Divine Voice praised him with Proverbs 23:15 and 27:11.').
locus(p_shlomo_eruvin, 'Eruvin.21b.16').
content(p_shlomo_eruvin, maaseh(bat_kol_betikunei_shlomo)).
prop(p_mari_sade_verse).
gloss(p_mari_sade_verse, 'What do the field, villages, vineyards, and blossoms signify in Song 7:12–13?').
locus(p_mari_sade_verse, 'Eruvin.21b.17').
prop(p_sade_torah).
gloss(p_sade_torah, 'The Congregation of Israel asks not to be judged like city dwellers and offers to show scholars working in the field who study amid poverty.').
locus(p_sade_torah, 'Eruvin.21b.18').
content(p_sade_torah, reading_of(lecha_dodi_netze_hasade, talmidei_chachamim_besade)).
prop(p_kfarim_kofrim).
gloss(p_kfarim_kofrim, 'Read not \'villages\' but \'deniers\': the nations received abundant good but denied You.').
locus(p_kfarim_kofrim, 'Eruvin.21b.19').
content(p_kfarim_kofrim, reading_of(nalina_bakfarim, nalina_bakofrim)).
prop(p_keramim_batei).
gloss(p_keramim_batei, 'Vineyards signify synagogues and study houses.').
locus(p_keramim_batei, 'Eruvin.21b.20').
content(p_keramim_batei, reading_of(nashkima_lakramim, batei_knesiyot_uvatei_midrashot)).
prop(p_gefen_mikra).
gloss(p_gefen_mikra, 'The flowering vine signifies masters of Scripture.').
locus(p_gefen_mikra, 'Eruvin.21b.20').
content(p_gefen_mikra, reading_of(parcha_hagefen, baalei_mikra)).
prop(p_semadar_mishna).
gloss(p_semadar_mishna, 'Open blossoms signify masters of Mishnah.').
locus(p_semadar_mishna, 'Eruvin.21b.20').
content(p_semadar_mishna, reading_of(patach_hasemadar, baalei_mishna)).
prop(p_rimonim_gemara).
gloss(p_rimonim_gemara, 'Blossoming pomegranates signify masters of Gemara.').
locus(p_rimonim_gemara, 'Eruvin.21b.20').
content(p_rimonim_gemara, reading_of(henetzu_harimonim, baalei_gemara)).
prop(p_et_dodai).
gloss(p_et_dodai, 'There she shows the praise of her sons and daughters.').
locus(p_et_dodai, 'Eruvin.21b.20').
content(p_et_dodai, reading_of(sham_eten_et_dodai, shvach_banai_uvenotai)).
prop(p_shlomo_meshalim).
gloss(p_shlomo_meshalim, 'Solomon gave three thousand proverbs for each Torah teaching and 1,005 explanations for each scribal teaching (I Kings 5:12).').
locus(p_shlomo_meshalim, 'Eruvin.21b.21').
content(p_shlomo_meshalim, reading_of(vayedaber_sheloshet_alafim_mashal, meshalim_vetaamim_shlomo)).
prop(p_kohelet_taamim).
gloss(p_kohelet_taamim, 'Koheleth taught accents and explained each matter by something like it (Ecclesiastes 12:9).').
locus(p_kohelet_taamim, 'Eruvin.21b.22').
content(p_kohelet_taamim, reading_of(limad_daat_et_haam, taamim_vedimuyim)).
prop(p_izzen_handles).
gloss(p_izzen_handles, 'The Torah was like a basket without handles, until Solomon gave it handles.').
locus(p_izzen_handles, 'Eruvin.21b.23').
content(p_izzen_handles, reading_of(veizzen_vechiker, oznayim_latorah)).
prop(p_kotz_tilim).
gloss(p_kotz_tilim, 'One expounds heaps of laws on every stroke of the Torah letters.').
locus(p_kotz_tilim, 'Eruvin.21b.24').
content(p_kotz_tilim, reading_of(kevutzotav_taltalim, tilei_tilim_al_kol_kotz)).
prop(p_be_mi_raven).
gloss(p_be_mi_raven, 'In whom is Torah found, in \'black as a raven\'?').
locus(p_be_mi_raven, 'Eruvin.21b.25').
prop(p_raven_study).
gloss(p_raven_study, 'In one who rises early and stays late in the study house for Torah.').
locus(p_raven_study, 'Eruvin.22a.1').
content(p_raven_study, reading_of(shechorot_kaorev, mashkim_umaariv_bebeit_hamidrash)).
prop(p_rabba_raven).
gloss(p_rabba_raven, 'Rabba says: one who blackens his face like a raven for Torah.').
locus(p_rabba_raven, 'Eruvin.22a.1').
content(p_rabba_raven, reading_of(shechorot_kaorev, mashchir_panav_kaorev)).
prop(p_rava_raven).
gloss(p_rava_raven, 'Rava says: one who makes himself hard toward his children and household like a raven.').
locus(p_rava_raven, 'Eruvin.22a.2').
content(p_rava_raven, reading_of(shechorot_kaorev, achzari_al_banav_uvnei_beito)).
prop(p_adda_marsh).
gloss(p_adda_marsh, 'When leaving for the study house, Rav Adda bar Mattana asked his wife whether the edible plants in the marsh had already run out.').
locus(p_adda_marsh, 'Eruvin.22a.2').
content(p_adda_marsh, maaseh(rav_adda_bar_mattana_kurmei_beagma)).
prop(p_rybl_meshalem).
gloss(p_rybl_meshalem, 'Were it not written, one could not say this: as one bearing a burden on his face and seeking to throw it off (Deuteronomy 7:10).').
locus(p_rybl_meshalem, 'Eruvin.22a.3').
content(p_rybl_meshalem, reading_of(meshalem_lesonnav_el_panav, masa_al_panav_umashlicho)).
prop(p_ila_delay).
gloss(p_ila_delay, 'God does not delay to those who hate Him, but delays for the wholly righteous.').
locus(p_ila_delay, 'Eruvin.22a.4').
content(p_ila_delay, reading_of(lo_yeacher_lesono, meacher_latzadikim_gemurim)).
prop(p_ha_yom_laassot).
gloss(p_ha_yom_laassot, 'Today is for doing, not tomorrow; today do them and tomorrow receive their reward (Deuteronomy 7:11).').
locus(p_ha_yom_laassot, 'Eruvin.22a.5').
content(p_ha_yom_laassot, reading_of(hayom_laassotam, hayom_laassot_umachar_likabel_schar)).
prop(p_erech_af_question).
gloss(p_erech_af_question, 'Why does the verse say the plural appayim? It could have said the singular af.').
locus(p_erech_af_question, 'Eruvin.22a.6').
prop(p_erech_both).
gloss(p_erech_both, 'Long-suffering toward the righteous and toward the wicked.').
locus(p_erech_both, 'Eruvin.22a.7').
content(p_erech_both, reading_of(erech_appayim, erech_appayim_latzadikim_velareshaim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.21a.13
commit(mari_bar_mar, identifies(torah_rechava, zechariah_pirsha), assert, actual).
% Eruvin.21a.14
commit(mari_bar_mar, pasuk(lechol_tichla_raiti_ketz), assert, actual).
% Eruvin.21a.14
commit(mari_bar_mar, pasuk(aruka_meeretz_mida), assert, actual).
% Eruvin.21a.15
commit(mari_bar_mar, pasuk(megilla_ketuva_panim_veachor), assert, actual).
% Eruvin.21a.16
commit(mari_bar_mar, derived_from(kinim_puraanut_tzadikim, kina_hi_vekonenuha), assert, actual).
% Eruvin.21a.16
commit(mari_bar_mar, derived_from(hegeh_sechar_tzadikim, alei_higayon_bechinor), assert, actual).
% Eruvin.21a.16
commit(mari_bar_mar, derived_from(vahi_puraanut_reshaim, hova_al_hova_tavo), assert, actual).
% Eruvin.21a.17
commit(mari_bar_mar, pasuk(megilla_afa), assert, actual).
% Eruvin.21a.17
commit(mari_bar_mar, measure(megilla_afa_peshuta, esrin_beesrin), assert, actual).
% Eruvin.21a.17
commit(mari_bar_mar, measure(megilla_panim_veachor_kelufa, arbaim_beesrin), assert, actual).
% Eruvin.21a.18
commit(mari_bar_mar, pasuk(veshamayim_bazeret_tiken), assert, actual).
% Eruvin.21a.18
commit(mari_bar_mar, measure(olam_kulo_legabei_torah, echad_mishloshet_alafim_umataiim), assert, actual).
% Eruvin.21a.19
commit(mari_bar_mar, pasuk(shnei_dudaei_teenim), assert, actual).
% Eruvin.21b.1
commit(mari_bar_mar, pasuk(teenim_tovot_veraot), assert, actual).
% Eruvin.21b.2
commit(mari_bar_mar, identifies(teenim_tovot, tzadikim_gemurim), assert, actual).
% Eruvin.21b.2
commit(mari_bar_mar, identifies(teenim_raot, reshaim_gemurim), assert, actual).
% Eruvin.21b.2
commit(mari_bar_mar, case_framing(avad_sivram_shel_reshaim), entertain, actual).
% Eruvin.21b.2
commit(mari_bar_mar, derived_from(eleh_vaeleh_yitnu_reiach, hadudaim_natnu_reiach), assert, actual).
% Eruvin.21b.3
commit(rava, reading_of(hadudaim_natnu_reiach, bachurei_yisrael_shelo_taamu_chet), assert, actual).
% Eruvin.21b.4
commit(rava, reading_of(veal_petacheinu_kol_megadim, bnot_yisrael_maggidot_pitcheihen), assert, actual).
% Eruvin.21b.4
commit(rava, reading_of(veal_petacheinu_kol_megadim, bnot_yisrael_ogedot_pitcheihen), assert, actual).
% Eruvin.21b.5
commit(rava, reading_of(chadashim_gam_yeshanim, knesset_yisrael_gezerot_umeshamran), assert, actual).
% Eruvin.21b.6
commit(rav_chisda, p_chisda_heard, query, actual).
% Eruvin.21b.6
commit(sader_aggadata, reading_of(chadashim_gam_yeshanim, mitzvot_kalot_vechamurot), assert, actual).
% Eruvin.21b.7
commit(rav_chisda, p_torah_pamim, query, actual).
% Eruvin.21b.7
commit(rav_chisda, reading_of(chadashim_gam_yeshanim, divrei_torah_vedivrei_sofrim), assert, actual).
% Eruvin.21b.8
commit(rava, reading_of(veyoter_mehema_beni_hizaher, hizaher_bedivrei_sofrim), assert, actual).
% Eruvin.21b.8
commit(rava, classifies(divrei_torah, ase_velo_taase), assert, actual).
% Eruvin.21b.8
commit(rava, derived_from(over_al_divrei_sofrim_chayav_mita, poretz_gader_yishchenu_nachash), assert, actual).
% Eruvin.21b.9
commit(rava, p_im_mamash, query, actual).
% Eruvin.21b.9
commit(rava, reason(lo_nichtevu_divrei_sofrim, asot_sefarim_harbe_ein_ketz), assert, actual).
% Eruvin.21b.11
commit(rava, reading_of(lahag_harbe_yegiat_basar, hogeh_toem_taam_basar), assert, actual).
% Eruvin.21b.12
commit(baraita_r_akiva, maaseh(r_akiva_bebeit_haasurim_chatzi_mayim), assert, actual).
% Eruvin.21b.13
commit(r_akiva, narrative_speech(zekenut_r_akiva_vesmichat_chayav), assert, actual).
% Eruvin.21b.14
commit(baraita_r_akiva, maaseh(r_yehoshua_sach_hameora), assert, actual).
% Eruvin.21b.14
commit(r_akiva, narrative_speech(ten_mayim_lenetilat_yadayim), assert, actual).
% Eruvin.21b.14
commit(r_yehoshua_hagarsi, p_yhoshua_drink, query, actual).
% Eruvin.21b.14
commit(r_akiva, prefers(mitat_atzmi, lo_aavor_al_daat_chaverai), assert, actual).
% Eruvin.21b.15
commit(baraita_r_akiva, maaseh(r_akiva_lo_taam_ad_netila), assert, actual).
% Eruvin.21b.15
commit(chachamim, compares(r_akiva_beziknuto, r_akiva_beyalduto), assert, actual).
% Eruvin.21b.15
commit(chachamim, compares(r_akiva_bebeit_haasurim, r_akiva_michutz_lebait_haasurim), assert, actual).
% Eruvin.21b.17
commit(rava, p_mari_sade_verse, query, actual).
% Eruvin.21b.18
commit(rava, reading_of(lecha_dodi_netze_hasade, talmidei_chachamim_besade), assert, actual).
% Eruvin.21b.19
commit(rava, reading_of(nalina_bakfarim, nalina_bakofrim), assert, actual).
% Eruvin.21b.20
commit(rava, reading_of(nashkima_lakramim, batei_knesiyot_uvatei_midrashot), assert, actual).
% Eruvin.21b.20
commit(rava, reading_of(parcha_hagefen, baalei_mikra), assert, actual).
% Eruvin.21b.20
commit(rava, reading_of(patach_hasemadar, baalei_mishna), assert, actual).
% Eruvin.21b.20
commit(rava, reading_of(henetzu_harimonim, baalei_gemara), assert, actual).
% Eruvin.21b.20
commit(rava, reading_of(sham_eten_et_dodai, shvach_banai_uvenotai), assert, actual).
% Eruvin.21b.21
commit(rav_hamnuna, reading_of(vayedaber_sheloshet_alafim_mashal, meshalim_vetaamim_shlomo), assert, actual).
% Eruvin.21b.22
commit(rava, reading_of(limad_daat_et_haam, taamim_vedimuyim), assert, actual).
% Eruvin.21b.25
commit(stam_21b, p_be_mi_raven, query, actual).
% Eruvin.22a.1
commit(stam_21b, reading_of(shechorot_kaorev, mashkim_umaariv_bebeit_hamidrash), assert, actual).
% Eruvin.22a.1
commit(rabba, reading_of(shechorot_kaorev, mashchir_panav_kaorev), assert, actual).
% Eruvin.22a.2
commit(rava, reading_of(shechorot_kaorev, achzari_al_banav_uvnei_beito), assert, actual).
% Eruvin.22a.2
commit(stam_21b, maaseh(rav_adda_bar_mattana_kurmei_beagma), assert, actual).
% Eruvin.22a.3
commit(r_yehoshua_ben_levi, reading_of(meshalem_lesonnav_el_panav, masa_al_panav_umashlicho), assert, actual).
% Eruvin.22a.4
commit(r_ila, reading_of(lo_yeacher_lesono, meacher_latzadikim_gemurim), assert, actual).
% Eruvin.22a.5
commit(r_yehoshua_ben_levi, reading_of(hayom_laassotam, hayom_laassot_umachar_likabel_schar), assert, actual).
% Eruvin.22a.6
commit(r_chaggai, p_erech_af_question, query, actual).
% Eruvin.22a.6
commit(r_shmuel_bar_nachmani, p_erech_af_question, query, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.21a.13
commit(rav_chisda, holds(mari_bar_mar, identifies(torah_rechava, zechariah_pirsha)), assert, actual).
% Eruvin.21a.19
commit(rav_chisda, holds(mari_bar_mar, pasuk(shnei_dudaei_teenim)), assert, actual).
% Eruvin.21b.2
commit(rav_chisda, holds(mari_bar_mar, derived_from(eleh_vaeleh_yitnu_reiach, hadudaim_natnu_reiach)), assert, actual).
% Eruvin.21b.10
commit(rav_pappa_breih_derav_acha_bar_adda, holds(rav_acha_bar_ulla, reading_of(lahag_harbe_yegiat_basar, malig_al_divrei_sofrim)), assert, actual).
% Eruvin.21b.16
commit(rav_yehuda, holds(shmuel, maaseh(bat_kol_betikunei_shlomo)), assert, actual).
% Eruvin.21b.23
commit(ulla, holds(r_eliezer, reading_of(veizzen_vechiker, oznayim_latorah)), assert, actual).
% Eruvin.21b.24
commit(rav_chisda, holds(mar_ukva, reading_of(kevutzotav_taltalim, tilei_tilim_al_kol_kotz)), assert, actual).
% Eruvin.22a.6
commit(stam_21b, holds(r_chaggai, p_erech_af_question), assert, actual).
% Eruvin.22a.6
commit(stam_21b, holds(r_shmuel_bar_nachmani, p_erech_af_question), assert, actual).
% Eruvin.22a.7
commit(stam_21b, holds(r_chaggai, reading_of(erech_appayim, erech_appayim_latzadikim_velareshaim)), assert, actual).
% Eruvin.22a.7
commit(stam_21b, holds(r_shmuel_bar_nachmani, reading_of(erech_appayim, erech_appayim_latzadikim_velareshaim)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Eruvin.21b.15
schema_instance(kv_akiva_youth, kal_vachomer, hakpada_benetilat_yadayim_shel_r_akiva_beyalduto).
schema_holder(kv_akiva_youth, chachamim).
kv_lenient(kv_akiva_youth, r_akiva_beziknuto).
kv_strict(kv_akiva_youth, r_akiva_beyalduto).
kv_property(kv_akiva_youth, makpid_benetilat_yadayim).
% Eruvin.21b.15
schema_instance(kv_akiva_outside, kal_vachomer, hakpada_benetilat_yadayim_shel_r_akiva_michutz_lebait_haasurim).
schema_holder(kv_akiva_outside, chachamim).
kv_lenient(kv_akiva_outside, r_akiva_bebeit_haasurim).
kv_strict(kv_akiva_outside, r_akiva_michutz_lebait_haasurim).
kv_property(kv_akiva_outside, makpid_benetilat_yadayim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.21b.7 -- Was Torah given at different times? Rav Chisda instead distinguishes Torah from scribes.
objection_against(reading_of(chadashim_gam_yeshanim, mitzvot_kalot_vechamurot), obj_torah_pamim).
objection_kind(obj_torah_pamim, svara).
objection_by(obj_torah_pamim, rav_chisda).
objection_source(obj_torah_pamim, p_torah_pamim).
% Eruvin.21b.11 -- The written word is lahag, not la'ag, so Rava reads it as meditation.
objection_against(reading_of(lahag_harbe_yegiat_basar, malig_al_divrei_sofrim), obj_lahag_lashon).
objection_kind(obj_lahag_lashon, svara).
objection_by(obj_lahag_lashon, rava).
objection_source(obj_lahag_lashon, p_rava_hogeh).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.21a.17
support(measure(megilla_afa_peshuta, esrin_beesrin), s_scroll_fold).
support_kind(s_scroll_fold, svara).
support_by(s_scroll_fold, mari_bar_mar).
support_source(s_scroll_fold, p_zecharya_scroll).
% Eruvin.21a.17
support(measure(megilla_panim_veachor_kelufa, arbaim_beesrin), s_scroll_both_faces).
support_kind(s_scroll_both_faces, svara).
support_by(s_scroll_both_faces, mari_bar_mar).
support_source(s_scroll_both_faces, p_yechezkel_scroll).
% Eruvin.21a.18
support(measure(olam_kulo_legabei_torah, echad_mishloshet_alafim_umataiim), s_scroll_total).
support_kind(s_scroll_total, svara).
support_by(s_scroll_total, mari_bar_mar).
support_source(s_scroll_total, p_peel_scroll).
% Eruvin.21a.18
support(measure(olam_kulo_legabei_torah, echad_mishloshet_alafim_umataiim), s_shamayim_zeret).
support_kind(s_shamayim_zeret, svara).
support_by(s_shamayim_zeret, mari_bar_mar).
support_source(s_shamayim_zeret, p_shamayim_zeret).
% Eruvin.22a.2
support(reading_of(shechorot_kaorev, achzari_al_banav_uvnei_beito), s_adda_marsh).
support_kind(s_adda_marsh, svara).
support_by(s_adda_marsh, rava).
support_source(s_adda_marsh, p_adda_marsh).
% Eruvin.22a.5
support(reading_of(lo_yeacher_lesono, meacher_latzadikim_gemurim), s_laassot_delay).
support_kind(s_laassot_delay, svara).
support_by(s_laassot_delay, stam_21b).
support_source(s_laassot_delay, p_ha_yom_laassot).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Eruvin.21a.17 -- pass derivations-v1
derivation(der_torah_breadth, mari_bar_mar, measure(olam_kulo_legabei_torah, echad_mishloshet_alafim_umataiim)).
derivation_step(der_torah_breadth, source, pasuk(megilla_afa)).
derivation_step(der_torah_breadth, rule, measure(megilla_afa_peshuta, esrin_beesrin)).
derivation_step(der_torah_breadth, case, measure(megilla_panim_veachor_kelufa, arbaim_beesrin)).
derivation_step(der_torah_breadth, case, pasuk(veshamayim_bazeret_tiken)).
derivation_text(der_torah_breadth, megilla_afa).
% Zecharyah 5:2
text_citation(megilla_afa, zecharyah, 5, 2).
