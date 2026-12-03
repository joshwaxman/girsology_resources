% Compiled from eruvin_79b_chavit_shituf_vezikui.svara.yaml by compile_svara.py
% sugya: eruvin_79b_chavit_shituf_vezikui  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_yehuda, amora).
voice(rava, amora).
voice(savei_depumbedita, collective).
voice(rav_chaviva, amora).
voice(shmuel, amora).
voice(rav_chiya_bar_avin, amora).
voice(ameimar, amora).
voice(rav, amora).
voice(baraita_shituf, baraita).
voice(matnitin, mishnah).
voice(r_chiya, tanna).
voice(r_yishmael_berei_r_yosei, tanna).
voice(r_yosei, tanna).
voice(r_yaakov, amora).
voice(r_yohanan, amora).
voice(r_zeira, amora).
voice(r_yaakov_debat_yaakov, amora).
voice(rav_yaakov_bar_idi, amora).
voice(rav_nachman, amora).
voice(rav_yosef, amora).
voice(rav_nachman_bar_rav_adda, amora).
voice(abaye, amora).
voice(neighbors, collective).
voice(reish_lakish, amora).
voice(r_chanina, amora).
voice(rav_yehuda_bar_oshaya, amora).
voice(rav_matna, amora).
voice(baraita_wives, baraita).
voice(baraita_posts, baraita).
voice(lishna_acharina, stam).
voice(rav_chiya_bar_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_barrel_height).
gloss(p_barrel_height, 'Rav Yehuda requires raising the communal barrel a handbreadth above the ground.').
locus(p_barrel_height, 'Eruvin.79b.12').
content(p_barrel_height, shiur(hagbahat_chavit_shitufei_mevoot, tefach)).
prop(p_kiddush_mouthful).
gloss(p_kiddush_mouthful, 'One who says kiddush fulfills the obligation if he tastes a mouthful.').
locus(p_kiddush_mouthful, 'Eruvin.79b.13').
content(p_kiddush_mouthful, din(mekadesh_melo_lugmav, yatza)).
prop(p_kiddush_less).
gloss(p_kiddush_less, 'Without that amount he does not fulfill it.').
locus(p_kiddush_less, 'Eruvin.79b.13').
content(p_kiddush_less, din(mekadesh_lo_taam_melo_lugmav, lo_yatza)).
prop(p_fire_childbirth).
gloss(p_fire_childbirth, 'One may make a fire on Shabbat for a woman in childbirth.').
locus(p_fire_childbirth, 'Eruvin.79b.14').
content(p_fire_childbirth, mutar(medura_lachaya_beshabbat)).
prop(p_no_other_patient).
gloss(p_no_other_patient, 'The first inference would exclude other sick people.').
locus(p_no_other_patient, 'Eruvin.79b.15').
content(p_no_other_patient, inference(medura_lachaya_beshabbat, lo_lechole)).
prop(p_no_summer).
gloss(p_no_summer, 'It would also exclude the warm season.').
locus(p_no_summer, 'Eruvin.79b.15').
content(p_no_summer, inference(medura_lachaya_beshabbat, lo_bimot_hachama)).
prop(p_fire_after_bloodletting).
gloss(p_fire_after_bloodletting, 'Shmuel permits a fire for someone chilled after bloodletting, even in the season of Tammuz.').
locus(p_fire_after_bloodletting, 'Eruvin.79b.16').
content(p_fire_after_bloodletting, mutar(medura_lehikiz_dam_venitztanen_beshabbat_afilu_tekufat_tamuz)).
prop(p_ashera_question).
gloss(p_ashera_question, 'What constitutes a presumed ashera?').
locus(p_ashera_question, 'Eruvin.79b.17').
content(p_ashera_question, asks_about(stam, ashera_stam)).
prop(p_rav_ashera).
gloss(p_rav_ashera, 'Rav identifies a tree guarded by priests who do not taste its fruit.').
locus(p_rav_ashera, 'Eruvin.80a.1').
content(p_rav_ashera, defined_as(ashera_stam, komarin_shomrin_veein_toamin_mipeiroteha)).
prop(p_shmuel_ashera).
gloss(p_shmuel_ashera, 'Shmuel cites dates declared for the Nitzrefei beer drunk on their festival.').
locus(p_shmuel_ashera, 'Eruvin.80a.2').
content(p_shmuel_ashera, defined_as(ashera_stam, tamrei_leshichra_devei_nitzrefei)).
prop(p_shmuel_ashera_ruling).
gloss(p_shmuel_ashera_ruling, 'The Elders rule as Shmuel on the ashera.').
locus(p_shmuel_ashera_ruling, 'Eruvin.80a.2').
content(p_shmuel_ashera_ruling, halakha_ke(shitat_shmuel_beashera)).
prop(p_baraita_media).
gloss(p_baraita_media, 'The baraita permits a barrel of wine, oil, dates, dried figs or other fruit for shittuf.').
locus(p_baraita_media, 'Eruvin.80a.3').
content(p_baraita_media, lists(chavit_leshituf_mevoot, yayin_shemen_temarim_gerogerot_ushear_peirot)).
prop(p_own_barrel).
gloss(p_own_barrel, 'If the barrel is his own he must confer possession.').
locus(p_own_barrel, 'Eruvin.80a.4').
content(p_own_barrel, requires(shituf_mishelo, zikui)).
prop(p_their_barrel).
gloss(p_their_barrel, 'If it is theirs he must notify them.').
locus(p_their_barrel, 'Eruvin.80a.4').
content(p_their_barrel, requires(shituf_mishelahen, hodaa)).
prop(p_barrel_some).
gloss(p_barrel_some, 'The baraita says to raise it somewhat from the ground.').
locus(p_barrel_some, 'Eruvin.80a.4').
content(p_barrel_some, shiur(hagbahat_chavit_shitufei_mevoot, mashehu)).
prop(p_some_tefach).
gloss(p_some_tefach, 'Here “somewhat” means a handbreadth.').
locus(p_some_tefach, 'Eruvin.80a.4').
content(p_some_tefach, reading_of(mashehu_behagbahat_chavit, tefach)).
prop(p_rav_shituf).
gloss(p_rav_shituf, 'Rav does not require conferring possession for alleyway shittuf.').
locus(p_rav_shituf, 'Eruvin.80a.5').
content(p_rav_shituf, not_required(shitufei_mevoot, zikui)).
prop(p_shmuel_shituf).
gloss(p_shmuel_shituf, 'Shmuel does require it for alleyway shittuf.').
locus(p_shmuel_shituf, 'Eruvin.80a.5').
content(p_shmuel_shituf, requires(shitufei_mevoot, zikui)).
prop(p_rav_techum).
gloss(p_rav_techum, 'Rav requires conferring possession for a boundary eruv.').
locus(p_rav_techum, 'Eruvin.80a.5').
content(p_rav_techum, requires(eiruvei_techumin, zikui)).
prop(p_shmuel_techum).
gloss(p_shmuel_techum, 'Shmuel does not require it for a boundary eruv.').
locus(p_shmuel_techum, 'Eruvin.80a.5').
content(p_shmuel_techum, not_required(eiruvei_techumin, zikui)).
prop(p_mishnah_zikui).
gloss(p_mishnah_zikui, 'Our Mishnah states conferring possession for the alleyway.').
locus(p_mishnah_zikui, 'Eruvin.80a.6').
content(p_mishnah_zikui, requires(shitufei_mevoot, zikui)).
prop(p_shmuel_mishnayot).
gloss(p_shmuel_mishnayot, 'One domain has the teaching in the Mishnah and the other does not.').
locus(p_shmuel_mishnayot, 'Eruvin.80a.6').
content(p_shmuel_mishnayot, distinction(shituf_zikui_tenan, techumin_zikui_lo_tenan)).
prop(p_tannaitic_answer).
gloss(p_tannaitic_answer, 'The explanation invokes a tannaitic disagreement.').
locus(p_tannaitic_answer, 'Eruvin.80a.7').
content(p_tannaitic_answer, reason(shitat_rav_bezikui, tannai_hi)).
prop(p_daughter_late).
gloss(p_daughter_late, 'Rabbi Oshaya’s daughter-in-law went to the bathhouse and it grew dark; her mother-in-law had set an eruv for her.').
locus(p_daughter_late, 'Eruvin.80a.7').
content(p_daughter_late, narrative_event(kalato_shel_r_oshaya_halcha_lemarchatz_vechashcha)).
prop(p_chiya_forbids).
gloss(p_chiya_forbids, 'Rabbi Chiya prohibited her reliance on that eruv.').
locus(p_chiya_forbids, 'Eruvin.80a.8').
content(p_chiya_forbids, asur(eruv_kalato_shel_r_oshaya)).
prop(p_yishmael_rebukes).
gloss(p_yishmael_rebukes, 'Rabbi Yishmael asks why Rabbi Chiya is so stringent in eruvin.').
locus(p_yishmael_rebukes, 'Eruvin.80a.8').
prop(p_yosei_lenient).
gloss(p_yosei_lenient, 'Rabbi Yosei says to be lenient in an eruv wherever possible.').
locus(p_yosei_lenient, 'Eruvin.80a.8').
content(p_yosei_lenient, principle(kol_sheyesh_lehakel_beeruvin_hakel)).
prop(p_mother_food).
gloss(p_mother_food, 'Perhaps the mother-in-law used her own food without conferring possession.').
locus(p_mother_food, 'Eruvin.80a.9').
content(p_mother_food, case_framing(eruv_kalato_shel_r_oshaya, mishel_chamota_ubelo_zikui)).
prop(p_daughter_food).
gloss(p_daughter_food, 'Perhaps she used the daughter-in-law’s food without her knowledge.').
locus(p_daughter_food, 'Eruvin.80a.9').
content(p_daughter_food, case_framing(eruv_kalato_shel_r_oshaya, mishela_veshelo_midaata)).
prop(p_yohanan_case).
gloss(p_yohanan_case, 'Rabbi Yaakov says Rabbi Yoḥanan explicitly explained that it was the mother-in-law’s food without transfer.').
locus(p_yohanan_case, 'Eruvin.80a.10').
content(p_yohanan_case, case_framing(eruv_kalato_shel_r_oshaya, mishel_chamota_ubelo_zikui)).
prop(p_zeira_sends).
gloss(p_zeira_sends, 'Rabbi Zeira sends Rabbi Yaakov of Bat Yaakov to ask Rav Yaakov bar Idi at the Ladder of Tyre.').
locus(p_zeira_sends, 'Eruvin.80a.11').
content(p_zeira_sends, narrative_speech(sulam_detzor_sheelat_rav_yaakov_bar_idi)).
prop(p_ask_bar_idi).
gloss(p_ask_bar_idi, 'He repeats the two possible explanations to Rav Yaakov bar Idi.').
locus(p_ask_bar_idi, 'Eruvin.80a.12').
content(p_ask_bar_idi, asks_about(r_yaakov_debat_yaakov, eruv_kalato_shel_r_oshaya)).
prop(p_bar_idi_case).
gloss(p_bar_idi_case, 'Rav Yaakov bar Idi answers it was the mother-in-law’s food without transfer.').
locus(p_bar_idi_case, 'Eruvin.80a.13').
content(p_bar_idi_case, case_framing(eruv_kalato_shel_r_oshaya, mishel_chamota_ubelo_zikui)).
prop(p_nachman_three).
gloss(p_nachman_three, 'Rav Nachman reports the rule requiring transfer for boundary eruv, courtyard eruv and alleyway shittuf.').
locus(p_nachman_three, 'Eruvin.80a.14').
content(p_nachman_three, requires(eiruvei_techumin_vechatzerot_veshitufei_mevoot, zikui)).
prop(p_tavshilin_question).
gloss(p_tavshilin_question, 'Does an eruv of cooked foods require conferring possession?').
locus(p_tavshilin_question, 'Eruvin.80a.14').
content(p_tavshilin_question, asks_about(rav_nachman, zikui_beiruvei_tavshilin)).
prop(p_shmuel_tavshil).
gloss(p_shmuel_tavshil, 'Shmuel requires conferring possession for the cooked-food eruv.').
locus(p_shmuel_tavshil, 'Eruvin.80a.15').
content(p_shmuel_tavshil, requires(eiruvei_tavshilin, zikui)).
prop(p_yosef_asks_heard).
gloss(p_yosef_asks_heard, 'Did Rav Nachman not hear Shmuel’s dictum?').
locus(p_yosef_asks_heard, 'Eruvin.80a.15').
prop(p_abaye_not_heard).
gloss(p_abaye_not_heard, 'Abaye says plainly he did not hear it, or he would not ask.').
locus(p_abaye_not_heard, 'Eruvin.80a.15').
content(p_abaye_not_heard, reason(baayat_rav_nachman_beiruvei_tavshilin, lo_shemia_lei)).
prop(p_yosef_example).
gloss(p_yosef_example, 'Rav Yosef notes that Rav Nachman requires acquisition even though Shmuel does not require it for boundary eruv.').
locus(p_yosef_example, 'Eruvin.80a.16').
content(p_yosef_example, reason(yachol_lachlok_al_shmuel, eiruvei_techumin)).
prop(p_abaye_distinction).
gloss(p_abaye_distinction, 'Boundary eruv and shittuf have an explicit dispute and Rav Nachman follows each stringency; no dissenter is cited on cooked foods.').
locus(p_abaye_distinction, 'Eruvin.80a.17').
content(p_abaye_distinction, distinction(chumrei_rav_ushmuel, eiruvei_tavshilin_bele_plugta)).
prop(p_guard_refuses).
gloss(p_guard_refuses, 'The guard neighboring Rabbi Zeira refuses to rent his property rights.').
locus(p_guard_refuses, 'Eruvin.80a.18').
content(p_guard_refuses, narrative_event(turzina_beshivavutei_der_zeira_lo_ogar)).
prop(p_rent_wife_question).
gloss(p_rent_wife_question, 'They ask Rabbi Zeira whether they can rent from his wife.').
locus(p_rent_wife_question, 'Eruvin.80a.18').
content(p_rent_wife_question, asks_about(benei_chatzer, migar_mideveitehu)).
prop(p_chanina_wife).
gloss(p_chanina_wife, 'Rabbi Chanina permits a wife to prepare an eruv without her husband’s knowledge.').
locus(p_chanina_wife, 'Eruvin.80a.19').
content(p_chanina_wife, mutar(ishto_shel_adam_mearevet_shelo_midaato)).
prop(p_second_guard_refuses).
gloss(p_second_guard_refuses, 'A second guard, neighbor of Rav Yehuda bar Oshaya, refuses the rental.').
locus(p_second_guard_refuses, 'Eruvin.80a.20').
content(p_second_guard_refuses, narrative_event(turzina_beshivavutei_derav_yehuda_bar_oshaya_lo_agar)).
prop(p_rental_asked_twice).
gloss(p_rental_asked_twice, 'Rav Yehuda bar Oshaya and Rav Matna both lack an answer about renting from his wife.').
locus(p_rental_asked_twice, 'Eruvin.80a.20').
content(p_rental_asked_twice, narrative_event(rav_yehuda_bar_oshaya_verav_matna_lo_hava_beyadei)).
prop(p_shmuel_wife).
gloss(p_shmuel_wife, 'Rav Yehuda quotes Shmuel: a wife may prepare an eruv without her husband’s knowledge.').
locus(p_shmuel_wife, 'Eruvin.80a.20').
content(p_shmuel_wife, mutar(ishto_shel_adam_mearevet_shelo_midaato)).
prop(p_wives_invalid).
gloss(p_wives_invalid, 'The baraita renders the wives’ eruv and shittuf ineffective if prepared without the husbands’ knowledge.').
locus(p_wives_invalid, 'Eruvin.80a.21').
content(p_wives_invalid, pasul(eiruv_veshituf_nashim_shelo_midaat_baaleihen)).
prop(p_husband_bar).
gloss(p_husband_bar, 'The permissive dictum concerns a husband whose nonparticipation prohibits his neighbors from carrying.').
locus(p_husband_bar, 'Eruvin.80a.22').
content(p_husband_bar, case_framing(ishto_shel_adam_mearevet_shelo_midaato, baal_oser_al_benei_chatzer)).
prop(p_husband_no_bar).
gloss(p_husband_no_bar, 'The contrary baraita concerns a husband whose nonparticipation does not prohibit them.').
locus(p_husband_no_bar, 'Eruvin.80a.22').
content(p_husband_no_bar, case_framing(baraita_eiruv_nashim_shelo_midaat, baal_lo_oser_al_benei_chatzer)).
prop(p_shmuel_compel).
gloss(p_shmuel_compel, 'If someone accustomed to joining did not join, the alleyway residents may enter and take his contribution against his will.').
locus(p_shmuel_compel, 'Eruvin.80a.23').
content(p_shmuel_compel, mutar(netilat_shituf_bal_korcho_mibnei_mavoi_haragil)).
prop(p_regular_only).
gloss(p_regular_only, 'Compulsion applies to regular participants only.').
locus(p_regular_only, 'Eruvin.80a.24').
content(p_regular_only, inference(kefiya_leshituf, haregil_veein_sheino_ragil)).
prop(p_posts_compelled).
gloss(p_posts_compelled, 'Residents may be compelled to install a side post and a crossbeam for the alleyway.').
locus(p_posts_compelled, 'Eruvin.80a.25').
content(p_posts_compelled, requires(benei_mavoi, chiyuv_lechi_vekorah)).
prop(p_compel_proposed).
gloss(p_compel_proposed, 'One proposes using the physical installation rule as support for coercion.').
locus(p_compel_proposed, 'Eruvin.80a.25').
content(p_compel_proposed, inference(kefiya_lechi_vekorah, kefiya_leshituf)).
prop(p_no_partitions).
gloss(p_no_partitions, 'There the alleyway lacks partitions.').
locus(p_no_partitions, 'Eruvin.80b.1').
content(p_no_partitions, distinction(kefiya_lechi_vekorah, deleyka_mechitzot)).
prop(p_side_difference).
gloss(p_side_difference, 'An alternate wording makes the distinction “from the side.”').
locus(p_side_difference, 'Eruvin.80b.2').
content(p_side_difference, distinction(kefiya_lechi_vekorah, mitzad_shanei)).
prop(p_asherah_lechi).
gloss(p_asherah_lechi, 'Rav Chiya bar Ashi permits making a side post from ashera wood.').
locus(p_asherah_lechi, 'Eruvin.80b.3').
content(p_asherah_lechi, mutar(lechi_meashera)).
prop(p_asherah_korah).
gloss(p_asherah_korah, 'Reish Lakish permits making a crossbeam from ashera wood.').
locus(p_asherah_korah, 'Eruvin.80b.3').
content(p_asherah_korah, mutar(korah_meashera)).
prop(p_asherah_both).
gloss(p_asherah_both, 'The crossbeam view allows the side post all the more so.').
locus(p_asherah_both, 'Eruvin.80b.4').
content(p_asherah_both, inference(shitat_reish_lakish_beashera, lechi_vekorah)).
prop(p_asherah_lechi_only).
gloss(p_asherah_lechi_only, 'The side-post view does not permit the crossbeam.').
locus(p_asherah_lechi_only, 'Eruvin.80b.4').
content(p_asherah_lechi_only, inference(shitat_rav_chiya_bar_ashi_beashera, lechi_velo_korah)).
prop(p_asherah_crushed).
gloss(p_asherah_crushed, 'Its required measure is considered crushed.').
locus(p_asherah_crushed, 'Eruvin.80b.4').
content(p_asherah_crushed, reason(issur_korah_meashera, katutei_mikhatat_shiurei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.79b.12
commit(rav_yehuda, shiur(hagbahat_chavit_shitufei_mevoot, tefach), assert, actual).
% Eruvin.79b.14
commit(shmuel, mutar(medura_lachaya_beshabbat), assert, actual).
% Eruvin.79b.15
commit(stam, inference(medura_lachaya_beshabbat, lo_lechole), entertain, actual).
% Eruvin.79b.15
commit(stam, inference(medura_lachaya_beshabbat, lo_bimot_hachama), entertain, actual).
% Eruvin.79b.16
commit(shmuel, mutar(medura_lehikiz_dam_venitztanen_beshabbat_afilu_tekufat_tamuz), assert, actual).
% Eruvin.79b.17
commit(stam, asks_about(stam, ashera_stam), query, actual).
% Eruvin.80a.1
commit(rav, defined_as(ashera_stam, komarin_shomrin_veein_toamin_mipeiroteha), assert, actual).
% Eruvin.80a.2
commit(shmuel, defined_as(ashera_stam, tamrei_leshichra_devei_nitzrefei), assert, actual).
% Eruvin.80a.3
commit(baraita_shituf, lists(chavit_leshituf_mevoot, yayin_shemen_temarim_gerogerot_ushear_peirot), assert, actual).
% Eruvin.80a.4
commit(baraita_shituf, requires(shituf_mishelo, zikui), assert, actual).
% Eruvin.80a.4
commit(baraita_shituf, requires(shituf_mishelahen, hodaa), assert, actual).
% Eruvin.80a.4
commit(baraita_shituf, shiur(hagbahat_chavit_shitufei_mevoot, mashehu), assert, actual).
% Eruvin.80a.4
commit(stam, reading_of(mashehu_behagbahat_chavit, tefach), assert, actual).
% Eruvin.80a.5
commit(rav, not_required(shitufei_mevoot, zikui), assert, actual).
% Eruvin.80a.5
commit(shmuel, requires(shitufei_mevoot, zikui), assert, actual).
% Eruvin.80a.5
commit(rav, requires(eiruvei_techumin, zikui), assert, actual).
% Eruvin.80a.5
commit(shmuel, not_required(eiruvei_techumin, zikui), assert, actual).
% Eruvin.80a.6
commit(matnitin, requires(shitufei_mevoot, zikui), assert, actual).
% Eruvin.80a.6
commit(stam, distinction(shituf_zikui_tenan, techumin_zikui_lo_tenan), assert, actual).
% Eruvin.80a.7
commit(stam, reason(shitat_rav_bezikui, tannai_hi), assert, actual).
% Eruvin.80a.7
commit(rav, narrative_event(kalato_shel_r_oshaya_halcha_lemarchatz_vechashcha), assert, actual).
% Eruvin.80a.8
commit(r_chiya, asur(eruv_kalato_shel_r_oshaya), assert, actual).
% Eruvin.80a.8
commit(r_yishmael_berei_r_yosei, p_yishmael_rebukes, query, actual).
% Eruvin.80a.8
commit(r_yosei, principle(kol_sheyesh_lehakel_beeruvin_hakel), assert, actual).
% Eruvin.80a.9
commit(stam, case_framing(eruv_kalato_shel_r_oshaya, mishel_chamota_ubelo_zikui), entertain, actual).
% Eruvin.80a.9
commit(stam, case_framing(eruv_kalato_shel_r_oshaya, mishela_veshelo_midaata), entertain, actual).
% Eruvin.80a.10
commit(r_yohanan, case_framing(eruv_kalato_shel_r_oshaya, mishel_chamota_ubelo_zikui), assert, actual).
% Eruvin.80a.11
commit(r_zeira, narrative_speech(sulam_detzor_sheelat_rav_yaakov_bar_idi), assert, actual).
% Eruvin.80a.12
commit(r_yaakov_debat_yaakov, asks_about(r_yaakov_debat_yaakov, eruv_kalato_shel_r_oshaya), query, actual).
% Eruvin.80a.13
commit(rav_yaakov_bar_idi, case_framing(eruv_kalato_shel_r_oshaya, mishel_chamota_ubelo_zikui), assert, actual).
% Eruvin.80a.14
commit(rav_nachman, requires(eiruvei_techumin_vechatzerot_veshitufei_mevoot, zikui), assert, actual).
% Eruvin.80a.14
commit(rav_nachman, asks_about(rav_nachman, zikui_beiruvei_tavshilin), query, actual).
% Eruvin.80a.15
commit(shmuel, requires(eiruvei_tavshilin, zikui), assert, actual).
% Eruvin.80a.15
commit(rav_yosef, p_yosef_asks_heard, query, actual).
% Eruvin.80a.15
commit(abaye, reason(baayat_rav_nachman_beiruvei_tavshilin, lo_shemia_lei), assert, actual).
% Eruvin.80a.16
commit(rav_yosef, reason(yachol_lachlok_al_shmuel, eiruvei_techumin), assert, actual).
% Eruvin.80a.17
commit(abaye, distinction(chumrei_rav_ushmuel, eiruvei_tavshilin_bele_plugta), assert, actual).
% Eruvin.80a.18
commit(stam, narrative_event(turzina_beshivavutei_der_zeira_lo_ogar), assert, actual).
% Eruvin.80a.18
commit(neighbors, asks_about(benei_chatzer, migar_mideveitehu), query, actual).
% Eruvin.80a.19
commit(r_chanina, mutar(ishto_shel_adam_mearevet_shelo_midaato), assert, actual).
% Eruvin.80a.20
commit(stam, narrative_event(turzina_beshivavutei_derav_yehuda_bar_oshaya_lo_agar), assert, actual).
% Eruvin.80a.20
commit(stam, narrative_event(rav_yehuda_bar_oshaya_verav_matna_lo_hava_beyadei), assert, actual).
% Eruvin.80a.20
commit(shmuel, mutar(ishto_shel_adam_mearevet_shelo_midaato), assert, actual).
% Eruvin.80a.21
commit(baraita_wives, pasul(eiruv_veshituf_nashim_shelo_midaat_baaleihen), assert, actual).
% Eruvin.80a.22
commit(stam, case_framing(ishto_shel_adam_mearevet_shelo_midaato, baal_oser_al_benei_chatzer), assert, actual).
% Eruvin.80a.22
commit(stam, case_framing(baraita_eiruv_nashim_shelo_midaat, baal_lo_oser_al_benei_chatzer), assert, actual).
% Eruvin.80a.23
commit(shmuel, mutar(netilat_shituf_bal_korcho_mibnei_mavoi_haragil), assert, actual).
% Eruvin.80a.24
commit(stam, inference(kefiya_leshituf, haregil_veein_sheino_ragil), assert, actual).
% Eruvin.80a.25
commit(baraita_posts, requires(benei_mavoi, chiyuv_lechi_vekorah), assert, actual).
% Eruvin.80a.25
commit(stam, inference(kefiya_lechi_vekorah, kefiya_leshituf), entertain, actual).
% Eruvin.80b.1
commit(stam, distinction(kefiya_lechi_vekorah, deleyka_mechitzot), assert, actual).
% Eruvin.80b.2
commit(lishna_acharina, distinction(kefiya_lechi_vekorah, mitzad_shanei), assert, actual).
% Eruvin.80b.3
commit(rav_chiya_bar_ashi, mutar(lechi_meashera), assert, actual).
% Eruvin.80b.3
commit(reish_lakish, mutar(korah_meashera), assert, actual).
% Eruvin.80b.4
commit(stam, inference(shitat_reish_lakish_beashera, lechi_vekorah), assert, actual).
% Eruvin.80b.4
commit(stam, inference(shitat_rav_chiya_bar_ashi_beashera, lechi_velo_korah), assert, actual).
% Eruvin.80b.4
commit(stam, reason(issur_korah_meashera, katutei_mikhatat_shiurei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_sheira, ashera_stam).
party(mach_sheira, rav).
party(mach_sheira, shmuel).
dispute(mach_shituf, zikui_beshitufei_mevoot).
party(mach_shituf, rav).
party(mach_shituf, shmuel).
dispute(mach_techumin, zikui_beiruvei_techumin).
party(mach_techumin, rav).
party(mach_techumin, shmuel).
dispute(mach_korah, korah_meashera).
party(mach_korah, rav_chiya_bar_ashi).
party(mach_korah, reish_lakish).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.79b.13
commit(rava, holds(savei_depumbedita, shiur(hagbahat_chavit_shitufei_mevoot, tefach)), assert, actual).
% Eruvin.79b.13
commit(rava, holds(savei_depumbedita, din(mekadesh_melo_lugmav, yatza)), assert, actual).
% Eruvin.79b.13
commit(rava, holds(savei_depumbedita, din(mekadesh_lo_taam_melo_lugmav, lo_yatza)), assert, actual).
% Eruvin.79b.14
commit(rav_chaviva, holds(savei_depumbedita, mutar(medura_lachaya_beshabbat)), assert, actual).
% Eruvin.79b.14
commit(rav_yehuda, holds(shmuel, mutar(medura_lachaya_beshabbat)), assert, actual).
% Eruvin.79b.16
commit(rav_chiya_bar_avin, holds(shmuel, mutar(medura_lehikiz_dam_venitztanen_beshabbat_afilu_tekufat_tamuz)), assert, actual).
% Eruvin.79b.17
commit(ameimar, holds(savei_depumbedita, defined_as(ashera_stam, komarin_shomrin_veein_toamin_mipeiroteha)), assert, actual).
% Eruvin.79b.17
commit(ameimar, holds(savei_depumbedita, defined_as(ashera_stam, tamrei_leshichra_devei_nitzrefei)), assert, actual).
% Eruvin.80a.2
commit(ameimar, holds(savei_depumbedita, halakha_ke(shitat_shmuel_beashera)), assert, actual).
% Eruvin.80a.7
commit(rav_yehuda, holds(rav, narrative_event(kalato_shel_r_oshaya_halcha_lemarchatz_vechashcha)), assert, actual).
% Eruvin.80a.8
commit(r_yishmael_berei_r_yosei, holds(r_yosei, principle(kol_sheyesh_lehakel_beeruvin_hakel)), assert, actual).
% Eruvin.80a.10
commit(r_yaakov, holds(r_yohanan, case_framing(eruv_kalato_shel_r_oshaya, mishel_chamota_ubelo_zikui)), assert, actual).
% Eruvin.80a.15
commit(rav_nachman_bar_rav_adda, holds(shmuel, requires(eiruvei_tavshilin, zikui)), assert, actual).
% Eruvin.80a.19
commit(r_zeira, holds(reish_lakish, mutar(ishto_shel_adam_mearevet_shelo_midaato)), assert, actual).
% Eruvin.80a.19
commit(reish_lakish, holds(r_chanina, mutar(ishto_shel_adam_mearevet_shelo_midaato)), assert, actual).
% Eruvin.80a.20
commit(rav_yehuda, holds(shmuel, mutar(ishto_shel_adam_mearevet_shelo_midaato)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.79b.16 -- Shmuel elsewhere permits a fire in the case of a bloodletter who became chilled.
objection_against(inference(medura_lachaya_beshabbat, lo_lechole), obj_fire_person).
objection_kind(obj_fire_person, svara).
objection_by(obj_fire_person, stam).
objection_source(obj_fire_person, p_fire_after_bloodletting).
% Eruvin.79b.16 -- This permit extends even to the warm season.
objection_against(inference(medura_lachaya_beshabbat, lo_bimot_hachama), obj_fire_season).
objection_kind(obj_fire_season, svara).
objection_by(obj_fire_season, stam).
objection_source(obj_fire_season, p_fire_after_bloodletting).
% Eruvin.80a.3 -- How is a handbreadth required if the baraita says somewhat?
objection_against(shiur(hagbahat_chavit_shitufei_mevoot, tefach), obj_barrel_measure).
objection_kind(obj_barrel_measure, meitivi).
objection_by(obj_barrel_measure, stam).
objection_source(obj_barrel_measure, p_barrel_some).
%   answered at Eruvin.80a.4: The baraita’s “somewhat” is a handbreadth.
objection_answered(obj_barrel_measure, somewhat_tefach).
objection_answer_by(somewhat_tefach, stam).
% Eruvin.80a.6 -- How does Rav explain the distinction when the Mishnah favors Shmuel’s arrangement?
objection_against(requires(eiruvei_techumin, zikui), obj_rav_explanation).
objection_kind(obj_rav_explanation, svara).
objection_by(obj_rav_explanation, stam).
objection_source(obj_rav_explanation, p_shmuel_mishnayot).
%   answered at Eruvin.80a.7: There are different tannaitic positions.
objection_answered(obj_rav_explanation, different_tannaim).
objection_answer_by(different_tannaim, stam).
% Eruvin.80a.8 -- Why rule so stringently in an eruv?
objection_against(asur(eruv_kalato_shel_r_oshaya), obj_yishmael).
objection_kind(obj_yishmael, svara).
objection_by(obj_yishmael, r_yishmael_berei_r_yosei).
objection_source(obj_yishmael, p_yosei_lenient).
% Eruvin.80a.15 -- Shmuel already answered the cooked-food eruv question.
objection_against(asks_about(rav_nachman, zikui_beiruvei_tavshilin), obj_heard).
objection_kind(obj_heard, svara).
objection_by(obj_heard, rav_yosef).
objection_source(obj_heard, p_shmuel_tavshil).
%   answered at Eruvin.80a.15: Plainly Rav Nachman had not heard it.
objection_answered(obj_heard, did_not_hear).
objection_answer_by(did_not_hear, abaye).
% Eruvin.80a.16 -- Rav Nachman could hear Shmuel and disagree, as with boundary eruv.
objection_against(reason(baayat_rav_nachman_beiruvei_tavshilin, lo_shemia_lei), obj_can_disagree).
objection_kind(obj_can_disagree, svara).
objection_by(obj_can_disagree, rav_yosef).
objection_source(obj_can_disagree, p_yosef_example).
%   answered at Eruvin.80a.17: There he had a dissenting opinion to follow; no such dissent is reported here.
objection_answered(obj_can_disagree, no_other_view).
objection_answer_by(no_other_view, abaye).
% Eruvin.80a.21 -- A baraita says a wife acting without her husband’s knowledge does not effect an eruv.
objection_against(mutar(ishto_shel_adam_mearevet_shelo_midaato), obj_wives).
objection_kind(obj_wives, meitivi).
objection_by(obj_wives, stam).
objection_source(obj_wives, p_wives_invalid).
%   answered at Eruvin.80a.22: Distinguish whether his nonparticipation bars his neighbors from carrying.
objection_answered(obj_wives, one_prohibits_others).
objection_answer_by(one_prohibits_others, stam).
% Eruvin.80a.21 -- The baraita also appears to contradict Rabbi Chanina’s parallel position.
objection_against(mutar(ishto_shel_adam_mearevet_shelo_midaato), obj_wives_chanina).
objection_kind(obj_wives_chanina, meitivi).
objection_by(obj_wives_chanina, stam).
objection_source(obj_wives_chanina, p_wives_invalid).
%   answered at Eruvin.80a.22: The permissive case involves a husband whose nonparticipation bars the neighbors.
objection_answered(obj_wives_chanina, one_prohibits_chanina).
objection_answer_by(one_prohibits_chanina, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.80a.6 -- Our Mishnah expressly requires transfer for shittuf.
support(requires(shitufei_mevoot, zikui), sup_mishnah).
support_kind(sup_mishnah, svara).
support_by(sup_mishnah, stam).
support_source(sup_mishnah, p_mishnah_zikui).
% Eruvin.80a.7 -- The opposing reactions to the daughter-in-law incident supply the tannaitic dispute.
support(reason(shitat_rav_bezikui, tannai_hi), sup_tanai).
support_kind(sup_tanai, svara).
support_by(sup_tanai, stam).
support_source(sup_tanai, p_chiya_forbids).
% Eruvin.80a.13 -- The resolved ownership of the food and the lack of transfer explain Rabbi Chiya’s ruling.
support(requires(eiruvei_techumin, zikui), sup_mother_rav).
support_kind(sup_mother_rav, svara).
support_by(sup_mother_rav, stam).
support_source(sup_mother_rav, p_bar_idi_case).
% Eruvin.80a.23 -- Shmuel’s other rule distinguishes circumstances admitting coercion.
support(case_framing(ishto_shel_adam_mearevet_shelo_midaato, baal_oser_al_benei_chatzer), sup_coercion).
support_kind(sup_coercion, svara).
support_by(sup_coercion, stam).
support_source(sup_coercion, p_shmuel_compel).
% Eruvin.80b.4 -- The required measure of a crossbeam is treated as crushed.
support(inference(shitat_rav_chiya_bar_ashi_beashera, lechi_velo_korah), sup_crossbeam).
support_kind(sup_crossbeam, svara).
support_by(sup_crossbeam, stam).
support_source(sup_crossbeam, p_asherah_crushed).
% Eruvin.80a.25 -- The proposed proof adduces the power to compel physical alleyway work.
support(inference(kefiya_lechi_vekorah, kefiya_leshituf), sup_compelled_posts).
support_kind(sup_compelled_posts, mesaya).
support_by(sup_compelled_posts, stam).
support_source(sup_compelled_posts, p_posts_compelled).
%   deflected at Eruvin.80b.1: The physical-installation case has no partitions.
support_deflected(sup_compelled_posts, def_no_partitions).
deflection_by(def_no_partitions, stam).
%   deflected at Eruvin.80b.2: The alternate wording distinguishes the side.
support_deflected(sup_compelled_posts, def_alternate_side).
deflection_by(def_alternate_side, lishna_acharina).
