% Compiled from chagigah_4b_bocheh_hester_panim_umistarim.svara.yaml by compile_svara.py
% sugya: chagigah_4b_bocheh_hester_panim_umistarim  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_huna, amora).
voice(r_elazar, amora).
voice(woman_of_ein_dor, unknown).
voice(shmuel_hanavi, unknown).
voice(r_ami, amora).
voice(r_asi, amora).
voice(rav_yosef, amora).
voice(angel_of_death, unknown).
voice(messenger, unknown).
voice(rav_beivai_bar_abaye, amora).
voice(r_yochanan, amora).
voice(fig_picker, unknown).
voice(r_alexandri, amora).
voice(r_yochanan_ben_zakkai, tanna).
voice(reish_lakish, amora).
voice(r_chanina_bar_pappa, amora).
voice(rav, amora).
voice(shmuel, amora).
voice(school_r_yannai, school).
voice(r_yannai, amora).
voice(school_r_sheila, school).
voice(rava, amora).
voice(rav_bardela_bar_tavyumei, amora).
voice(rabbanan, collective).
voice(rashbag, tanna).
voice(divine_speech, unknown).
voice(r_yehoshua_ben_chananya, tanna).
voice(min, unknown).
voice(caesar, unknown).
voice(caesars_household, collective).
voice(r_ila, amora).
voice(child_reciting, unknown).
voice(rav_kahana, amora).
voice(rav_shmuel_bar_inya, amora).
voice(rav_shmuel_bar_yitzchak, amora).
voice(r_shmuel_bar_nachmani, amora).
voice(rav_pappa, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_weeps_at_appearance).
gloss(p_weeps_at_appearance, 'Rav Huna wept on reaching the paired readings “see” and “be seen.”').
locus(p_weeps_at_appearance, 'Chagigah.4b.6').
prop(p_master_waits_to_see).
gloss(p_master_waits_to_see, 'Rav Huna asks whether a servant can be distanced by the master who looked forward to seeing him.').
locus(p_master_waits_to_see, 'Chagigah.4b.6').
prop(p_trampled_courts).
gloss(p_trampled_courts, 'Cites Yeshayahu 1:12.').
locus(p_trampled_courts, 'Chagigah.4b.6').
prop(p_weeps_at_shared_table).
gloss(p_weeps_at_shared_table, 'Rav Huna wept on reaching the verse about sacrificing and eating peace-offerings (Devarim 27:7).').
locus(p_weeps_at_shared_table, 'Chagigah.4b.7').
prop(p_master_waits_for_meal).
gloss(p_master_waits_for_meal, 'Can the servant be distanced by the master who expected him to eat at his table?').
locus(p_master_waits_for_meal, 'Chagigah.4b.7').
prop(p_many_sacrifices).
gloss(p_many_sacrifices, 'Cites Yeshayahu 1:11.').
locus(p_many_sacrifices, 'Chagigah.4b.7').
prop(p_brothers_silenced).
gloss(p_brothers_silenced, 'Rabbi Elazar wept at the brothers’ speechlessness and fright at Joseph’s presence (Bereshit 45:3).').
locus(p_brothers_silenced, 'Chagigah.4b.8').
prop(p_divine_rebuke).
gloss(p_divine_rebuke, 'If a rebuke from a human has this force, all the more so a rebuke from the Holy One.').
locus(p_divine_rebuke, 'Chagigah.4b.8').
prop(p_samuel_disturbed).
gloss(p_samuel_disturbed, 'Rabbi Elazar wept at Samuel asking Saul why he disturbed him by bringing him up (Shmuel I 28:15).').
locus(p_samuel_disturbed, 'Chagigah.4b.8').
prop(p_fear_judgment).
gloss(p_fear_judgment, 'If Samuel the righteous feared judgment, all the more should we fear it.').
locus(p_fear_judgment, 'Chagigah.4b.8').
prop(p_plural_olim).
gloss(p_plural_olim, 'The woman says to Saul that she sees beings coming up (Shmuel I 28:13).').
locus(p_plural_olim, 'Chagigah.4b.9').
prop(p_two_ascend).
gloss(p_two_ascend, 'The plural is read as two: Samuel and Moses, whom Samuel brought with him.').
locus(p_two_ascend, 'Chagigah.4b.9').
content(p_two_ascend, derived_from(aliyat_shmuel_umoshe, elohim_raiti_olim)).
prop(p_samuel_calls_moses).
gloss(p_samuel_calls_moses, 'Samuel asks Moses to stand with him in case he is called to judgment, saying he fulfilled everything Moses wrote in the Torah.').
locus(p_samuel_calls_moses, 'Chagigah.4b.9').
prop(p_dust).
gloss(p_dust, 'Rabbi Ami weeps at Eikhah 3:29 and asks, “All this, and perhaps?”').
locus(p_dust, 'Chagigah.4b.10').
prop(p_righteousness).
gloss(p_righteousness, 'Rabbi Ami weeps at Tzefanya 2:3 and asks, “All this, and perhaps?”').
locus(p_righteousness, 'Chagigah.4b.10').
prop(p_gate_justice).
gloss(p_gate_justice, 'Rabbi Asi weeps at Amos 5:15 and asks, “All this, and perhaps?”').
locus(p_gate_justice, 'Chagigah.4b.10').
prop(p_premature_death).
gloss(p_premature_death, 'At Mishlei 13:23, Rav Yosef asks whether anyone goes before their time.').
locus(p_premature_death, 'Chagigah.4b.11').
prop(p_death_story_offered).
gloss(p_death_story_offered, 'The stam says yes and introduces the account involving Rav Beivai and the Angel of Death.').
locus(p_death_story_offered, 'Chagigah.4b.11').
prop(p_miriam_hair_requested).
gloss(p_miriam_hair_requested, 'The Angel of Death sends the messenger for Miriam who arranges women’s hair.').
locus(p_miriam_hair_requested, 'Chagigah.4b.11').
prop(p_miriam_children_brought).
gloss(p_miriam_children_brought, 'The messenger instead brings Miriam who raises children.').
locus(p_miriam_children_brought, 'Chagigah.4b.11').
prop(p_bring_back_miriam).
gloss(p_bring_back_miriam, 'On learning of the mistake, the messenger proposes returning her.').
locus(p_bring_back_miriam, 'Chagigah.4b.12').
prop(p_count_miriam).
gloss(p_count_miriam, 'The Angel of Death says that since she was brought, she is counted.').
locus(p_count_miriam, 'Chagigah.4b.12').
prop(p_how_miriam_taken).
gloss(p_how_miriam_taken, 'The account asks how he could take her before her time.').
locus(p_how_miriam_taken, 'Chagigah.4b.12').
prop(p_messenger_explanation).
gloss(p_messenger_explanation, 'The messenger says she was burned at the oven, her fortune weakened, and he brought her.').
locus(p_messenger_explanation, 'Chagigah.5a.1').
prop(p_beivai_permission).
gloss(p_beivai_permission, 'Rav Beivai asks whether they have permission to do this.').
locus(p_beivai_permission, 'Chagigah.5a.2').
prop(p_angel_cites_proverb).
gloss(p_angel_cites_proverb, 'The Angel of Death cites the verse about being swept away without justice.').
locus(p_angel_cites_proverb, 'Chagigah.5a.2').
prop(p_passing_generations).
gloss(p_passing_generations, 'Rav Beivai asks how that fits “one generation goes and another comes” (Kohelet 1:4).').
locus(p_passing_generations, 'Chagigah.5a.2').
prop(p_holds_until_generation).
gloss(p_holds_until_generation, 'The Angel of Death says he keeps them until the generation’s time is complete, then hands them to Duma.').
locus(p_holds_until_generation, 'Chagigah.5a.3').
prop(p_remaining_years_question).
gloss(p_remaining_years_question, 'Rav Beivai asks what becomes of the person’s remaining years.').
locus(p_remaining_years_question, 'Chagigah.5a.3').
prop(p_remaining_years_transferred).
gloss(p_remaining_years_transferred, 'The Angel of Death says he adds the years to a scholar who overlooks personal affronts.').
locus(p_remaining_years_transferred, 'Chagigah.5a.3').
prop(p_incited_master).
gloss(p_incited_master, 'Rabbi Yochanan weeps at Iyov 2:3 and asks what remedy a servant has when his master is incited against him.').
locus(p_incited_master, 'Chagigah.5a.4').
prop(p_trust_sacred_ones).
gloss(p_trust_sacred_ones, 'Rabbi Yochanan weeps at Iyov 15:15 and asks whom He trusts if He does not trust His sacred ones.').
locus(p_trust_sacred_ones, 'Chagigah.5a.4').
prop(p_unripe_figs_taken).
gloss(p_unripe_figs_taken, 'Rabbi Yochanan sees a man leave the ripe figs and take those not yet ripe.').
locus(p_unripe_figs_taken, 'Chagigah.5a.5').
prop(p_figs_for_road).
gloss(p_figs_for_road, 'The picker needs them for the journey: these keep, those do not.').
locus(p_figs_for_road, 'Chagigah.5a.5').
prop(p_figs_reading).
gloss(p_figs_reading, 'Rabbi Yochanan sees the fig-picker’s distinction in the verse about not trusting His sacred ones.').
locus(p_figs_reading, 'Chagigah.5a.5').
prop(p_student_died_young).
gloss(p_student_died_young, 'A student in Rabbi Alexandri’s neighborhood dies young.').
locus(p_student_died_young, 'Chagigah.5a.6').
prop(p_student_could_live).
gloss(p_student_could_live, 'Rabbi Alexandri says that the young scholar would have lived had he wished.').
locus(p_student_could_live, 'Chagigah.5a.6').
prop(p_student_disparaged_teachers).
gloss(p_student_disparaged_teachers, 'The stam replies that the student treated his teachers with contempt.').
locus(p_student_disparaged_teachers, 'Chagigah.5a.6').
prop(p_swift_witness).
gloss(p_swift_witness, 'Rabbi Yochanan weeps at Malakhi 3:5 and asks what remedy a servant has when his master hurries both to judge and to testify against him.').
locus(p_swift_witness, 'Chagigah.5a.7').
prop(p_light_and_severe).
gloss(p_light_and_severe, 'Rabbi Yochanan ben Zakkai laments that the verse weighs the lighter matters like the grave ones.').
locus(p_light_and_severe, 'Chagigah.5a.8').
prop(p_pervert_convert_case).
gloss(p_pervert_convert_case, 'Reish Lakish reads turning aside a convert’s judgment as if turning aside the judgment above, from the wording of Malakhi 3:5.').
locus(p_pervert_convert_case, 'Chagigah.5a.9').
content(p_pervert_convert_case, derived_from(matteh_din_ger_kedin_shel_maala, umattei_ger)).
prop(p_regrets_forgiven).
gloss(p_regrets_forgiven, 'Rabbi Chanina bar Pappa reads Malakhi 3:5 as promising immediate forgiveness for one who regrets what he did.').
locus(p_regrets_forgiven, 'Chagigah.5a.9').
content(p_regrets_forgiven, derived_from(charata_mechila_miyad, velo_yereuni)).
prop(p_hidden_judgment).
gloss(p_hidden_judgment, 'Rabbi Yochanan weeps at Kohelet 12:14 and asks what remedy remains when inadvertent deeds are weighed as deliberate ones.').
locus(p_hidden_judgment, 'Chagigah.5a.10').
prop(p_louse_before_another).
gloss(p_louse_before_another, 'Rav interprets “every hidden thing” as killing a louse before a companion who is disgusted.').
locus(p_louse_before_another, 'Chagigah.5a.11').
content(p_louse_before_another, derived_from(hareg_kina_bifnei_chavero, al_kol_neelam)).
prop(p_spitting_before_another).
gloss(p_spitting_before_another, 'Shmuel interprets it as spitting before a companion who is disgusted.').
locus(p_spitting_before_another, 'Chagigah.5a.11').
content(p_spitting_before_another, derived_from(rak_bifnei_chavero, al_kol_neelam)).
prop(p_public_charity).
gloss(p_public_charity, 'Rabbi Yannai’s school applies “whether good or evil” to giving charity to a poor person in public.').
locus(p_public_charity, 'Chagigah.5a.12').
content(p_public_charity, derived_from(tzedaka_leani_befarhesya, im_tov_veim_ra)).
prop(p_public_charity_shames).
gloss(p_public_charity_shames, 'Rabbi Yannai tells a giver that it would have been better not to give than to give and shame the recipient.').
locus(p_public_charity_shames, 'Chagigah.5a.12').
prop(p_private_charity_suspicion).
gloss(p_private_charity_suspicion, 'Rabbi Sheila’s school applies the verse to privately giving charity to a woman, exposing her to suspicion.').
locus(p_private_charity_suspicion, 'Chagigah.5a.13').
content(p_private_charity_suspicion, derived_from(tzedaka_leisha_baseter, im_tov_veim_ra)).
prop(p_uncut_meat_sent).
gloss(p_uncut_meat_sent, 'Rava applies the verse to sending one’s wife uncut meat on the eve of Shabbat.').
locus(p_uncut_meat_sent, 'Chagigah.5a.13').
content(p_uncut_meat_sent, derived_from(meshaber_basar_sheeno_mechutach, im_tov_veim_ra)).
prop(p_rava_sent_meat).
gloss(p_rava_sent_meat, 'The stam asks how Rava could give that interpretation when he himself sent such meat.').
locus(p_rava_sent_meat, 'Chagigah.5a.14').
prop(p_rav_chisda_daughter_expert).
gloss(p_rav_chisda_daughter_expert, 'Rav Chisda’s daughter was different because Rava knew she was expert.').
locus(p_rav_chisda_daughter_expert, 'Chagigah.5a.14').
prop(p_evils_and_troubles).
gloss(p_evils_and_troubles, 'Rabbi Yochanan weeps at Devarim 31:21 and asks what remedy a servant has when his master brings evils and troubles.').
locus(p_evils_and_troubles, 'Chagigah.5a.15').
prop(p_evils_interfere).
gloss(p_evils_interfere, 'Rav reads these as evils that trouble each other, such as a hornet and a scorpion.').
locus(p_evils_interfere, 'Chagigah.5a.16').
content(p_evils_interfere, derived_from(raot_shemetzarot_zo_lazo, raot_veatzarot)).
prop(p_loan_at_distress).
gloss(p_loan_at_distress, 'Shmuel applies the verse to making money available to a poor person at a time of distress.').
locus(p_loan_at_distress, 'Chagigah.5a.17').
content(p_loan_at_distress, derived_from(maot_leani_beshaat_dechako, raot_veatzarot)).
prop(p_proverb_money_pressure).
gloss(p_proverb_money_pressure, 'Rava invokes the saying that money for produce is unavailable, but money for pressure can be found.').
locus(p_proverb_money_pressure, 'Chagigah.5a.17').
prop(p_hidden_face_membership).
gloss(p_hidden_face_membership, 'In Rav’s homily, one who does not experience the hiding of the face is not among them.').
locus(p_hidden_face_membership, 'Chagigah.5a.18').
content(p_hidden_face_membership, derived_from(hester_panim_as_mark, vehistarti_panai_mehem)).
prop(p_being_devoured_membership).
gloss(p_being_devoured_membership, 'The same homily says one who does not experience “and they shall be devoured” is not among them.').
locus(p_being_devoured_membership, 'Chagigah.5b.1').
content(p_being_devoured_membership, derived_from(being_devoured_as_mark, vehaya_leechol)).
prop(p_sages_question_rava).
gloss(p_sages_question_rava, 'The Sages tell Rava that neither of the two conditions seems to apply to him.').
locus(p_sages_question_rava, 'Chagigah.5b.1').
prop(p_rava_sends_private).
gloss(p_rava_sends_private, 'Rava replies by asking whether they know how much he sends privately to King Shapur’s house.').
locus(p_rava_sends_private, 'Chagigah.5b.1').
prop(p_rava_imprisoned).
gloss(p_rava_imprisoned, 'The account says the Sages fixed their eyes on him and King Shapur’s household sent for him and detained him.').
locus(p_rava_imprisoned, 'Chagigah.5b.1').
prop(p_sages_gaze).
gloss(p_sages_gaze, 'Rabban Shimon ben Gamliel’s teaching relates the Sages’ gaze to death or poverty.').
locus(p_sages_gaze, 'Chagigah.5b.1').
prop(p_talk_in_dream).
gloss(p_talk_in_dream, 'In Rava’s report of divine speech, the hiding of the face (Devarim 31:18) leaves communication in dreams (Bamidbar 12:6).').
locus(p_talk_in_dream, 'Chagigah.5b.2').
content(p_talk_in_dream, derived_from(dream_speech_behester_panim, bachalom_adabber_bo)).
prop(p_protective_hand).
gloss(p_protective_hand, 'Rav Yosef says His hand is outstretched over us, citing Yeshayahu 51:16.').
locus(p_protective_hand, 'Chagigah.5b.2').
content(p_protective_hand, derived_from(yado_netuyah_aleinu, betzel_yadi_kisiticha)).
prop(p_min_gesture).
gloss(p_min_gesture, 'In the story, an opponent gestures that the Master has turned His face from Rabbi Yehoshua’s people.').
locus(p_min_gesture, 'Chagigah.5b.3').
prop(p_yehoshua_gesture).
gloss(p_yehoshua_gesture, 'Rabbi Yehoshua replies by gesture that His hand remains outstretched over them.').
locus(p_yehoshua_gesture, 'Chagigah.5b.3').
prop(p_caesar_asks).
gloss(p_caesar_asks, 'Caesar asks Rabbi Yehoshua what the other man gestured.').
locus(p_caesar_asks, 'Chagigah.5b.3').
prop(p_yehoshua_explains_response).
gloss(p_yehoshua_explains_response, 'Rabbi Yehoshua explains both the man’s gesture and his own reply.').
locus(p_yehoshua_explains_response, 'Chagigah.5b.3').
prop(p_min_did_not_understand).
gloss(p_min_did_not_understand, 'Asked what Rabbi Yehoshua gestured, the opponent says he does not know.').
locus(p_min_did_not_understand, 'Chagigah.5b.4').
prop(p_court_challenges_gesture).
gloss(p_court_challenges_gesture, 'The household asks how one who cannot understand a gesture can gesture before the king.').
locus(p_court_challenges_gesture, 'Chagigah.5b.4').
prop(p_court_killed_min).
gloss(p_court_killed_min, 'The account concludes that he was led out and killed.').
locus(p_court_killed_min, 'Chagigah.5b.4').
prop(p_sages_concern_after_yehoshua).
gloss(p_sages_concern_after_yehoshua, 'As Rabbi Yehoshua dies, the Sages ask what will become of them in their dealings with opponents.').
locus(p_sages_concern_after_yehoshua, 'Chagigah.5b.5').
prop(p_wisdom_vanishes_correspondingly).
gloss(p_wisdom_vanishes_correspondingly, 'Rabbi Yehoshua reads Yirmeyahu 49:7 as saying that when counsel is lost from the children, the wisdom of the nations also fails.').
locus(p_wisdom_vanishes_correspondingly, 'Chagigah.5b.5').
content(p_wisdom_vanishes_correspondingly, derived_from(loss_of_counsel_on_both_sides, avda_etza_mibanim)).
prop(p_welkha_lenegdecha).
gloss(p_welkha_lenegdecha, 'The stam offers Bereshit 33:12 as another source for the correspondence between the two sides.').
locus(p_welkha_lenegdecha, 'Chagigah.5b.6').
content(p_welkha_lenegdecha, derived_from(loss_of_counsel_on_both_sides, veelekha_lenegdecha)).
prop(p_child_reads_amos).
gloss(p_child_reads_amos, 'Rabbi Ila hears a child read Amos 4:13.').
locus(p_child_reads_amos, 'Chagigah.5b.7').
prop(p_masters_revealed_speech).
gloss(p_masters_revealed_speech, 'Rabbi Ila asks what remedy a servant has when his master tells him his own speech.').
locus(p_masters_revealed_speech, 'Chagigah.5b.7').
prop(p_excess_speech_revealed).
gloss(p_excess_speech_revealed, 'Rav says that even excess conversation between a man and his wife is declared to him at death.').
locus(p_excess_speech_revealed, 'Chagigah.5b.7').
content(p_excess_speech_revealed, derived_from(sicha_yeteira_mugedet_bemitah, magid_leadam_ma_seicho)).
prop(p_rav_chats_and_laughs).
gloss(p_rav_chats_and_laughs, 'The account says Rav Kahana was under Rav’s bed and heard Rav speak and laugh.').
locus(p_rav_chats_and_laughs, 'Chagigah.5b.8').
prop(p_rav_kahana_comparison).
gloss(p_rav_kahana_comparison, 'Rav Kahana compares Rav’s speech to that of someone who had never tasted a cooked dish.').
locus(p_rav_kahana_comparison, 'Chagigah.5b.8').
prop(p_rav_rebukes_kahana).
gloss(p_rav_rebukes_kahana, 'Rav tells Kahana to leave and calls his conduct improper.').
locus(p_rav_rebukes_kahana, 'Chagigah.5b.8').
prop(p_sicha_to_appease).
gloss(p_sicha_to_appease, 'The stam distinguishes speech needed to appease one’s wife from speech for which there is no such need.').
locus(p_sicha_to_appease, 'Chagigah.5b.9').
prop(p_weeping_in_mistarim).
gloss(p_weeping_in_mistarim, 'The Holy One has a place called Mistarim, read from Yirmeyahu 13:17.').
locus(p_weeping_in_mistarim, 'Chagigah.5b.10').
content(p_weeping_in_mistarim, derived_from(makom_mistarim, bemistarim_tivkeh_nafshi)).
prop(p_israel_pride_removed).
gloss(p_israel_pride_removed, 'Rav Shmuel bar Yitzchak says the pride in the verse is Israel’s pride, taken from Israel and given to the nations.').
locus(p_israel_pride_removed, 'Chagigah.5b.10').
prop(p_heavens_kingdom_pride).
gloss(p_heavens_kingdom_pride, 'Rabbi Shmuel bar Nachmani says it is the pride of the kingdom of Heaven.').
locus(p_heavens_kingdom_pride, 'Chagigah.5b.10').
prop(p_no_sadness_before_god).
gloss(p_no_sadness_before_god, 'Rav Pappa says there is no sadness before the Holy One, citing Divrei HaYamim I 16:27.').
locus(p_no_sadness_before_god, 'Chagigah.5b.11').
content(p_no_sadness_before_god, derived_from(ein_atzivut_lifnei_hakadosh_baruch_hu, oz_vechedva_bimkomo)).
prop(p_inner_and_outer).
gloss(p_inner_and_outer, 'The stam distinguishes weeping in the inner chambers from absence of weeping in the outer chambers.').
locus(p_inner_and_outer, 'Chagigah.5b.11').
prop(p_called_for_weeping).
gloss(p_called_for_weeping, 'Yeshayahu 22:12 says the Lord called for weeping, mourning, baldness, and sackcloth.').
locus(p_called_for_weeping, 'Chagigah.5b.12').
prop(p_destruction_exception).
gloss(p_destruction_exception, 'The destruction of the Temple is an exception: even the angels of peace wept.').
locus(p_destruction_exception, 'Chagigah.5b.12').
prop(p_angels_of_peace_wept).
gloss(p_angels_of_peace_wept, 'Yeshayahu 33:7 names the crying outside and the bitter weeping of the angels of peace.').
locus(p_angels_of_peace_wept, 'Chagigah.5b.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.4b.6
commit(stam, p_weeps_at_appearance, assert, actual).
% Chagigah.4b.6
commit(rav_huna, p_master_waits_to_see, query, actual).
% Chagigah.4b.6
commit(rav_huna, p_trampled_courts, assert, actual).
% Chagigah.4b.7
commit(stam, p_weeps_at_shared_table, assert, actual).
% Chagigah.4b.7
commit(rav_huna, p_master_waits_for_meal, query, actual).
% Chagigah.4b.7
commit(rav_huna, p_many_sacrifices, assert, actual).
% Chagigah.4b.8
commit(stam, p_brothers_silenced, assert, actual).
% Chagigah.4b.8
commit(r_elazar, p_divine_rebuke, assert, actual).
% Chagigah.4b.8
commit(stam, p_samuel_disturbed, assert, actual).
% Chagigah.4b.8
commit(r_elazar, p_fear_judgment, assert, actual).
% Chagigah.4b.9
commit(woman_of_ein_dor, p_plural_olim, assert, actual).
% Chagigah.4b.9
commit(stam, derived_from(aliyat_shmuel_umoshe, elohim_raiti_olim), assert, actual).
% Chagigah.4b.9
commit(shmuel_hanavi, p_samuel_calls_moses, assert, actual).
% Chagigah.4b.10
commit(r_ami, p_dust, report, actual).
% Chagigah.4b.10
commit(r_ami, p_righteousness, report, actual).
% Chagigah.4b.10
commit(r_asi, p_gate_justice, report, actual).
% Chagigah.4b.11
commit(rav_yosef, p_premature_death, query, actual).
% Chagigah.4b.11
commit(stam, p_death_story_offered, assert, actual).
% Chagigah.4b.11
commit(angel_of_death, p_miriam_hair_requested, report, actual).
% Chagigah.4b.11
commit(stam, p_miriam_children_brought, assert, actual).
% Chagigah.4b.12
commit(messenger, p_bring_back_miriam, entertain, actual).
% Chagigah.4b.12
commit(angel_of_death, p_count_miriam, report, actual).
% Chagigah.5a.1
commit(messenger, p_messenger_explanation, report, actual).
% Chagigah.5a.2
commit(rav_beivai_bar_abaye, p_beivai_permission, query, actual).
% Chagigah.5a.2
commit(angel_of_death, p_angel_cites_proverb, report, actual).
% Chagigah.5a.2
commit(rav_beivai_bar_abaye, p_passing_generations, query, actual).
% Chagigah.5a.3
commit(angel_of_death, p_holds_until_generation, report, actual).
% Chagigah.5a.3
commit(rav_beivai_bar_abaye, p_remaining_years_question, query, actual).
% Chagigah.5a.3
commit(angel_of_death, p_remaining_years_transferred, report, actual).
% Chagigah.5a.4
commit(r_yochanan, p_incited_master, query, actual).
% Chagigah.5a.4
commit(r_yochanan, p_trust_sacred_ones, query, actual).
% Chagigah.5a.5
commit(stam, p_unripe_figs_taken, assert, actual).
% Chagigah.5a.5
commit(fig_picker, p_figs_for_road, assert, actual).
% Chagigah.5a.5
commit(r_yochanan, p_figs_reading, assert, actual).
% Chagigah.5a.6
commit(stam, p_student_died_young, assert, actual).
% Chagigah.5a.6
commit(r_alexandri, p_student_could_live, assert, actual).
% Chagigah.5a.6
commit(stam, p_student_disparaged_teachers, assert, actual).
% Chagigah.5a.7
commit(r_yochanan, p_swift_witness, query, actual).
% Chagigah.5a.8
commit(r_yochanan_ben_zakkai, p_light_and_severe, assert, actual).
% Chagigah.5a.9
commit(reish_lakish, derived_from(matteh_din_ger_kedin_shel_maala, umattei_ger), assert, actual).
% Chagigah.5a.9
commit(r_chanina_bar_pappa, derived_from(charata_mechila_miyad, velo_yereuni), assert, actual).
% Chagigah.5a.10
commit(r_yochanan, p_hidden_judgment, query, actual).
% Chagigah.5a.11
commit(rav, derived_from(hareg_kina_bifnei_chavero, al_kol_neelam), assert, actual).
% Chagigah.5a.11
commit(shmuel, derived_from(rak_bifnei_chavero, al_kol_neelam), assert, actual).
% Chagigah.5a.12
commit(school_r_yannai, derived_from(tzedaka_leani_befarhesya, im_tov_veim_ra), assert, actual).
% Chagigah.5a.12
commit(r_yannai, p_public_charity_shames, assert, actual).
% Chagigah.5a.13
commit(school_r_sheila, derived_from(tzedaka_leisha_baseter, im_tov_veim_ra), assert, actual).
% Chagigah.5a.13
commit(rava, derived_from(meshaber_basar_sheeno_mechutach, im_tov_veim_ra), assert, actual).
% Chagigah.5a.14
commit(stam, p_rava_sent_meat, query, actual).
% Chagigah.5a.14
commit(stam, p_rav_chisda_daughter_expert, assert, actual).
% Chagigah.5a.15
commit(r_yochanan, p_evils_and_troubles, query, actual).
% Chagigah.5a.16
commit(rav, derived_from(raot_shemetzarot_zo_lazo, raot_veatzarot), assert, actual).
% Chagigah.5a.17
commit(shmuel, derived_from(maot_leani_beshaat_dechako, raot_veatzarot), assert, actual).
% Chagigah.5a.17
commit(rava, p_proverb_money_pressure, assert, actual).
% Chagigah.5b.1
commit(rabbanan, p_sages_question_rava, report, actual).
% Chagigah.5b.1
commit(rava, p_rava_sends_private, query, actual).
% Chagigah.5b.1
commit(stam, p_rava_imprisoned, assert, actual).
% Chagigah.5b.2
commit(rav_yosef, derived_from(yado_netuyah_aleinu, betzel_yadi_kisiticha), assert, actual).
% Chagigah.5b.3
commit(min, p_min_gesture, report, actual).
% Chagigah.5b.3
commit(r_yehoshua_ben_chananya, p_yehoshua_gesture, report, actual).
% Chagigah.5b.3
commit(caesar, p_caesar_asks, query, actual).
% Chagigah.5b.3
commit(r_yehoshua_ben_chananya, p_yehoshua_explains_response, report, actual).
% Chagigah.5b.4
commit(min, p_min_did_not_understand, report, actual).
% Chagigah.5b.4
commit(caesars_household, p_court_challenges_gesture, query, actual).
% Chagigah.5b.4
commit(stam, p_court_killed_min, assert, actual).
% Chagigah.5b.5
commit(rabbanan, p_sages_concern_after_yehoshua, query, actual).
% Chagigah.5b.5
commit(r_yehoshua_ben_chananya, derived_from(loss_of_counsel_on_both_sides, avda_etza_mibanim), assert, actual).
% Chagigah.5b.6
commit(stam, derived_from(loss_of_counsel_on_both_sides, veelekha_lenegdecha), assert, actual).
% Chagigah.5b.7
commit(child_reciting, p_child_reads_amos, report, actual).
% Chagigah.5b.7
commit(r_ila, p_masters_revealed_speech, query, actual).
% Chagigah.5b.7
commit(rav, derived_from(sicha_yeteira_mugedet_bemitah, magid_leadam_ma_seicho), assert, actual).
% Chagigah.5b.8
commit(stam, p_rav_chats_and_laughs, assert, actual).
% Chagigah.5b.8
commit(rav_kahana, p_rav_kahana_comparison, report, actual).
% Chagigah.5b.8
commit(rav, p_rav_rebukes_kahana, report, actual).
% Chagigah.5b.9
commit(stam, p_sicha_to_appease, assert, actual).
% Chagigah.5b.10
commit(rav_shmuel_bar_yitzchak, p_israel_pride_removed, assert, actual).
% Chagigah.5b.10
commit(r_shmuel_bar_nachmani, p_heavens_kingdom_pride, assert, actual).
% Chagigah.5b.11
commit(rav_pappa, derived_from(ein_atzivut_lifnei_hakadosh_baruch_hu, oz_vechedva_bimkomo), assert, actual).
% Chagigah.5b.11
commit(stam, p_inner_and_outer, assert, actual).
% Chagigah.5b.12
commit(stam, p_called_for_weeping, assert, actual).
% Chagigah.5b.12
commit(stam, p_destruction_exception, assert, actual).
% Chagigah.5b.12
commit(stam, p_angels_of_peace_wept, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.5a.18
commit(rav_bardela_bar_tavyumei, holds(rav, derived_from(hester_panim_as_mark, vehistarti_panai_mehem)), assert, actual).
% Chagigah.5b.1
commit(rav_bardela_bar_tavyumei, holds(rav, derived_from(being_devoured_as_mark, vehaya_leechol)), assert, actual).
% Chagigah.5b.1
commit(rava, holds(rashbag, p_sages_gaze), assert, actual).
% Chagigah.5b.2
commit(rava, holds(divine_speech, derived_from(dream_speech_behester_panim, bachalom_adabber_bo)), assert, actual).
% Chagigah.5b.10
commit(rav_shmuel_bar_inya, holds(rav, derived_from(makom_mistarim, bemistarim_tivkeh_nafshi)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Chagigah.4b.8 -- Human rebuke overwhelms. All the more so divine rebuke.
schema_instance(kv_rebuke, kal_vachomer, chomer_tochachat_hakadosh_baruch_hu).
schema_holder(kv_rebuke, r_elazar).
kv_lenient(kv_rebuke, tochachat_basar_vadam).
kv_strict(kv_rebuke, tochachat_hakadosh_baruch_hu).
kv_property(kv_rebuke, koach_hatochacha).
% Chagigah.4b.8 -- If righteous Samuel fears judgment, all the more should we fear judgment.
schema_instance(kv_judgment, kal_vachomer, yirat_hadin_shelanu).
schema_holder(kv_judgment, r_elazar).
kv_lenient(kv_judgment, shmuel_hanavi).
kv_strict(kv_judgment, anu).
kv_property(kv_judgment, yirat_hadin).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.5a.6 -- Could the young student have been an instance of the verse, despite Rabbi Alexandri’s statement?
objection_against(p_figs_reading, obj_student_early_death).
objection_kind(obj_student_early_death, svara).
objection_by(obj_student_early_death, stam).
objection_source(obj_student_early_death, p_student_could_live).
%   answered at Chagigah.5a.6: The student had treated his teachers with contempt.
objection_answered(obj_student_early_death, ans_student_teachers).
objection_answer_by(ans_student_teachers, stam).
% Chagigah.5a.14 -- Rava himself would send such meat.
objection_against(derived_from(meshaber_basar_sheeno_mechutach, im_tov_veim_ra), obj_rava_meat_practice).
objection_kind(obj_rava_meat_practice, svara).
objection_by(obj_rava_meat_practice, stam).
objection_source(obj_rava_meat_practice, p_rava_sent_meat).
%   answered at Chagigah.5a.14: Rava knew Rav Chisda’s daughter was expert.
objection_answered(obj_rava_meat_practice, ans_rav_chisda_daughter).
objection_answer_by(ans_rav_chisda_daughter, stam).
% Chagigah.5b.8 -- The incident seems to show Rav himself engaging in such speech.
objection_against(derived_from(sicha_yeteira_mugedet_bemitah, magid_leadam_ma_seicho), obj_rav_sicha_practice).
objection_kind(obj_rav_sicha_practice, svara).
objection_by(obj_rav_sicha_practice, stam).
objection_source(obj_rav_sicha_practice, p_rav_chats_and_laughs).
%   answered at Chagigah.5b.9: One case requires appeasing her; the other does not.
objection_answered(obj_rav_sicha_practice, ans_needed_speech).
objection_answer_by(ans_needed_speech, stam).
% Chagigah.5b.11 -- Can there be weeping before the Holy One if there is no sadness before Him?
objection_against(derived_from(makom_mistarim, bemistarim_tivkeh_nafshi), obj_rav_pappa_sadness).
objection_kind(obj_rav_pappa_sadness, svara).
objection_by(obj_rav_pappa_sadness, stam).
objection_source(obj_rav_pappa_sadness, p_no_sadness_before_god).
%   answered at Chagigah.5b.11: The teachings describe inner and outer chambers.
objection_answered(obj_rav_pappa_sadness, ans_inner_outer).
objection_answer_by(ans_inner_outer, stam).
% Chagigah.5b.12 -- The other verse appears to place weeping outside as well.
objection_against(p_inner_and_outer, obj_outer_weeping).
objection_kind(obj_outer_weeping, svara).
objection_by(obj_outer_weeping, stam).
objection_source(obj_outer_weeping, p_called_for_weeping).
%   answered at Chagigah.5b.12: The destruction of the Temple is different.
objection_answered(obj_outer_weeping, ans_temple_exception).
objection_answer_by(ans_temple_exception, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.4b.6
support(p_master_waits_to_see, sup_courts).
support_kind(sup_courts, svara).
support_by(sup_courts, rav_huna).
support_source(sup_courts, p_trampled_courts).
% Chagigah.4b.7
support(p_master_waits_for_meal, sup_sacrifices).
support_kind(sup_sacrifices, svara).
support_by(sup_sacrifices, rav_huna).
support_source(sup_sacrifices, p_many_sacrifices).
% Chagigah.4b.9
support(derived_from(aliyat_shmuel_umoshe, elohim_raiti_olim), sup_plural_two).
support_kind(sup_plural_two, svara).
support_by(sup_plural_two, stam).
support_source(sup_plural_two, p_plural_olim).
% Chagigah.4b.9
support(p_fear_judgment, sup_samuel_feared).
support_kind(sup_samuel_feared, svara).
support_by(sup_samuel_feared, stam).
support_source(sup_samuel_feared, p_samuel_calls_moses).
% Chagigah.4b.11
support(p_premature_death, sup_story_answers_yosef).
support_kind(sup_story_answers_yosef, svara).
support_by(sup_story_answers_yosef, stam).
support_source(sup_story_answers_yosef, p_death_story_offered).
% Chagigah.5a.5
support(p_figs_reading, sup_figs_verse).
support_kind(sup_figs_verse, svara).
support_by(sup_figs_verse, r_yochanan).
support_source(sup_figs_verse, p_figs_for_road).
% Chagigah.5b.6
support(derived_from(loss_of_counsel_on_both_sides, avda_etza_mibanim), sup_alternative_wisdom).
support_kind(sup_alternative_wisdom, svara).
support_by(sup_alternative_wisdom, stam).
support_source(sup_alternative_wisdom, p_welkha_lenegdecha).
% Chagigah.5b.12
support(p_destruction_exception, sup_angels_weeping).
support_kind(sup_angels_weeping, svara).
support_by(sup_angels_weeping, stam).
support_source(sup_angels_weeping, p_angels_of_peace_wept).
