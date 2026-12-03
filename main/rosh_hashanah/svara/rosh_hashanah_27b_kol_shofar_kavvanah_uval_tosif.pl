% Compiled from rosh_hashanah_27b_kol_shofar_kavvanah_uval_tosif.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_27b_kol_shofar_kavvanah_uval_tosif  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).
voice(rav_huna, amora).
voice(rabba, amora).
voice(rava, amora).
voice(abaye, amora).
voice(rav_yehuda, amora).
voice(rav_ashi, amora).
voice(rav_shemen_bar_abba, amora).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(r_zeira, amora).
voice(r_yosei, tanna).
voice(baraita_pit, baraita).
voice(baraita_matzah, baraita).
voice(baraita_intent, baraita).
voice(baraita_blessing, baraita).
voice(baraita_completed_blessing, baraita).
voice(baraita_completed_all, baraita).
voice(baraita_public_private, baraita).
voice(mishnah_zevachim, mishnah).
voice(mishnah_berakhot, mishnah).
voice(senders_to_father_of_shmuel, collective).
voice(ika_derami, collective).
voice(baraita_kavvanah_cited_at_29a, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_true_sound).
gloss(p_true_sound, 'One who hears the actual shofar sound when it is blown into a pit, cistern or jar fulfills the obligation.').
locus(p_true_sound, 'Rosh_Hashanah.27b.1').
content(p_true_sound, yotzei(shama_kol_shofar_mibbor_o_dut_o_pitas)).
prop(p_echo).
gloss(p_echo, 'The Mishnah excludes hearing an echo.').
locus(p_echo, 'Rosh_Hashanah.27b.1').
content(p_echo, lo_yatza(shama_kol_havara)).
prop(p_listener).
gloss(p_listener, 'The nearby synagogue listener fulfills if his heart is directed.').
locus(p_listener, 'Rosh_Hashanah.27b.2').
content(p_listener, yotzei(shama_shofar_o_megillah_vekiven_libbo)).
prop(p_listener_lack).
gloss(p_listener_lack, 'The same hearing without directed attention does not fulfill.').
locus(p_listener_lack, 'Rosh_Hashanah.27b.2').
content(p_listener_lack, lo_yatza(shama_shofar_o_megillah_velo_kiven_libbo)).
prop(p_lip).
gloss(p_lip, 'Rav Huna limits the adverse ruling to the listeners at the edge of the pit.').
locus(p_lip, 'Rosh_Hashanah.27b.14').
content(p_lip, case_restriction(lo_yatza_betokea_labor, omdim_al_sefat_habor)).
prop(p_inside).
gloss(p_inside, 'Those inside the pit fulfill.').
locus(p_inside, 'Rosh_Hashanah.27b.14').
content(p_inside, yotzei(omdim_babor)).
prop(p_baraita_pit).
gloss(p_baraita_pit, 'The baraita says that blowing into a pit or cistern fulfills.').
locus(p_baraita_pit, 'Rosh_Hashanah.27b.15').
content(p_baraita_pit, yotzei(tokea_lebor_o_dut)).
prop(p_alternate).
gloss(p_alternate, 'In the alternate transmission Rav Huna answers the contradiction by distinguishing edge and inside.').
locus(p_alternate, 'Rosh_Hashanah.27b.16').
content(p_alternate, distinguishes(omdim_al_sefat_habor, omdim_babor)).
prop(p_part_pit).
gloss(p_part_pit, 'Rabba validates part of the blast in the pit and part at its edge.').
locus(p_part_pit, 'Rosh_Hashanah.28a.1').
content(p_part_pit, yotzei(miktzat_tekia_babor_umiktzata_al_sefat_habor)).
prop(p_part_night).
gloss(p_part_night, 'Part before dawn and part after dawn is not sufficient.').
locus(p_part_night, 'Rosh_Hashanah.28a.1').
content(p_part_night, lo_yatza(miktzat_tekia_lifnei_alot_hashachar_umiktzata_leachar_alot_hashachar)).
prop(p_time_place).
gloss(p_time_place, 'Night is entirely outside the time of obligation, while a pit is a place of obligation for those within it.').
locus(p_time_place, 'Rosh_Hashanah.28a.3').
content(p_time_place, distinguishes(layla_lav_zman_chiyuva, bor_mekom_chiyuva_leomdim_babor)).
prop(p_half_blast).
gloss(p_half_blast, 'Does Rabba validate hearing the end without the start, and therefore also the reverse?').
locus(p_half_blast, 'Rosh_Hashanah.28a.4').
content(p_half_blast, yotzei(shama_miktzat_tekia)).
prop(p_long_blast).
gloss(p_long_blast, 'The second blast, though double in duration, counts only as one.').
locus(p_long_blast, 'Rosh_Hashanah.33b.5').
content(p_long_blast, counts_as(tekia_shniya_aruka, kishtayim_achat)).
prop(p_no_split).
gloss(p_no_split, 'A continuous blast cannot be divided into two blasts.').
locus(p_no_split, 'Rosh_Hashanah.28a.5').
content(p_no_split, principle(ein_mefaskein_tekia)).
prop(p_emerges).
gloss(p_emerges, 'Rabba addresses one who plays for himself and emerges while blowing.').
locus(p_emerges, 'Rosh_Hashanah.28a.7').
content(p_emerges, okimta(divrei_rabba_tokea_babor, tokea_veole_letzorekh_atzmo)).
prop(p_head_first).
gloss(p_head_first, 'One might worry that his head comes out before the shofar and the sound will be confused.').
locus(p_head_first, 'Rosh_Hashanah.28a.8').
content(p_head_first, case_framing(tokea_veoleh, head_emerges_shofar_still_babor)).
prop(p_not_worried).
gloss(p_not_worried, 'The novelty is that this concern does not disqualify him.').
locus(p_not_worried, 'Rosh_Hashanah.28a.8').
content(p_not_worried, permits(tokea_veoleh, lekhaish_learbuv_kol)).
prop(p_olah).
gloss(p_olah, 'Do not sound an olah shofar, but doing so fulfills after the fact.').
locus(p_olah, 'Rosh_Hashanah.28a.9').
content(p_olah, yotzei(taka_beshofar_shel_olah_bediavad)).
prop(p_shelamim).
gloss(p_shelamim, 'Do not sound a shelamim shofar, and doing so does not fulfill.').
locus(p_shelamim, 'Rosh_Hashanah.28a.9').
content(p_shelamim, lo_yatza(taka_beshofar_shel_shelamim)).
prop(p_meila).
gloss(p_meila, 'The proposed explanation makes misuse of the olah shofar release it to ordinary status.').
locus(p_meila, 'Rosh_Hashanah.28a.10').
content(p_meila, reason(taka_beshofar_shel_olah, ole_meila_velachulin)).
prop(p_shelamim_no).
gloss(p_shelamim_no, 'The proposed distinction is that misuse does not release a shelamim shofar.').
locus(p_shelamim_no, 'Rosh_Hashanah.28a.10').
content(p_shelamim_no, reason(taka_beshofar_shel_shelamim, lav_bar_meila)).
prop(p_after_blast).
gloss(p_after_blast, 'Rava objects that misuse only occurs after playing, when the forbidden act has already occurred.').
locus(p_after_blast, 'Rosh_Hashanah.28a.11').
content(p_after_blast, zman(meila_beshofar, lebatar_detaka)).
prop(p_both_fail).
gloss(p_both_fail, 'Rava initially states neither fulfills.').
locus(p_both_fail, 'Rosh_Hashanah.28a.12').
content(p_both_fail, lo_yatza(taka_beshofar_olah_o_shelamim)).
prop(p_both_pass).
gloss(p_both_pass, 'Rava reconsiders: with either one, he does fulfill.').
locus(p_both_pass, 'Rosh_Hashanah.28a.12').
content(p_both_pass, yotzei(taka_beshofar_olah_o_shelamim)).
prop(p_benefit).
gloss(p_benefit, 'Commandments are not given for benefit.').
locus(p_benefit, 'Rosh_Hashanah.28a.12').
content(p_benefit, principle(mitzvot_lav_lehanot_nitenu)).
prop(p_avoda).
gloss(p_avoda, 'The shofar associated with idolatry should not be used, but if used one fulfills.').
locus(p_avoda, 'Rosh_Hashanah.28a.13').
content(p_avoda, yotzei(taka_beshofar_shel_avoda_zara_bediavad)).
prop(p_city).
gloss(p_city, 'A shofar of the condemned city does not fulfill even if used.').
locus(p_city, 'Rosh_Hashanah.28a.13').
content(p_city, lo_yatza(taka_beshofar_shel_ir_hanidachat)).
prop(p_no_size).
gloss(p_no_size, 'The condemned city’s property is regarded as pulverized and its requisite size lost.').
locus(p_no_size, 'Rosh_Hashanah.28a.13').
content(p_no_size, reason(lo_yatza_beshofar_ir_hanidachat, katutei_mikhatat_shiureih)).
prop(p_vow_friend).
gloss(p_vow_friend, 'His fellow may blow the obligatory blast despite the vow against benefit from him.').
locus(p_vow_friend, 'Rosh_Hashanah.28a.14').
content(p_vow_friend, permits(mudar_hanaa_mechavero, tekiat_mitzvah)).
prop(p_vow_horn).
gloss(p_vow_horn, 'The object of the vow may be used to blow the obligatory blast.').
locus(p_vow_horn, 'Rosh_Hashanah.28a.14').
content(p_vow_horn, permits(mudar_hanaa_mishofar, tekiat_mitzvah)).
prop(p_winter_sprinkle).
gloss(p_winter_sprinkle, 'For a vow against benefit from another, sprinkling is permitted in the rainy months, not summer.').
locus(p_winter_sprinkle, 'Rosh_Hashanah.28a.15').
content(p_winter_sprinkle, case_restriction(mudar_hanaa_mechavero, hazaat_mei_chatatt_biyimot_hageshamim_velo_bachama)).
prop(p_winter_mikveh).
gloss(p_winter_mikveh, 'A vowed spring is available for obligatory immersion in the rainy months, not summer.').
locus(p_winter_mikveh, 'Rosh_Hashanah.28a.15').
content(p_winter_mikveh, case_restriction(mudar_hanaa_mimayan, tevilat_mitzvah_biyimot_hageshamim_velo_bachama)).
prop(p_forced).
gloss(p_forced, 'The report sent to Shmuel’s father says that a coerced eater of matzah fulfills.').
locus(p_forced, 'Rosh_Hashanah.28a.16').
content(p_forced, yotzei(kefao_veakhal_matza)).
prop(p_demon).
gloss(p_demon, 'The initial suggestion is coercion by a spirit.').
locus(p_demon, 'Rosh_Hashanah.28a.16').
content(p_demon, okimta(kefao_veakhal_matza, kefao_shed)).
prop(p_sanity).
gloss(p_sanity, 'The baraita assigns competence in lucid periods and incompetence during impaired periods.').
locus(p_sanity, 'Rosh_Hashanah.28a.16').
content(p_sanity, distinguishes(itim_chalim, itim_shoteh)).
prop(p_persians).
gloss(p_persians, 'Rav Ashi says the Persians coerced him.').
locus(p_persians, 'Rosh_Hashanah.28a.17').
content(p_persians, okimta(kefao_veakhal_matza, kefauhu_parsiyim)).
prop(p_song).
gloss(p_song, 'Rava infers that one who blows musically fulfills.').
locus(p_song, 'Rosh_Hashanah.28a.17').
content(p_song, yotzei(hatokea_lashir)).
prop(p_eating).
gloss(p_eating, 'One might distinguish the requirement to eat matzah, since he did eat.').
locus(p_eating, 'Rosh_Hashanah.28a.18').
content(p_eating, distinguishes(achol_matza, zikhron_terua)).
prop(p_mere_engagement).
gloss(p_mere_engagement, 'One might see the musical blower as merely engaged in an unrelated act.').
locus(p_mere_engagement, 'Rosh_Hashanah.28b.1').
content(p_mere_engagement, reason(hatokea_lashir, mitasek_bealma)).
prop(p_no_intent).
gloss(p_no_intent, 'The Gemara infers that Rava does not require intention to fulfill a mitzvah.').
locus(p_no_intent, 'Rosh_Hashanah.28b.1').
content(p_no_intent, ascribed_to(mitzvot_ein_tzerikhot_kavvanah, rava)).
prop(p_shema).
gloss(p_shema, 'The Torah reader fulfills Shema at its time if he directs his heart.').
locus(p_shema, 'Rosh_Hashanah.28b.2').
content(p_shema, case_restriction(kriat_shema_vehu_koreh_batorah, im_kiven_libbo)).
prop(p_shema_read).
gloss(p_shema_read, 'The required attention is to read, as the case is someone proofreading.').
locus(p_shema_read, 'Rosh_Hashanah.28b.3').
content(p_shema_read, reading_of(kiven_libbo_bekriat_shema, likrot)).
prop(p_listen).
gloss(p_listen, 'The listener must intend to hear the shofar as such, rather than thinking it a donkey.').
locus(p_listen, 'Rosh_Hashanah.28b.5').
content(p_listen, reading_of(kiven_libbo_beshofar, lishmoa)).
prop(p_both_intend).
gloss(p_both_intend, 'The baraita requires intention by the hearer and the sounder.').
locus(p_both_intend, 'Rosh_Hashanah.28b.6').
content(p_both_intend, requires(yotzei_betekiat_acher, kavvanat_shomea_umashmia)).
prop(p_barking).
gloss(p_barking, 'Perhaps the sounder is only making barklike sounds.').
locus(p_barking, 'Rosh_Hashanah.28b.7').
content(p_barking, okimta(lo_nitkaven_mashmia, menabbeach_nabuchei)).
prop(p_eighth).
gloss(p_eighth, 'Abaye’s objection would make sleeping in the sukkah on the eighth punishable.').
locus(p_eighth, 'Rosh_Hashanah.28b.8').
content(p_eighth, chayav(hayashen_bashemini_besukkah_malkot)).
prop(p_intime).
gloss(p_intime, 'Rava answers at this stage that transgression occurs only at the prescribed time.').
locus(p_intime, 'Rosh_Hashanah.28b.9').
content(p_intime, case_restriction(bal_tosif, mitzvot_bizmanan)).
prop(p_priest_extra).
gloss(p_priest_extra, 'The baraita uses do not add to exclude an extra priestly blessing.').
locus(p_priest_extra, 'Rosh_Hashanah.28b.10').
content(p_priest_extra, asur(mosif_beracha_al_birkat_kohanim)).
prop(p_one_not_done).
gloss(p_one_not_done, 'The first answer places it before he finished the blessings.').
locus(p_one_not_done, 'Rosh_Hashanah.28b.11').
content(p_one_not_done, okimta(mosif_beracha_al_birkat_kohanim, delo_sayem)).
prop(p_finished).
gloss(p_finished, 'A baraita explicitly says he completed.').
locus(p_finished, 'Rosh_Hashanah.28b.12').
content(p_finished, case_framing(mosif_beracha_al_birkat_kohanim, siyem)).
prop(p_one_done).
gloss(p_one_done, 'The proposed qualification reads completed as completed one blessing.').
locus(p_one_done, 'Rosh_Hashanah.28b.12').
content(p_one_done, okimta(siyem_bebirkat_kohanim, siyem_beracha_achat)).
prop(p_finished_all).
gloss(p_finished_all, 'Another baraita explicitly says he completed all his blessings.').
locus(p_finished_all, 'Rosh_Hashanah.28b.13').
content(p_finished_all, case_framing(mosif_beracha_al_birkat_kohanim, siyem_kol_birchotav)).
prop(p_all_day_priest).
gloss(p_all_day_priest, 'The whole day remains its time because he could bless another congregation.').
locus(p_all_day_priest, 'Rosh_Hashanah.28b.13').
content(p_all_day_priest, zman(birkat_kohanim, kullei_yoma_zimnei)).
prop(p_one_mix).
gloss(p_one_mix, 'When one-application bloods mix, apply once.').
locus(p_one_mix, 'Rosh_Hashanah.28b.14').
content(p_one_mix, requires(dam_matan_achat_bematan_achat, matan_achat)).
prop(p_four_mix).
gloss(p_four_mix, 'When four-application bloods mix, apply four times.').
locus(p_four_mix, 'Rosh_Hashanah.28b.14').
content(p_four_mix, requires(dam_matan_arba_bematan_arba, matan_arba)).
prop(p_four).
gloss(p_four, 'Rabbi Eliezer applies four when one- and four-application bloods mix.').
locus(p_four, 'Rosh_Hashanah.28b.15').
content(p_four, requires(dam_matan_arba_bematan_achat, matan_arba)).
prop(p_one).
gloss(p_one, 'Rabbi Yehoshua applies once when the two kinds mix.').
locus(p_one, 'Rosh_Hashanah.28b.15').
content(p_one, requires(dam_matan_arba_bematan_achat, matan_achat)).
prop(p_diminish).
gloss(p_diminish, 'Rabbi Eliezer says a single application transgresses do not diminish.').
locus(p_diminish, 'Rosh_Hashanah.28b.16').
content(p_diminish, reason(matan_achat_betaarovet, bal_tigra)).
prop(p_add).
gloss(p_add, 'Rabbi Yehoshua says four applications transgress do not add.').
locus(p_add, 'Rosh_Hashanah.28b.16').
content(p_add, reason(matan_arba_betaarovet, bal_tosif)).
prop(p_tosif_unmixed).
gloss(p_tosif_unmixed, 'Rabbi Eliezer says do not add applies when the blood is by itself.').
locus(p_tosif_unmixed, 'Rosh_Hashanah.28b.17').
content(p_tosif_unmixed, case_restriction(bal_tosif_bematan_dam, kashehu_beatzmo)).
prop(p_tigra_unmixed).
gloss(p_tigra_unmixed, 'Rabbi Yehoshua replies in kind about do not diminish.').
locus(p_tigra_unmixed, 'Rosh_Hashanah.28b.17').
content(p_tigra_unmixed, case_restriction(bal_tigra_bematan_dam, kashehu_beatzmo)).
prop(p_act).
gloss(p_act, 'Rabbi Yehoshua further distinguishes withholding an application from actively adding applications.').
locus(p_act, 'Rosh_Hashanah.28b.18').
content(p_act, distinguishes(bal_tigra_beli_maaseh, bal_tosif_bemaaseh)).
prop(p_all_day_blood_hyp).
gloss(p_all_day_blood_hyp, 'Perhaps the Mishnah presupposes that a new firstborn could arrive, so the entire day is its time.').
locus(p_all_day_blood_hyp, 'Rosh_Hashanah.28b.19').
content(p_all_day_blood_hyp, zman(matan_dam_bechor, kullei_yoma_zimnei)).
prop(p_outtime_possible).
gloss(p_outtime_possible, 'Perhaps Rabbi Yehoshua instead allows transgression even outside the appointed time.').
locus(p_outtime_possible, 'Rosh_Hashanah.28b.20').
content(p_outtime_possible, ascribed_to(bal_tosif_shelo_bizmano, r_yehoshua)).
prop(p_why_baraita).
gloss(p_why_baraita, 'Rav Shemen’s choice of the baraita indicates that for the Mishnah’s sacrifices the opportunity lasts the entire day.').
locus(p_why_baraita, 'Rosh_Hashanah.28b.21').
content(p_why_baraita, reason(mishnah_not_direct_proof_for_rav_shemen, kullei_yoma_zimnei_bechor)).
prop(p_parallel_bless).
gloss(p_parallel_bless, 'The blessing too can be repeated for another congregation.').
locus(p_parallel_bless, 'Rosh_Hashanah.28b.21').
content(p_parallel_bless, compares(birkat_kohanim, matan_dam_bechor)).
prop(p_optional).
gloss(p_optional, 'For Rav Shemen the extra sprinkling is required if another firstborn appears, but blessing another assembly is optional.').
locus(p_optional, 'Rosh_Hashanah.28b.22').
content(p_optional, distinguishes(chov_matan_dam_bechor, reshut_livarekh_tzibbur_acher)).
prop(p_intent_to_fail).
gloss(p_intent_to_fail, 'Rava first requires intent to transgress.').
locus(p_intent_to_fail, 'Rosh_Hashanah.28b.23').
content(p_intent_to_fail, requires(laavor_bal_tosif, kavvanah)).
prop(p_fulfill_no).
gloss(p_fulfill_no, 'Rava maintains fulfillment does not require intent.').
locus(p_fulfill_no, 'Rosh_Hashanah.28b.24').
content(p_fulfill_no, not_requires(latzet_yedei_mitzvah, kavvanah)).
prop(p_timely_no).
gloss(p_timely_no, 'In the mitzvah’s time, transgression does not require intent.').
locus(p_timely_no, 'Rosh_Hashanah.28b.24').
content(p_timely_no, not_requires(laavor_bal_tosif_bizmano, kavvanah)).
prop(p_untimely_yes).
gloss(p_untimely_yes, 'Outside the mitzvah’s time, transgression requires intent.').
locus(p_untimely_yes, 'Rosh_Hashanah.28b.24').
content(p_untimely_yes, requires(laavor_bal_tosif_shelo_bizmano, kavvanah)).
prop(p_zeira).
gloss(p_zeira, 'Rabbi Zeira asks his servant to intend the shofar blast for him.').
locus(p_zeira, 'Rosh_Hashanah.29a.1').
content(p_zeira, requires(mashmia_shofar, kaven_letekiah_lashomea)).
prop(p_mashmia).
gloss(p_mashmia, 'The Gemara infers that Rabbi Zeira requires the sounder’s directed intention.').
locus(p_mashmia, 'Rosh_Hashanah.29a.1').
content(p_mashmia, ascribed_to(mashmia_baei_kavvanah, r_zeira)).
prop(p_public).
gloss(p_public, 'The communal representative has everyone in mind.').
locus(p_public, 'Rosh_Hashanah.29a.3').
content(p_public, case_restriction(shaliach_tzibbur, daateih_akulei_alma)).
prop(p_own_sound).
gloss(p_own_sound, 'The inference reads the sounder on the model of the listener, as intending the blast for himself.').
locus(p_own_sound, 'Rosh_Hashanah.29a.4').
content(p_own_sound, reading_of(baraita_kavvanat_shomea_umashmia, mashmia_leatzmo)).
prop(p_normal).
gloss(p_normal, 'The first view lets each listener hear for himself and the sounder blow in his usual way.').
locus(p_normal, 'Rosh_Hashanah.29a.5').
content(p_normal, permits(mashmia_shofar, lefi_darkho)).
prop(p_private).
gloss(p_private, 'Rabbi Yosei restricts the first view to a communal representative; a private sounder and the hearer both need intention.').
locus(p_private, 'Rosh_Hashanah.29a.5').
content(p_private, requires(mashmia_shofar_yachid, kavvanat_shomea_umashmia)).
prop(p_olah_initial_prohibition).
gloss(p_olah_initial_prohibition, 'Do not sound the shofar of an olah.').
locus(p_olah_initial_prohibition, 'Rosh_Hashanah.28a.9').
content(p_olah_initial_prohibition, asur(tekia_lekhatchila_beshofar_shel_olah)).
prop(p_shelamim_initial_prohibition).
gloss(p_shelamim_initial_prohibition, 'Do not sound the shofar of a shelamim.').
locus(p_shelamim_initial_prohibition, 'Rosh_Hashanah.28a.9').
content(p_shelamim_initial_prohibition, asur(tekia_lekhatchila_beshofar_shel_shelamim)).
prop(p_avoda_initial_prohibition).
gloss(p_avoda_initial_prohibition, 'Do not sound the associated shofar that was used for idolatry.').
locus(p_avoda_initial_prohibition, 'Rosh_Hashanah.28a.13').
content(p_avoda_initial_prohibition, asur(tekia_lekhatchila_beshofar_shel_avoda_zara)).
prop(p_city_initial_prohibition).
gloss(p_city_initial_prohibition, 'Do not sound a shofar of a condemned city.').
locus(p_city_initial_prohibition, 'Rosh_Hashanah.28a.13').
content(p_city_initial_prohibition, asur(tekia_lekhatchila_beshofar_shel_ir_hanidachat)).
prop(p_both_intend_cited).
gloss(p_both_intend_cited, 'The cited baraita requires the listener and the sounder to intend.').
locus(p_both_intend_cited, 'Rosh_Hashanah.29a.4').
content(p_both_intend_cited, requires(yotzei_betekiat_acher, kavvanat_shomea_umashmia)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.27b.1
commit(matnitin, yotzei(shama_kol_shofar_mibbor_o_dut_o_pitas), assert, actual).
% Rosh_Hashanah.27b.1
commit(matnitin, lo_yatza(shama_kol_havara), assert, actual).
% Rosh_Hashanah.27b.2
commit(matnitin, yotzei(shama_shofar_o_megillah_vekiven_libbo), assert, actual).
% Rosh_Hashanah.27b.2
commit(matnitin, lo_yatza(shama_shofar_o_megillah_velo_kiven_libbo), assert, actual).
% Rosh_Hashanah.27b.14
commit(rav_huna, case_restriction(lo_yatza_betokea_labor, omdim_al_sefat_habor), assert, actual).
% Rosh_Hashanah.27b.14
commit(rav_huna, yotzei(omdim_babor), assert, actual).
% Rosh_Hashanah.27b.15
commit(baraita_pit, yotzei(tokea_lebor_o_dut), assert, actual).
% Rosh_Hashanah.28a.1
commit(rabba, yotzei(miktzat_tekia_babor_umiktzata_al_sefat_habor), assert, actual).
% Rosh_Hashanah.28a.1
commit(rabba, lo_yatza(miktzat_tekia_lifnei_alot_hashachar_umiktzata_leachar_alot_hashachar), assert, actual).
% Rosh_Hashanah.28a.3
commit(stam, distinguishes(layla_lav_zman_chiyuva, bor_mekom_chiyuva_leomdim_babor), assert, actual).
% Rosh_Hashanah.33b.5
commit(matnitin, counts_as(tekia_shniya_aruka, kishtayim_achat), assert, actual).
% Rosh_Hashanah.28a.5
commit(stam, principle(ein_mefaskein_tekia), assert, actual).
% Rosh_Hashanah.28a.7
commit(stam, okimta(divrei_rabba_tokea_babor, tokea_veole_letzorekh_atzmo), assert, actual).
% Rosh_Hashanah.28a.8
commit(stam, permits(tokea_veoleh, lekhaish_learbuv_kol), assert, actual).
% Rosh_Hashanah.28a.9
commit(rav_yehuda, yotzei(taka_beshofar_shel_olah_bediavad), assert, actual).
% Rosh_Hashanah.28a.9
commit(rav_yehuda, lo_yatza(taka_beshofar_shel_shelamim), assert, actual).
% Rosh_Hashanah.28a.11
commit(rava, zman(meila_beshofar, lebatar_detaka), assert, actual).
% Rosh_Hashanah.28a.12
commit(rava, lo_yatza(taka_beshofar_olah_o_shelamim), assert, actual).
% Rosh_Hashanah.28a.12
commit(rava, yotzei(taka_beshofar_olah_o_shelamim), assert, actual).
% Rosh_Hashanah.28a.12
commit(rava, principle(mitzvot_lav_lehanot_nitenu), assert, actual).
% Rosh_Hashanah.28a.13
commit(rav_yehuda, yotzei(taka_beshofar_shel_avoda_zara_bediavad), assert, actual).
% Rosh_Hashanah.28a.13
commit(rav_yehuda, lo_yatza(taka_beshofar_shel_ir_hanidachat), assert, actual).
% Rosh_Hashanah.28a.13
commit(stam, reason(lo_yatza_beshofar_ir_hanidachat, katutei_mikhatat_shiureih), assert, actual).
% Rosh_Hashanah.28a.14
commit(rava, permits(mudar_hanaa_mechavero, tekiat_mitzvah), assert, actual).
% Rosh_Hashanah.28a.14
commit(rava, permits(mudar_hanaa_mishofar, tekiat_mitzvah), assert, actual).
% Rosh_Hashanah.28a.15
commit(rava, case_restriction(mudar_hanaa_mechavero, hazaat_mei_chatatt_biyimot_hageshamim_velo_bachama), assert, actual).
% Rosh_Hashanah.28a.15
commit(rava, case_restriction(mudar_hanaa_mimayan, tevilat_mitzvah_biyimot_hageshamim_velo_bachama), assert, actual).
% Rosh_Hashanah.28a.16
commit(senders_to_father_of_shmuel, yotzei(kefao_veakhal_matza), assert, actual).
% Rosh_Hashanah.28a.16
commit(baraita_matzah, distinguishes(itim_chalim, itim_shoteh), assert, actual).
% Rosh_Hashanah.28a.17
commit(rav_ashi, okimta(kefao_veakhal_matza, kefauhu_parsiyim), assert, actual).
% Rosh_Hashanah.28a.17
commit(rava, yotzei(hatokea_lashir), assert, actual).
% Rosh_Hashanah.28b.1
commit(stam, ascribed_to(mitzvot_ein_tzerikhot_kavvanah, rava), assert, actual).
% Rosh_Hashanah.28b.2
commit(mishnah_berakhot, case_restriction(kriat_shema_vehu_koreh_batorah, im_kiven_libbo), assert, actual).
% Rosh_Hashanah.28b.3
commit(stam, reading_of(kiven_libbo_bekriat_shema, likrot), assert, actual).
% Rosh_Hashanah.28b.5
commit(stam, reading_of(kiven_libbo_beshofar, lishmoa), assert, actual).
% Rosh_Hashanah.28b.6
commit(baraita_intent, requires(yotzei_betekiat_acher, kavvanat_shomea_umashmia), assert, actual).
% Rosh_Hashanah.28a.10
commit(stam, reason(taka_beshofar_shel_olah, ole_meila_velachulin), entertain, actual).
% Rosh_Hashanah.28a.10
commit(stam, reason(taka_beshofar_shel_shelamim, lav_bar_meila), entertain, actual).
% Rosh_Hashanah.28a.12
commit(rava, lo_yatza(taka_beshofar_olah_o_shelamim), retract, actual).
% Rosh_Hashanah.28b.7
commit(stam, okimta(lo_nitkaven_mashmia, menabbeach_nabuchei), entertain, actual).
% Rosh_Hashanah.28a.18
commit(stam, distinguishes(achol_matza, zikhron_terua), entertain, actual).
% Rosh_Hashanah.28b.1
commit(stam, reason(hatokea_lashir, mitasek_bealma), entertain, actual).
% Rosh_Hashanah.28a.4
commit(stam, yotzei(shama_miktzat_tekia), entertain, hyp(hyp_part)).
% Rosh_Hashanah.28a.8
commit(stam, case_framing(tokea_veoleh, head_emerges_shofar_still_babor), entertain, hyp(hyp_head)).
% Rosh_Hashanah.28a.16
commit(stam, okimta(kefao_veakhal_matza, kefao_shed), entertain, hyp(hyp_matzah)).
% Rosh_Hashanah.28b.9
commit(rava, case_restriction(bal_tosif, mitzvot_bizmanan), assert, actual).
% Rosh_Hashanah.28b.10
commit(baraita_blessing, asur(mosif_beracha_al_birkat_kohanim), assert, actual).
% Rosh_Hashanah.28b.12
commit(baraita_completed_blessing, case_framing(mosif_beracha_al_birkat_kohanim, siyem), assert, actual).
% Rosh_Hashanah.28b.13
commit(baraita_completed_all, case_framing(mosif_beracha_al_birkat_kohanim, siyem_kol_birchotav), assert, actual).
% Rosh_Hashanah.28b.13
commit(stam, zman(birkat_kohanim, kullei_yoma_zimnei), assert, actual).
% Rosh_Hashanah.28b.14
commit(mishnah_zevachim, requires(dam_matan_achat_bematan_achat, matan_achat), assert, actual).
% Rosh_Hashanah.28b.14
commit(mishnah_zevachim, requires(dam_matan_arba_bematan_arba, matan_arba), assert, actual).
% Rosh_Hashanah.28b.15
commit(r_eliezer, requires(dam_matan_arba_bematan_achat, matan_arba), assert, actual).
% Rosh_Hashanah.28b.15
commit(r_yehoshua, requires(dam_matan_arba_bematan_achat, matan_achat), assert, actual).
% Rosh_Hashanah.28b.16
commit(r_eliezer, reason(matan_achat_betaarovet, bal_tigra), assert, actual).
% Rosh_Hashanah.28b.16
commit(r_yehoshua, reason(matan_arba_betaarovet, bal_tosif), assert, actual).
% Rosh_Hashanah.28b.17
commit(r_eliezer, case_restriction(bal_tosif_bematan_dam, kashehu_beatzmo), assert, actual).
% Rosh_Hashanah.28b.17
commit(r_yehoshua, case_restriction(bal_tigra_bematan_dam, kashehu_beatzmo), assert, actual).
% Rosh_Hashanah.28b.18
commit(r_yehoshua, distinguishes(bal_tigra_beli_maaseh, bal_tosif_bemaaseh), assert, actual).
% Rosh_Hashanah.28b.21
commit(stam, reason(mishnah_not_direct_proof_for_rav_shemen, kullei_yoma_zimnei_bechor), assert, actual).
% Rosh_Hashanah.28b.21
commit(stam, compares(birkat_kohanim, matan_dam_bechor), assert, actual).
% Rosh_Hashanah.28b.22
commit(rav_shemen_bar_abba, distinguishes(chov_matan_dam_bechor, reshut_livarekh_tzibbur_acher), assert, actual).
% Rosh_Hashanah.28b.23
commit(rava, requires(laavor_bal_tosif, kavvanah), assert, actual).
% Rosh_Hashanah.28b.24
commit(rava, not_requires(latzet_yedei_mitzvah, kavvanah), assert, actual).
% Rosh_Hashanah.28b.24
commit(rava, not_requires(laavor_bal_tosif_bizmano, kavvanah), assert, actual).
% Rosh_Hashanah.28b.24
commit(rava, requires(laavor_bal_tosif_shelo_bizmano, kavvanah), assert, actual).
% Rosh_Hashanah.29a.1
commit(r_zeira, requires(mashmia_shofar, kaven_letekiah_lashomea), assert, actual).
% Rosh_Hashanah.29a.1
commit(stam, ascribed_to(mashmia_baei_kavvanah, r_zeira), assert, actual).
% Rosh_Hashanah.29a.3
commit(stam, case_restriction(shaliach_tzibbur, daateih_akulei_alma), assert, actual).
% Rosh_Hashanah.29a.5
commit(baraita_public_private, permits(mashmia_shofar, lefi_darkho), assert, actual).
% Rosh_Hashanah.29a.5
commit(r_yosei, requires(mashmia_shofar_yachid, kavvanat_shomea_umashmia), assert, actual).
% Rosh_Hashanah.28b.8
commit(abaye, chayav(hayashen_bashemini_besukkah_malkot), entertain, actual).
% Rosh_Hashanah.28b.24
commit(rava, case_restriction(bal_tosif, mitzvot_bizmanan), retract, actual).
% Rosh_Hashanah.28b.11
commit(stam, okimta(mosif_beracha_al_birkat_kohanim, delo_sayem), entertain, hyp(hyp_not_done)).
% Rosh_Hashanah.28b.12
commit(stam, okimta(siyem_bebirkat_kohanim, siyem_beracha_achat), entertain, hyp(hyp_single_done)).
% Rosh_Hashanah.28b.19
commit(stam, zman(matan_dam_bechor, kullei_yoma_zimnei), entertain, actual).
% Rosh_Hashanah.28b.20
commit(stam, ascribed_to(bal_tosif_shelo_bizmano, r_yehoshua), entertain, actual).
% Rosh_Hashanah.28b.24
commit(rava, requires(laavor_bal_tosif, kavvanah), retract, actual).
% Rosh_Hashanah.29a.4
commit(stam, reading_of(baraita_kavvanat_shomea_umashmia, mashmia_leatzmo), entertain, actual).
% Rosh_Hashanah.28a.9
commit(rav_yehuda, asur(tekia_lekhatchila_beshofar_shel_olah), assert, actual).
% Rosh_Hashanah.28a.9
commit(rav_yehuda, asur(tekia_lekhatchila_beshofar_shel_shelamim), assert, actual).
% Rosh_Hashanah.28a.13
commit(rav_yehuda, asur(tekia_lekhatchila_beshofar_shel_avoda_zara), assert, actual).
% Rosh_Hashanah.28a.13
commit(rav_yehuda, asur(tekia_lekhatchila_beshofar_shel_ir_hanidachat), assert, actual).
% Rosh_Hashanah.29a.4
commit(baraita_kavvanah_cited_at_29a, requires(yotzei_betekiat_acher, kavvanat_shomea_umashmia), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_blood, matan_dam_one_and_four_mixture).
party(dis_blood, r_eliezer).
party(dis_blood, r_yehoshua).
dispute(dis_intent_of_sounder, kavvanat_mashmia_leyachid).
party(dis_intent_of_sounder, baraita_public_private).
party(dis_intent_of_sounder, r_yosei).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_part, p_half_blast).
% Rosh_Hashanah.28a.7
hypothesis_verdict(hyp_part, abandoned).
hypothesis(hyp_head, p_head_first).
% Rosh_Hashanah.28a.8
hypothesis_verdict(hyp_head, abandoned).
hypothesis(hyp_matzah, p_demon).
% Rosh_Hashanah.28a.17
hypothesis_verdict(hyp_matzah, abandoned).
hypothesis(hyp_not_done, p_one_not_done).
% Rosh_Hashanah.28b.12
hypothesis_verdict(hyp_not_done, abandoned).
hypothesis(hyp_single_done, p_one_done).
% Rosh_Hashanah.28b.13
hypothesis_verdict(hyp_single_done, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.27b.16
commit(ika_derami, holds(rav_huna, distinguishes(omdim_al_sefat_habor, omdim_babor)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.27b.16 -- The alternate transmission sets the Mishnah and baraita against each other.
objection_against(lo_yatza(shama_kol_havara), obj_alternate_pits).
objection_kind(obj_alternate_pits, tnan).
objection_by(obj_alternate_pits, stam).
objection_source(obj_alternate_pits, p_baraita_pit).
%   answered at Rosh_Hashanah.27b.16: The Mishnah addresses the edge and the baraita the inside.
objection_answered(obj_alternate_pits, ans_alternate_pits_n1).
objection_answer_by(ans_alternate_pits_n1, rav_huna).
% Rosh_Hashanah.28a.2 -- Why is the blast crossing the pit boundary unlike that crossing dawn?
objection_against(yotzei(miktzat_tekia_babor_umiktzata_al_sefat_habor), obj_different_spaces).
objection_kind(obj_different_spaces, svara).
objection_by(obj_different_spaces, abaye).
objection_source(obj_different_spaces, p_part_night).
%   answered at Rosh_Hashanah.28a.3: The pit is a place of the obligation for those inside, while night is not the time for anyone.
objection_answered(obj_different_spaces, ans_different_spaces_n1).
objection_answer_by(ans_different_spaces_n1, stam).
% Rosh_Hashanah.28a.5 -- If each part can be a blast, why does the double blast not count as two?
objection_against(yotzei(shama_miktzat_tekia), obj_split).
objection_kind(obj_split, ta_shema).
objection_by(obj_split, stam).
objection_source(obj_split, p_long_blast).
%   answered at Rosh_Hashanah.28a.5: One cannot split a single continuous blast into two.
objection_answered(obj_split, ans_split_n1).
objection_answer_by(ans_split_n1, stam).
% Rosh_Hashanah.28a.6 -- If partial blasts work, the beginning should suffice before the echo mixes in.
objection_against(yotzei(shama_miktzat_tekia), obj_echo_initial).
objection_kind(obj_echo_initial, ta_shema).
objection_by(obj_echo_initial, stam).
objection_source(obj_echo_initial, p_echo).
% Rosh_Hashanah.28a.11 -- At the time of the act the olah was still consecrated.
objection_against(reason(taka_beshofar_shel_olah, ole_meila_velachulin), obj_timing_meila).
objection_kind(obj_timing_meila, svara).
objection_by(obj_timing_meila, rava).
objection_source(obj_timing_meila, p_after_blast).
% Rosh_Hashanah.28a.16 -- The baraita treats him as incompetent during incapacitation.
objection_against(okimta(kefao_veakhal_matza, kefao_shed), obj_coercion).
objection_kind(obj_coercion, tanya).
objection_by(obj_coercion, stam).
objection_source(obj_coercion, p_sanity).
% Rosh_Hashanah.28b.2 -- Does the requirement of a directed heart in Shema mean intent to fulfill?
objection_against(ascribed_to(mitzvot_ein_tzerikhot_kavvanah, rava), obj_shema).
objection_kind(obj_shema, meitivi).
objection_by(obj_shema, stam).
objection_source(obj_shema, p_shema).
%   answered at Rosh_Hashanah.28b.3: It is intent to read in the case of a proofreader.
objection_answered(obj_shema, ans_shema_n1).
objection_answer_by(ans_shema_n1, stam).
% Rosh_Hashanah.28b.4 -- Does the hearer by the synagogue intend to fulfill?
objection_against(ascribed_to(mitzvot_ein_tzerikhot_kavvanah, rava), obj_need_to_hear).
objection_kind(obj_need_to_hear, ta_shema).
objection_by(obj_need_to_hear, stam).
objection_source(obj_need_to_hear, p_listener).
%   answered at Rosh_Hashanah.28b.5: The required intentional hearing is recognizing what he heard as a shofar.
objection_answered(obj_need_to_hear, ans_need_to_hear_n1).
objection_answer_by(ans_need_to_hear_n1, stam).
% Rosh_Hashanah.28b.6 -- If the hearer directed attention but the sounder did not, is the invalid case playing musically?
objection_against(yotzei(hatokea_lashir), obj_mashmia_music).
objection_kind(obj_mashmia_music, meitivi).
objection_by(obj_mashmia_music, stam).
objection_source(obj_mashmia_music, p_both_intend).
%   answered at Rosh_Hashanah.28b.7: Perhaps the sounder only produced barklike sounds.
objection_answered(obj_mashmia_music, ans_mashmia_music_n1).
objection_answer_by(ans_mashmia_music_n1, stam).
% Rosh_Hashanah.28b.8 -- Then one sleeping in the sukkah on the eighth would be flogged.
objection_against(ascribed_to(mitzvot_ein_tzerikhot_kavvanah, rava), obj_eighth).
objection_kind(obj_eighth, svara).
objection_by(obj_eighth, abaye).
objection_source(obj_eighth, p_eighth).
%   answered at Rosh_Hashanah.28b.9: At this point Rava limits transgression to its appointed time.
objection_answered(obj_eighth, ans_eighth_n1).
objection_answer_by(ans_eighth_n1, rava).
% Rosh_Hashanah.28b.10 -- The priest who already blessed is out of time yet is barred from adding.
objection_against(case_restriction(bal_tosif, mitzvot_bizmanan), obj_more_blessings).
objection_kind(obj_more_blessings, meitivi).
objection_by(obj_more_blessings, rav_shemen_bar_abba).
objection_source(obj_more_blessings, p_priest_extra).
%   answered at Rosh_Hashanah.28b.13: The blessing can recur with another congregation, so the day remains its time.
objection_answered(obj_more_blessings, ans_more_blessings_n1).
objection_answer_by(ans_more_blessings_n1, stam).
% Rosh_Hashanah.28b.12 -- A baraita says he has completed.
objection_against(okimta(mosif_beracha_al_birkat_kohanim, delo_sayem), obj_finished).
objection_kind(obj_finished, tanya).
objection_by(obj_finished, stam).
objection_source(obj_finished, p_finished).
% Rosh_Hashanah.28b.13 -- Another baraita says he completed all his blessings.
objection_against(okimta(siyem_bebirkat_kohanim, siyem_beracha_achat), obj_finished_all).
objection_kind(obj_finished_all, tanya).
objection_by(obj_finished_all, stam).
objection_source(obj_finished_all, p_finished_all).
% Rosh_Hashanah.28b.16 -- One application diminishes the four.
objection_against(requires(dam_matan_arba_bematan_achat, matan_achat), obj_diminish).
objection_kind(obj_diminish, svara).
objection_by(obj_diminish, r_eliezer).
objection_source(obj_diminish, p_diminish).
%   answered at Rosh_Hashanah.28b.17: Do not diminish refers to unmixed blood.
objection_answered(obj_diminish, ans_diminish_n1).
objection_answer_by(ans_diminish_n1, r_yehoshua).
%   answered at Rosh_Hashanah.28b.18: Omission is passive, unlike adding an application.
objection_answered(obj_diminish, ans_diminish_n2).
objection_answer_by(ans_diminish_n2, r_yehoshua).
% Rosh_Hashanah.28b.16 -- Four applications add to the one.
objection_against(requires(dam_matan_arba_bematan_achat, matan_arba), obj_add).
objection_kind(obj_add, svara).
objection_by(obj_add, r_yehoshua).
objection_source(obj_add, p_add).
%   answered at Rosh_Hashanah.28b.17: Do not add refers to unmixed blood.
objection_answered(obj_add, ans_add_n1).
objection_answer_by(ans_add_n1, r_eliezer).
% Rosh_Hashanah.28b.20 -- The blood Mishnah may instead permit transgression outside the prescribed time.
objection_against(zman(matan_dam_bechor, kullei_yoma_zimnei), obj_time_alternative).
objection_kind(obj_time_alternative, svara).
objection_by(obj_time_alternative, stam).
objection_source(obj_time_alternative, p_outtime_possible).
%   answered at Rosh_Hashanah.28b.21: The argument is based on Rav Shemen’s choice to cite the baraita instead, implying he accepts the all-day account for sacrificing.
objection_answered(obj_time_alternative, ans_time_alternative_n1).
objection_answer_by(ans_time_alternative_n1, stam).
% Rosh_Hashanah.28b.22 -- A further firstborn offering is obligatory, while blessing a further assembly is optional.
objection_against(compares(birkat_kohanim, matan_dam_bechor), obj_optional).
objection_kind(obj_optional, svara).
objection_by(obj_optional, rav_shemen_bar_abba).
objection_source(obj_optional, p_optional).
% Rosh_Hashanah.28b.24 -- In Rabbi Yehoshua’s view extra blood applications transgress without intent.
objection_against(requires(laavor_bal_tosif, kavvanah), obj_blood_intent).
objection_kind(obj_blood_intent, svara).
objection_by(obj_blood_intent, stam).
objection_source(obj_blood_intent, p_add).
% Rosh_Hashanah.29a.2 -- The hearer near the synagogue can fulfill even though the sounder does not intend him individually.
objection_against(ascribed_to(mashmia_baei_kavvanah, r_zeira), obj_public_blow).
objection_kind(obj_public_blow, meitivi).
objection_by(obj_public_blow, stam).
objection_source(obj_public_blow, p_listener).
%   answered at Rosh_Hashanah.29a.3: The shaliach tzibbur intends to include everyone.
objection_answered(obj_public_blow, ans_public_blow_n1).
objection_answer_by(ans_public_blow_n1, stam).
% Rosh_Hashanah.29a.4 -- The baraita seems to allow the sounder to intend only for himself.
objection_against(ascribed_to(mashmia_baei_kavvanah, r_zeira), obj_self_intent).
objection_kind(obj_self_intent, ta_shema).
objection_by(obj_self_intent, stam).
objection_source(obj_self_intent, p_both_intend_cited).
%   answered at Rosh_Hashanah.29a.5: The scope of the rule is a tannaitic dispute.
objection_answered(obj_self_intent, ans_self_intent_n1).
objection_answer_by(ans_self_intent_n1, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Rosh_Hashanah.28a.8 -- What does the case of the one playing for himself add?
necessity_challenge(yotzei(miktzat_tekia_babor_umiktzata_al_sefat_habor), nec_self_player).
necessity_kind(nec_self_player, lama_li).
necessity_by(nec_self_player, stam).
%   answered at Rosh_Hashanah.28a.8: It removes the concern that his head may emerge while the horn is still in the pit.
necessity_answered(nec_self_player, ans_self_player).
necessity_answer_kind(ans_self_player, kamashma_lan).
necessity_answer_by(ans_self_player, stam).
necessity_teaches(ans_self_player, permits(tokea_veoleh, lekhaish_learbuv_kol)).
% Rosh_Hashanah.28a.18 -- Is the musical shofar result not the same as the matzah ruling?
necessity_challenge(yotzei(hatokea_lashir), nec_not_obvious).
necessity_kind(nec_not_obvious, lama_li).
necessity_by(nec_not_obvious, stam).
%   answered at Rosh_Hashanah.28b.1: One might have thought the remembrance of a blast excludes merely playing music.
necessity_answered(nec_not_obvious, ans_not_obvious).
necessity_answer_kind(ans_not_obvious, kamashma_lan).
necessity_answer_by(ans_not_obvious, stam).
necessity_teaches(ans_not_obvious, yotzei(hatokea_lashir)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.27b.15 -- The baraita agrees with Rav Huna’s distinction.
support(yotzei(omdim_babor), sup_pit_baraita).
support_kind(sup_pit_baraita, tanya_nami_hachi).
support_by(sup_pit_baraita, stam).
support_source(sup_pit_baraita, p_baraita_pit).
% Rosh_Hashanah.28a.12 -- Performance of a mitzvah is not benefit.
support(yotzei(taka_beshofar_olah_o_shelamim), sup_nonbenefit).
support_kind(sup_nonbenefit, svara).
support_by(sup_nonbenefit, rava).
support_source(sup_nonbenefit, p_benefit).
% Rosh_Hashanah.28a.13 -- The condemned city’s horn is deemed destroyed for its measure.
support(lo_yatza(taka_beshofar_shel_ir_hanidachat), sup_condemned_size).
support_kind(sup_condemned_size, svara).
support_by(sup_condemned_size, stam).
support_source(sup_condemned_size, p_no_size).
% Rosh_Hashanah.28a.17 -- The coerced performance of matzah furnishes the inference about the musical shofar player.
support(yotzei(hatokea_lashir), sup_likewise).
support_kind(sup_likewise, svara).
support_by(sup_likewise, rava).
support_source(sup_likewise, p_forced).
% Rosh_Hashanah.28b.1 -- Valid musical playing shows the absence of mitzvah intent does not invalidate according to Rava.
support(ascribed_to(mitzvot_ein_tzerikhot_kavvanah, rava), sup_infer_intent).
support_kind(sup_infer_intent, svara).
support_by(sup_infer_intent, stam).
support_source(sup_infer_intent, p_song).
% Rosh_Hashanah.28b.21 -- The parallel whole-day opportunity grounds the reply to Rav Shemen.
support(zman(birkat_kohanim, kullei_yoma_zimnei), sup_parallel).
support_kind(sup_parallel, svara).
support_by(sup_parallel, stam).
support_source(sup_parallel, p_parallel_bless).
% Rosh_Hashanah.29a.1 -- The request to sound the shofar specifically for him establishes the intention of the sounder.
support(ascribed_to(mashmia_baei_kavvanah, r_zeira), sup_zeira).
support_kind(sup_zeira, svara).
support_by(sup_zeira, stam).
support_source(sup_zeira, p_zeira).
% Rosh_Hashanah.29a.4 -- The inference initially pairs the sounder and listener because the baraita phrases both requirements together.
support(reading_of(baraita_kavvanat_shomea_umashmia, mashmia_leatzmo), sup_sounder_like_listener).
support_kind(sup_sounder_like_listener, svara).
support_by(sup_sounder_like_listener, stam).
support_source(sup_sounder_like_listener, p_both_intend_cited).
