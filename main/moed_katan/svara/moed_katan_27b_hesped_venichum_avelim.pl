% Compiled from moed_katan_27b_hesped_venichum_avelim.svara.yaml by compile_svara.py
% sugya: moed_katan_27b_hesped_venichum_avelim  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_pappa, amora).
voice(mishnah_moed_katan, mishnah).
voice(rav_pappei, amora).
voice(ulla, amora).
voice(baraita_stamping, baraita).
voice(r_yochanan, amora).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(rav_hamnuna, amora).
voice(darumata_locals, community).
voice(rav_huna, amora).
voice(r_yehoshua_ben_levi, amora).
voice(r_levi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_bier_not_set_down).
gloss(p_mishnah_bier_not_set_down, 'The cited Mishnah says the bier is not set down in the street.').
locus(p_mishnah_bier_not_set_down, 'Moed_Katan.27b.5').
content(p_mishnah_bier_not_set_down, asur(hanachat_hamita_barechov_bamoed)).
prop(p_rav_pappa_hesped_chacham_moed).
gloss(p_rav_pappa_hesped_chacham_moed, 'Rav Pappa says the Festival restriction falls away for a Torah scholar, all the more so on Hanukkah and Purim.').
locus(p_rav_pappa_hesped_chacham_moed, 'Moed_Katan.27b.5').
content(p_rav_pappa_hesped_chacham_moed, mutar(hesped_talmid_chacham_bamoed)).
prop(p_beside_the_bier_only).
gloss(p_beside_the_bier_only, 'The allowance is qualified as applying in the scholar\'s presence and excluding an eulogy away from him.').
locus(p_beside_the_bier_only, 'Moed_Katan.27b.6').
content(p_beside_the_bier_only, okimta(hesped_talmid_chacham_bamoed, bifanav_velo_shelo_bifanav)).
prop(p_rav_kahana_eulogizes_zevid_away).
gloss(p_rav_kahana_eulogizes_zevid_away, 'The Gemara cites Rav Kahana\'s eulogy for Rav Zevid of Nehardea at Pum Nahara.').
locus(p_rav_kahana_eulogizes_zevid_away, 'Moed_Katan.27b.6').
prop(p_rav_pappei_day_of_news_like_presence).
gloss(p_rav_pappei_day_of_news_like_presence, 'Rav Pappei says it was the day of hearing the news, which is treated like the deceased\'s presence.').
locus(p_rav_pappei_day_of_news_like_presence, 'Moed_Katan.27b.6').
content(p_rav_pappei_day_of_news_like_presence, dami_le(yom_shemua, bifanav)).
prop(p_ulla_hesped_on_heart).
gloss(p_ulla_hesped_on_heart, 'Ulla defines hesped as upon the heart, citing \'over the breasts they lament\' (Yeshayahu 32:12).').
locus(p_ulla_hesped_on_heart, 'Moed_Katan.27b.7').
content(p_ulla_hesped_on_heart, reading_of(hesped, al_lev)).
prop(p_ulla_tipuach_hand).
gloss(p_ulla_tipuach_hand, 'Ulla says tipuach is with the hand.').
locus(p_ulla_tipuach_hand, 'Moed_Katan.27b.7').
content(p_ulla_tipuach_hand, reading_of(tipuach, bayad)).
prop(p_ulla_killus_foot).
gloss(p_ulla_killus_foot, 'Ulla says killus is with the foot.').
locus(p_ulla_killus_foot, 'Moed_Katan.27b.7').
content(p_ulla_killus_foot, reading_of(killus, birkiat_haregel)).
prop(p_stamp_wearing_shoe).
gloss(p_stamp_wearing_shoe, 'The baraita requires a shoe rather than a sandal for stamping and gives danger as the reason.').
locus(p_stamp_wearing_shoe, 'Moed_Katan.27b.8').
content(p_stamp_wearing_shoe, requires(kilus_avel, minal_mipnei_hasakana)).
prop(p_mourners_nod_dismisses_consolers).
gloss(p_mourners_nod_dismisses_consolers, 'Rabbi Yoḥanan says that once the mourner nods, consolers may no longer sit beside him.').
locus(p_mourners_nod_dismisses_consolers, 'Moed_Katan.27b.9').
content(p_mourners_nod_dismisses_consolers, conditional_din(avel_she_niana_et_rosho, ein_menachamin_rashain_leishev_etzlo)).
prop(p_who_stands_for_nasi).
gloss(p_who_stands_for_nasi, 'Rabbi Yoḥanan excludes a mourner and a sick person from the obligation to stand before the nasi.').
locus(p_who_stands_for_nasi, 'Moed_Katan.27b.10').
content(p_who_stands_for_nasi, exception(chovat_amida_mipnei_nasi, avel_vecholeh)).
prop(p_who_is_told_to_sit).
gloss(p_who_is_told_to_sit, 'Rabbi Yoḥanan excludes a mourner and a sick person from those told \'sit\'.').
locus(p_who_is_told_to_sit, 'Moed_Katan.27b.10').
content(p_who_is_told_to_sit, exception(amirat_shevu_leomdim, avel_vecholeh)).
prop(p_rav_first_day_bread).
gloss(p_rav_first_day_bread, 'Rav, as transmitted by Rav Yehuda, forbids a mourner to eat his own bread on the first day.').
locus(p_rav_first_day_bread, 'Moed_Katan.27b.11').
content(p_rav_first_day_bread, asur(achilat_lechem_mishelo_leyom_rishon_laavel)).
prop(p_ezekiel_bread_of_others).
gloss(p_ezekiel_bread_of_others, 'Rav cites God\'s words to Ezekiel about not eating others\' bread (Yechezkel 24:17).').
locus(p_ezekiel_bread_of_others, 'Moed_Katan.27b.11').
content(p_ezekiel_bread_of_others, pasuk_phrase(velechem_anashim_lo_tochel)).
prop(p_rabba_rav_yosef_exchange_meals).
gloss(p_rabba_rav_yosef_exchange_meals, 'The Gemara records that Rabba and Rav Yosef exchanged meals.').
locus(p_rabba_rav_yosef_exchange_meals, 'Moed_Katan.27b.11').
prop(p_rav_no_town_work_when_deceased_present).
gloss(p_rav_no_town_work_when_deceased_present, 'Rav, as transmitted by Rav Yehuda, prohibits the townspeople from working when there is a deceased person in town.').
locus(p_rav_no_town_work_when_deceased_present, 'Moed_Katan.27b.12').
content(p_rav_no_town_work_when_deceased_present, asur(melachat_bnei_hair_bemet_bair)).
prop(p_hamnuna_ban_initial).
gloss(p_hamnuna_ban_initial, 'After hearing the proclamation of a death at Darumata and seeing townspeople work, Rav Hamnuna initially calls for a ban.').
locus(p_hamnuna_ban_initial, 'Moed_Katan.27b.13').
prop(p_locally_designated_groups).
gloss(p_locally_designated_groups, 'The townspeople tell him there is a group in the town.').
locus(p_locally_designated_groups, 'Moed_Katan.27b.13').
prop(p_hamnuna_permits_after_clarification).
gloss(p_hamnuna_permits_after_clarification, 'Rav Hamnuna says that in that case their work is permitted.').
locus(p_hamnuna_permits_after_clarification, 'Moed_Katan.27b.13').
content(p_hamnuna_permits_after_clarification, conditional_din(chavurata_ika_bemata, sharei_lachu)).
prop(p_rav_excessive_grief_then_other_grief).
gloss(p_rav_excessive_grief_then_other_grief, 'Rav, as transmitted by Rav Yehuda, says that one excessively distressed over a dead person will weep over another.').
locus(p_rav_excessive_grief_then_other_grief, 'Moed_Katan.27b.14').
prop(p_woman_seven_sons_account).
gloss(p_woman_seven_sons_account, 'The passage relates that a neighbor of Rav Huna wept excessively after one of her seven sons died and did not heed his warnings. It then recounts the deaths of the other sons and the woman.').
locus(p_woman_seven_sons_account, 'Moed_Katan.27b.14').
prop(p_warnings_in_neighborhood_story).
gloss(p_warnings_in_neighborhood_story, 'Rav Huna first tells her to stop, then warns her to prepare provisions for another death, and ultimately for her own.').
locus(p_warnings_in_neighborhood_story, 'Moed_Katan.27b.14').
prop(p_do_not_weep_excessively).
gloss(p_do_not_weep_excessively, 'The passage reads \'do not weep for the dead\' and \'do not bemoan him\' (Yirmeyahu 22:10) as limiting weeping and lament beyond their bounds.').
locus(p_do_not_weep_excessively, 'Moed_Katan.27b.15').
content(p_do_not_weep_excessively, reading_of(al_tivku_lemet_veal_tanudu_lo, lo_yoter_midai_velo_yoter_mikshiur)).
prop(p_three_seven_thirty_limits).
gloss(p_three_seven_thirty_limits, 'It gives three days for weeping, seven for eulogy and thirty for pressing garments and haircutting.').
locus(p_three_seven_thirty_limits, 'Moed_Katan.27b.15').
prop(p_divine_merciful_limit).
gloss(p_divine_merciful_limit, 'The passage attributes to God a rebuke against exceeding His compassion once those bounds have passed.').
locus(p_divine_merciful_limit, 'Moed_Katan.27b.15').
prop(p_yehuda_departed_without_children).
gloss(p_yehuda_departed_without_children, 'Rav Yehuda reads \'weep sore for him who goes\' (Yirmeyahu 22:10) as one who departs without children.').
locus(p_yehuda_departed_without_children, 'Moed_Katan.27b.16').
content(p_yehuda_departed_without_children, reading_of(bechu_vacho_laholech, holech_belo_banim)).
prop(p_yehoshua_visited_childless_case).
gloss(p_yehoshua_visited_childless_case, 'Rabbi Yehoshua ben Levi is reported to have gone to a house of mourning only for one who departed without children. The passage quotes the same verse and its continuation.').
locus(p_yehoshua_visited_childless_case, 'Moed_Katan.27b.16').
prop(p_huna_departed_one_who_repeated_offense).
gloss(p_huna_departed_one_who_repeated_offense, 'Rav Huna reads the person who departs as one who committed an offense and repeated it.').
locus(p_huna_departed_one_who_repeated_offense, 'Moed_Katan.27b.16').
content(p_huna_departed_one_who_repeated_offense, reading_of(bechu_vacho_laholech, avar_aveira_veshana_bah)).
prop(p_huna_original_hutra_wording).
gloss(p_huna_original_hutra_wording, 'The Gemara quotes Rav Huna\'s dictum about a repeated offense with the wording \'it was permitted to him\'.').
locus(p_huna_original_hutra_wording, 'Moed_Katan.27b.17').
prop(p_offense_feels_permitted).
gloss(p_offense_feels_permitted, 'The Gemara corrects the literal sense to \'it becomes like something permitted to him\'.').
locus(p_offense_feels_permitted, 'Moed_Katan.27b.17').
content(p_offense_feels_permitted, reading_of(hutra_lo, naasit_lo_keheter)).
prop(p_levi_sword_by_stages).
gloss(p_levi_sword_by_stages, 'Rabbi Levi describes the mourner imagining a sword between his thighs during the first three days, opposed to him in a corner from three to seven, and passing opposite him in the marketplace thereafter.').
locus(p_levi_sword_by_stages, 'Moed_Katan.27b.18').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.27b.5
commit(mishnah_moed_katan, asur(hanachat_hamita_barechov_bamoed), assert, actual).
% Moed_Katan.27b.5
commit(rav_pappa, mutar(hesped_talmid_chacham_bamoed), assert, actual).
% Moed_Katan.27b.6
commit(stam, okimta(hesped_talmid_chacham_bamoed, bifanav_velo_shelo_bifanav), assert, actual).
% Moed_Katan.27b.6
commit(stam, p_rav_kahana_eulogizes_zevid_away, report, actual).
% Moed_Katan.27b.6
commit(rav_pappei, dami_le(yom_shemua, bifanav), assert, actual).
% Moed_Katan.27b.7
commit(ulla, reading_of(hesped, al_lev), assert, actual).
% Moed_Katan.27b.7
commit(ulla, reading_of(tipuach, bayad), assert, actual).
% Moed_Katan.27b.7
commit(ulla, reading_of(killus, birkiat_haregel), assert, actual).
% Moed_Katan.27b.8
commit(baraita_stamping, requires(kilus_avel, minal_mipnei_hasakana), assert, actual).
% Moed_Katan.27b.9
commit(r_yochanan, conditional_din(avel_she_niana_et_rosho, ein_menachamin_rashain_leishev_etzlo), assert, actual).
% Moed_Katan.27b.10
commit(r_yochanan, exception(chovat_amida_mipnei_nasi, avel_vecholeh), assert, actual).
% Moed_Katan.27b.10
commit(r_yochanan, exception(amirat_shevu_leomdim, avel_vecholeh), assert, actual).
% Moed_Katan.27b.11
commit(rav_yehuda, asur(achilat_lechem_mishelo_leyom_rishon_laavel), report, actual).
% Moed_Katan.27b.11
commit(stam, p_rabba_rav_yosef_exchange_meals, report, actual).
% Moed_Katan.27b.12
commit(rav_yehuda, asur(melachat_bnei_hair_bemet_bair), report, actual).
% Moed_Katan.27b.13
commit(rav_hamnuna, p_hamnuna_ban_initial, report, actual).
% Moed_Katan.27b.13
commit(darumata_locals, p_locally_designated_groups, report, actual).
% Moed_Katan.27b.13
commit(rav_hamnuna, conditional_din(chavurata_ika_bemata, sharei_lachu), assert, actual).
% Moed_Katan.27b.14
commit(rav_yehuda, p_rav_excessive_grief_then_other_grief, report, actual).
% Moed_Katan.27b.14
commit(stam, p_woman_seven_sons_account, report, actual).
% Moed_Katan.27b.14
commit(rav_huna, p_warnings_in_neighborhood_story, report, actual).
% Moed_Katan.27b.15
commit(stam, reading_of(al_tivku_lemet_veal_tanudu_lo, lo_yoter_midai_velo_yoter_mikshiur), assert, actual).
% Moed_Katan.27b.15
commit(stam, p_three_seven_thirty_limits, assert, actual).
% Moed_Katan.27b.15
commit(stam, p_divine_merciful_limit, report, actual).
% Moed_Katan.27b.16
commit(rav_yehuda, reading_of(bechu_vacho_laholech, holech_belo_banim), assert, actual).
% Moed_Katan.27b.16
commit(stam, p_yehoshua_visited_childless_case, report, actual).
% Moed_Katan.27b.16
commit(rav_huna, reading_of(bechu_vacho_laholech, avar_aveira_veshana_bah), assert, actual).
% Moed_Katan.27b.17
commit(rav_huna, p_huna_original_hutra_wording, report, actual).
% Moed_Katan.27b.17
commit(stam, reading_of(hutra_lo, naasit_lo_keheter), assert, actual).
% Moed_Katan.27b.18
commit(r_levi, p_levi_sword_by_stages, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_what_holech_means, reading_of_bechu_vacho_laholech).
party(dis_what_holech_means, rav_yehuda).
party(dis_what_holech_means, rav_huna).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.27b.11
commit(rav_yehuda, holds(rav, asur(achilat_lechem_mishelo_leyom_rishon_laavel)), assert, actual).
% Moed_Katan.27b.11
commit(rav_yehuda, holds(rav, pasuk_phrase(velechem_anashim_lo_tochel)), assert, actual).
% Moed_Katan.27b.12
commit(rav_yehuda, holds(rav, asur(melachat_bnei_hair_bemet_bair)), assert, actual).
% Moed_Katan.27b.14
commit(rav_yehuda, holds(rav, p_rav_excessive_grief_then_other_grief), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.27b.6 -- Rav Kahana's eulogy elsewhere appears to challenge the presence condition.
objection_against(okimta(hesped_talmid_chacham_bamoed, bifanav_velo_shelo_bifanav), obj_eulogy_elsewhere).
objection_kind(obj_eulogy_elsewhere, maaseh).
objection_by(obj_eulogy_elsewhere, stam).
objection_source(obj_eulogy_elsewhere, p_rav_kahana_eulogizes_zevid_away).
%   answered at Moed_Katan.27b.6: It was the day he heard the news, which is like being in the deceased's presence.
objection_answered(obj_eulogy_elsewhere, ans_news_day_counts_as_presence).
objection_answer_by(ans_news_day_counts_as_presence, rav_pappei).
% Moed_Katan.27b.17 -- The Gemara rejects taking the words as literally permitting a repeated offense.
objection_against(p_huna_original_hutra_wording, obj_actually_permitted_after_repetition).
objection_kind(obj_actually_permitted_after_repetition, svara).
objection_by(obj_actually_permitted_after_repetition, stam).
%   answered at Moed_Katan.27b.17: It becomes for him as if it were permitted.
objection_answered(obj_actually_permitted_after_repetition, ans_seems_like_permission).
objection_answer_by(ans_seems_like_permission, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.27b.11 -- The command to Ezekiel supplies the textual basis for what other mourners do.
support(asur(achilat_lechem_mishelo_leyom_rishon_laavel), sup_ezekiel_is_the_source).
support_kind(sup_ezekiel_is_the_source, svara).
support_by(sup_ezekiel_is_the_source, rav).
support_source(sup_ezekiel_is_the_source, p_ezekiel_bread_of_others).
% Moed_Katan.27b.13 -- The reported presence of a group is the condition to which Rav Hamnuna responds.
support(conditional_din(chavurata_ika_bemata, sharei_lachu), sup_group_changes_work_outcome).
support_kind(sup_group_changes_work_outcome, svara).
support_by(sup_group_changes_work_outcome, rav_hamnuna).
support_source(sup_group_changes_work_outcome, p_locally_designated_groups).
% Moed_Katan.27b.17 -- The Gemara links Rav Huna's reading to his teaching about repetition.
support(reading_of(bechu_vacho_laholech, avar_aveira_veshana_bah), sup_huna_consistent_readings).
support_kind(sup_huna_consistent_readings, svara).
support_by(sup_huna_consistent_readings, stam).
support_source(sup_huna_consistent_readings, p_offense_feels_permitted).
