% Compiled from moed_katan_8b_ein_mearvin_simcha_besimcha.svara.yaml by compile_svara.py
% sugya: moed_katan_8b_ein_mearvin_simcha_besimcha  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(r_elazar, amora).
voice(r_oshaya, amora).
voice(r_chanina, amora).
voice(rabba_bar_rav_huna, amora).
voice(abaye, amora).
voice(rav_yosef, amora).
voice(rav_daniel_bar_ketina, amora).
voice(rav, amora).
voice(ulla, amora).
voice(r_yitzchak_napacha, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(r_parnach, amora).
voice(r_yochanan, amora).
voice(tachlifa, amora).
voice(stam, stam).
voice(mishnah, mishnah).
voice(baraita, baraita).
voice(israel_dedication, community).
voice(bat_kol, unknown).
voice(r_shimon_ben_yochai, tanna).
voice(yonatan_and_yehuda, collective).
voice(son_r_shimon, unknown).
voice(r_shimon_ben_chalafta, tanna).
voice(father_r_shimon_ben_chalafta, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_marriage_moed).
gloss(p_mishnah_marriage_moed, 'The Mishnah prohibits marriage and levirate marriage on the intermediate days on account of joy.').
locus(p_mishnah_marriage_moed, 'Moed_Katan.8b.7').
content(p_mishnah_marriage_moed, din(marriage_during_moed, prohibited)).
prop(p_why_joy_prohibits).
gloss(p_why_joy_prohibits, 'Why should the fact that a wedding is joyful make it prohibited?').
locus(p_why_joy_prohibits, 'Moed_Katan.8b.9').
prop(p_no_joining_celebrations).
gloss(p_no_joining_celebrations, 'The first teaching explains that one does not combine one celebration with another.').
locus(p_no_joining_celebrations, 'Moed_Katan.8b.9').
content(p_no_joining_celebrations, principle(ein_mearvin_simcha_besimcha)).
prop(p_alternate_sources_of_elazar).
gloss(p_alternate_sources_of_elazar, 'The parallel teaching is reported as Rabbi Elazar in Rabbi Oshaya\'s name, or, in the alternate attribution, in Rabbi Ḥanina\'s name.').
locus(p_alternate_sources_of_elazar, 'Moed_Katan.8b.9').
prop(p_displaces_festival_joy).
gloss(p_displaces_festival_joy, 'Rabba bar Rav Huna says wedding joy would displace rejoicing in the Festival.').
locus(p_displaces_festival_joy, 'Moed_Katan.8b.9').
content(p_displaces_festival_joy, reason(marriage_during_moed, displaces_festival_joy)).
prop(p_rav_verse_festival).
gloss(p_rav_verse_festival, 'Rav reads ‘rejoice in your festival’ (Devarim 16:14) as directing rejoicing to the Festival and excluding rejoicing in one\'s wife.').
locus(p_rav_verse_festival, 'Moed_Katan.8b.10').
content(p_rav_verse_festival, reason(marriage_during_moed, rejoicing_is_for_festival)).
prop(p_abaye_links_rav).
gloss(p_abaye_links_rav, 'Abaye tells Rav Yosef that Rabba bar Rav Huna\'s explanation follows Rav.').
locus(p_abaye_links_rav, 'Moed_Katan.8b.10').
prop(p_ulla_exertion).
gloss(p_ulla_exertion, 'Ulla explains the prohibition by exertion.').
locus(p_ulla_exertion, 'Moed_Katan.8b.11').
content(p_ulla_exertion, reason(marriage_during_moed, wedding_exertion)).
prop(p_yitzchak_delayed_procreation).
gloss(p_yitzchak_delayed_procreation, 'Rabbi Yitzchak Napacha explains the prohibition by disruption of procreation.').
locus(p_yitzchak_delayed_procreation, 'Moed_Katan.8b.11').
content(p_yitzchak_delayed_procreation, reason(marriage_during_moed, disruption_of_procreation)).
prop(p_allowed_on_eve).
gloss(p_allowed_on_eve, 'The baraita allows those prohibited from marrying during the Festival to marry on its eve.').
locus(p_allowed_on_eve, 'Moed_Katan.9a.1').
content(p_allowed_on_eve, din(marriage_on_festival_eve, permitted)).
prop(p_shlomo_fourteen_days).
gloss(p_shlomo_fourteen_days, 'I Kings 8:65 says Solomon and all Israel celebrated seven days and seven days, fourteen days.').
locus(p_shlomo_fourteen_days, 'Moed_Katan.9a.4').
content(p_shlomo_fourteen_days, quotes(shivat_yamim_veshivat_yamim)).
prop(p_leave_small_part).
gloss(p_leave_small_part, 'The rejoinder suggests preserving a small part to complete during the Festival had combining been acceptable.').
locus(p_leave_small_part, 'Moed_Katan.9a.5').
prop(p_leave_crow_deterrent).
gloss(p_leave_crow_deterrent, 'Perhaps the crow deterrent could be left for the Festival.').
locus(p_leave_crow_deterrent, 'Moed_Katan.9a.6').
prop(p_no_leaving_construction).
gloss(p_no_leaving_construction, 'The Gemara says one does not put aside some of the Temple building for later.').
locus(p_no_leaving_construction, 'Moed_Katan.9a.6').
prop(p_crow_spike_necessary).
gloss(p_crow_spike_necessary, 'The crow deterrent, too, is a necessary part of the Temple building.').
locus(p_crow_spike_necessary, 'Moed_Katan.9a.7').
prop(p_earliest_argument_from_separation).
gloss(p_earliest_argument_from_separation, 'The Gemara first argues that combining would have let Solomon wait until the Festival and celebrate both in one week.').
locus(p_earliest_argument_from_separation, 'Moed_Katan.9a.4').
prop(p_separate_celebrations_derived).
gloss(p_separate_celebrations_derived, 'The separate mention of each seven days after stating fourteen indicates the celebrations were kept apart.').
locus(p_separate_celebrations_derived, 'Moed_Katan.9a.7').
content(p_separate_celebrations_derived, reading_of(shivat_yamim_veshivat_yamim, separate_celebrations)).
prop(p_israel_omits_yom_kippur).
gloss(p_israel_omits_yom_kippur, 'Rabbi Yoḥanan reports that Israel did not observe Yom Kippur that year.').
locus(p_israel_omits_yom_kippur, 'Moed_Katan.9a.8').
prop(p_israel_worries).
gloss(p_israel_worries, 'The people feared that they had made themselves liable to destruction.').
locus(p_israel_worries, 'Moed_Katan.9a.8').
prop(p_divine_voice_assures).
gloss(p_divine_voice_assures, 'The Divine Voice told them that they were all destined for life in the world to come.').
locus(p_divine_voice_assures, 'Moed_Katan.9a.8').
prop(p_dedication_overrides_fast).
gloss(p_dedication_overrides_fast, 'The people reason that the public dedication of the permanent Temple can override Yom Kippur.').
locus(p_dedication_overrides_fast, 'Moed_Katan.9a.9').
content(p_dedication_overrides_fast, din(temple_dedication_yom_kippur, dedication_overrides_fast)).
prop(p_rites_without_eating_drinking).
gloss(p_rites_without_eating_drinking, 'The Gemara proposes performing the dedication rites while refraining from eating and drinking.').
locus(p_rites_without_eating_drinking, 'Moed_Katan.9a.10').
prop(p_joy_requires_eating_drinking).
gloss(p_joy_requires_eating_drinking, 'Rejoicing requires eating and drinking.').
locus(p_joy_requires_eating_drinking, 'Moed_Katan.9a.10').
content(p_joy_requires_eating_drinking, principle(joy_requires_eating_and_drinking)).
prop(p_tabernacle_uses_shabbat_question).
gloss(p_tabernacle_uses_shabbat_question, 'What shows that the Tabernacle dedication overrode Shabbat?').
locus(p_tabernacle_uses_shabbat_question, 'Moed_Katan.9a.11').
prop(p_first_seventh_verse).
gloss(p_first_seventh_verse, 'One might cite the mentions of the first and seventh days (Bamidbar 7:12, 48).').
locus(p_first_seventh_verse, 'Moed_Katan.9a.11').
content(p_first_seventh_verse, quotes(bayom_harishon_uvayom_hashevii)).
prop(p_continuity_eleven).
gloss(p_continuity_eleven, 'Rav Naḥman bar Yitzḥak reads ‘on the day of the eleventh day’ (Bamidbar 7:72): as a day is continuous, so are the eleven days.').
locus(p_continuity_eleven, 'Moed_Katan.9a.11').
content(p_continuity_eleven, reading_of(beyom_ashtei_asar_yom, eleven_consecutive_days)).
prop(p_continuity_twelve).
gloss(p_continuity_twelve, 'The Gemara adduces the same repeated wording for the twelfth day (Bamidbar 7:78).').
locus(p_continuity_twelve, 'Moed_Katan.9a.12').
content(p_continuity_twelve, reading_of(beyom_shneim_asar_yom, twelve_consecutive_days)).
prop(p_both_verses_no_gap).
gloss(p_both_verses_no_gap, 'The two verses together preclude restricting the count to eligible days alone.').
locus(p_both_verses_no_gap, 'Moed_Katan.9a.13').
prop(p_tabernacle_overrides_shabbat).
gloss(p_tabernacle_overrides_shabbat, 'The two continuity expressions establish that the Tabernacle dedication included Shabbat.').
locus(p_tabernacle_overrides_shabbat, 'Moed_Katan.9a.13').
content(p_tabernacle_overrides_shabbat, din(mishkan_dedication, overrides_shabbat)).
prop(p_temple_fast_source).
gloss(p_temple_fast_source, 'What shows that the Temple dedication overrode Yom Kippur?').
locus(p_temple_fast_source, 'Moed_Katan.9a.14').
prop(p_fourteen_proposal).
gloss(p_fourteen_proposal, 'Fourteen days might independently establish that the celebrations included Yom Kippur.').
locus(p_fourteen_proposal, 'Moed_Katan.9a.14').
prop(p_day_day_comparison).
gloss(p_day_day_comparison, 'The Gemara transfers the continuity rule from the Tabernacle through the shared expression ‘day.’').
locus(p_day_day_comparison, 'Moed_Katan.9a.14').
content(p_day_day_comparison, reading_of(yom_yom, temple_dedication_days_consecutive)).
prop(p_forgiveness_source_question).
gloss(p_forgiveness_source_question, 'From where is their pardon known?').
locus(p_forgiveness_source_question, 'Moed_Katan.9a.15').
prop(p_melakhim_farewell).
gloss(p_melakhim_farewell, 'Taḥlifa cites I Kings 8:66, describing the people\'s return to their tents, glad at the good done for David and Israel.').
locus(p_melakhim_farewell, 'Moed_Katan.9a.15').
content(p_melakhim_farewell, quotes(bayom_hashemini_shilach_et_haam)).
prop(p_tachlifa_tents).
gloss(p_tachlifa_tents, '‘To their tents’: they found their wives in purity.').
locus(p_tachlifa_tents, 'Moed_Katan.9a.16').
content(p_tachlifa_tents, reading_of(bayom_hashemini_shilach_et_haam, wives_in_purity)).
prop(p_tachlifa_joyful).
gloss(p_tachlifa_joyful, '‘Joyful’: they enjoyed the radiance of the Divine Presence.').
locus(p_tachlifa_joyful, 'Moed_Katan.9a.16').
content(p_tachlifa_joyful, reading_of(bayom_hashemini_shilach_et_haam, joy_in_divine_radiance)).
prop(p_tachlifa_glad).
gloss(p_tachlifa_glad, '‘Glad of heart’: each man\'s wife conceived a son.').
locus(p_tachlifa_glad, 'Moed_Katan.9a.16').
content(p_tachlifa_glad, reading_of(bayom_hashemini_shilach_et_haam, each_wife_conceived_son)).
prop(p_tachlifa_goodness).
gloss(p_tachlifa_goodness, '‘For all the goodness’: a Divine Voice assured them of the world to come.').
locus(p_tachlifa_goodness, 'Moed_Katan.9a.16').
content(p_tachlifa_goodness, reading_of(bayom_hashemini_shilach_et_haam, divine_voice_assurance)).
prop(p_israel_forgiven).
gloss(p_israel_forgiven, 'The Gemara explains the good done to Israel as pardon for Yom Kippur.').
locus(p_israel_forgiven, 'Moed_Katan.9a.17').
prop(p_what_good_for_david).
gloss(p_what_good_for_david, 'What was the good done to David?').
locus(p_what_good_for_david, 'Moed_Katan.9a.17').
prop(p_gates_initially_barred).
gloss(p_gates_initially_barred, 'Rav recounts that the Temple gates adhered and Solomon went unanswered after twenty-four prayers and after ‘Lift up your heads, gates’ (Tehillim 24:7).').
locus(p_gates_initially_barred, 'Moed_Katan.9a.18').
prop(p_gates_answered_for_david).
gloss(p_gates_answered_for_david, 'Solomon was answered once he invoked the merits of David in II Chronicles 6:42.').
locus(p_gates_answered_for_david, 'Moed_Katan.9a.19').
prop(p_forgiveness_for_david).
gloss(p_forgiveness_for_david, 'David\'s enemies were shamed and all knew that God had forgiven David for that offense.').
locus(p_forgiveness_for_david, 'Moed_Katan.9a.19').
prop(p_students_return_for_leave).
gloss(p_students_return_for_leave, 'Rabbi Yonatan ben Asmai and Rabbi Yehuda son of converts took leave of Rabbi Shimon ben Yoḥai in the evening and returned to take leave in the morning.').
locus(p_students_return_for_leave, 'Moed_Katan.9a.20').
content(p_students_return_for_leave, event(yonatan_and_yehuda, returned_to_take_leave)).
prop(p_shimon_why_second_leave).
gloss(p_shimon_why_second_leave, 'Rabbi Shimon ben Yoḥai asks whether they did not take leave the prior evening.').
locus(p_shimon_why_second_leave, 'Moed_Katan.9a.20').
prop(p_student_takes_leave_again).
gloss(p_student_takes_leave_again, 'A student who took leave of his teacher and stayed the night in the same city must take leave of him again.').
locus(p_student_takes_leave_again, 'Moed_Katan.9a.21').
content(p_student_takes_leave_again, din(student_overnight_after_leavetaking, take_leave_again)).
prop(p_two_sendoffs).
gloss(p_two_sendoffs, 'I Kings 8:66 and II Chronicles 7:10 give two sendoffs, on the eighth day and on the twenty-third of the seventh month.').
locus(p_two_sendoffs, 'Moed_Katan.9a.21').
prop(p_shimon_sends_son).
gloss(p_shimon_sends_son, 'Rabbi Shimon ben Yoḥai tells his son to seek a blessing from the two men.').
locus(p_shimon_sends_son, 'Moed_Katan.9a.23').
prop(p_weighing_verses).
gloss(p_weighing_verses, 'The two sages juxtapose Mishlei 4:26, which says to weigh one\'s path, and Mishlei 5:6, which uses the wording ‘lest you weigh.’').
locus(p_weighing_verses, 'Moed_Katan.9a.23').
prop(p_can_leave_mitzvah_to_others).
gloss(p_can_leave_mitzvah_to_others, 'Where others can perform the mitzvah, one can weigh which path to take.').
locus(p_can_leave_mitzvah_to_others, 'Moed_Katan.9a.24').
prop(p_cannot_leave_mitzvah_to_others).
gloss(p_cannot_leave_mitzvah_to_others, 'The contrasting verse applies where others cannot perform the mitzvah.').
locus(p_cannot_leave_mitzvah_to_others, 'Moed_Katan.9b.1').
prop(p_value_verses).
gloss(p_value_verses, 'Mishlei 3:15 speaks of ‘your desires,’ possibly leaving room for heavenly desires. Mishlei 8:11 speaks of ‘all desires,’ which would include heavenly desires.').
locus(p_value_verses, 'Moed_Katan.9b.2').
prop(p_value_depends_on_others).
gloss(p_value_depends_on_others, 'The two again distinguish a mitzvah others can do from one that others cannot do.').
locus(p_value_depends_on_others, 'Moed_Katan.9b.3').
prop(p_apparent_curses).
gloss(p_apparent_curses, 'The two pronounce six wishes: sow without reaping, bring in without sending out, send out without bringing in, let the house fall and the lodging stand, let the table be disordered, and see no new year.').
locus(p_apparent_curses, 'Moed_Katan.9b.4').
prop(p_son_understands_distress).
gloss(p_son_understands_distress, 'The son tells his father that they distressed him where he expected a blessing.').
locus(p_son_understands_distress, 'Moed_Katan.9b.5').
prop(p_father_explains_blessings).
gloss(p_father_explains_blessings, 'His father explains that every wish is a blessing.').
locus(p_father_explains_blessings, 'Moed_Katan.9b.5').
prop(p_blessing_sowing).
gloss(p_blessing_sowing, 'Sow without reaping means having children who survive.').
locus(p_blessing_sowing, 'Moed_Katan.9b.5').
prop(p_blessing_bringing_in).
gloss(p_blessing_bringing_in, 'Bring in without sending out means welcoming daughters-in-law who will stay because the sons live.').
locus(p_blessing_bringing_in, 'Moed_Katan.9b.5').
prop(p_blessing_sending_out).
gloss(p_blessing_sending_out, 'Send out without bringing back means having daughters who will not return as widows.').
locus(p_blessing_sending_out, 'Moed_Katan.9b.5').
prop(p_blessing_house_lodging).
gloss(p_blessing_house_lodging, 'The lodging is this world, and the house is the next. The reversal of the wish asks that present life endure.').
locus(p_blessing_house_lodging, 'Moed_Katan.9b.6').
prop(p_blessing_table).
gloss(p_blessing_table, 'The table is disorderly from the presence of sons and daughters.').
locus(p_blessing_table, 'Moed_Katan.9b.7').
prop(p_blessing_new_year).
gloss(p_blessing_new_year, 'No new year refers to no remarriage occasioned by the death of the first wife.').
locus(p_blessing_new_year, 'Moed_Katan.9b.7').
prop(p_grave_homily).
gloss(p_grave_homily, 'The exposition of Tehillim 49:12 reads ‘their grave’ in place of ‘their inward thought,’ grounding the grave as their long-lasting house.').
locus(p_grave_homily, 'Moed_Katan.9b.6').
prop(p_ben_chalafta_leaves_rav).
gloss(p_ben_chalafta_leaves_rav, 'Rabbi Shimon ben Chalafta took leave of Rav. His father sent him back to have Rav bless him.').
locus(p_ben_chalafta_leaves_rav, 'Moed_Katan.9b.8').
prop(p_rav_blessing_no_shame).
gloss(p_rav_blessing_no_shame, 'Rav blesses him that he should cause no shame and suffer no shame.').
locus(p_rav_blessing_no_shame, 'Moed_Katan.9b.8').
prop(p_ben_chalafta_underestimates).
gloss(p_ben_chalafta_underestimates, 'The son tells his father that Rav said only ordinary words.').
locus(p_ben_chalafta_underestimates, 'Moed_Katan.9b.8').
prop(p_father_no_shame_blessing).
gloss(p_father_no_shame_blessing, 'His father says Rav invoked the blessing God gave Israel and repeated.').
locus(p_father_no_shame_blessing, 'Moed_Katan.9b.9').
prop(p_joel_repeats_no_shame).
gloss(p_joel_repeats_no_shame, 'Yoel 2:26–27 repeats that God\'s people shall never be shamed.').
locus(p_joel_repeats_no_shame, 'Moed_Katan.9b.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.8b.7
commit(mishnah, din(marriage_during_moed, prohibited), assert, actual).
% Moed_Katan.8b.9
commit(stam, p_why_joy_prohibits, query, actual).
% Moed_Katan.8b.9
commit(stam, principle(ein_mearvin_simcha_besimcha), report, actual).
% Moed_Katan.8b.9
commit(stam, p_alternate_sources_of_elazar, report, actual).
% Moed_Katan.8b.9
commit(rabba_bar_rav_huna, reason(marriage_during_moed, displaces_festival_joy), assert, actual).
% Moed_Katan.8b.10
commit(abaye, p_abaye_links_rav, assert, actual).
% Moed_Katan.8b.11
commit(ulla, reason(marriage_during_moed, wedding_exertion), assert, actual).
% Moed_Katan.8b.11
commit(r_yitzchak_napacha, reason(marriage_during_moed, disruption_of_procreation), assert, actual).
% Moed_Katan.9a.1
commit(baraita, din(marriage_on_festival_eve, permitted), assert, actual).
% Moed_Katan.9a.5
commit(stam, p_leave_small_part, entertain, hyp(hyp_leave_small_part)).
% Moed_Katan.9a.6
commit(stam, p_leave_crow_deterrent, entertain, hyp(hyp_leave_crow_deterrent)).
% Moed_Katan.9a.6
commit(stam, p_no_leaving_construction, assert, actual).
% Moed_Katan.9a.7
commit(stam, p_crow_spike_necessary, assert, actual).
% Moed_Katan.9a.4
commit(stam, p_earliest_argument_from_separation, entertain, hyp(hyp_delay_proves_separation)).
% Moed_Katan.9a.7
commit(stam, reading_of(shivat_yamim_veshivat_yamim, separate_celebrations), assert, actual).
% Moed_Katan.9a.9
commit(israel_dedication, din(temple_dedication_yom_kippur, dedication_overrides_fast), assert, actual).
% Moed_Katan.9a.10
commit(stam, p_rites_without_eating_drinking, entertain, hyp(hyp_rites_after_fast)).
% Moed_Katan.9a.10
commit(stam, principle(joy_requires_eating_and_drinking), assert, actual).
% Moed_Katan.9a.11
commit(stam, p_tabernacle_uses_shabbat_question, query, actual).
% Moed_Katan.9a.11
commit(stam, quotes(bayom_harishon_uvayom_hashevii), entertain, hyp(hyp_first_seventh_proof)).
% Moed_Katan.9a.11
commit(rav_nachman_bar_yitzchak, reading_of(beyom_ashtei_asar_yom, eleven_consecutive_days), assert, actual).
% Moed_Katan.9a.12
commit(stam, reading_of(beyom_shneim_asar_yom, twelve_consecutive_days), assert, actual).
% Moed_Katan.9a.13
commit(stam, p_both_verses_no_gap, assert, actual).
% Moed_Katan.9a.13
commit(stam, din(mishkan_dedication, overrides_shabbat), assert, actual).
% Moed_Katan.9a.14
commit(stam, p_temple_fast_source, query, actual).
% Moed_Katan.9a.14
commit(stam, p_fourteen_proposal, entertain, hyp(hyp_fourteen_by_itself)).
% Moed_Katan.9a.14
commit(stam, reading_of(yom_yom, temple_dedication_days_consecutive), assert, actual).
% Moed_Katan.9a.15
commit(stam, p_forgiveness_source_question, query, actual).
% Moed_Katan.9a.15
commit(tachlifa, quotes(bayom_hashemini_shilach_et_haam), assert, actual).
% Moed_Katan.9a.16
commit(tachlifa, reading_of(bayom_hashemini_shilach_et_haam, wives_in_purity), assert, actual).
% Moed_Katan.9a.16
commit(tachlifa, reading_of(bayom_hashemini_shilach_et_haam, joy_in_divine_radiance), assert, actual).
% Moed_Katan.9a.16
commit(tachlifa, reading_of(bayom_hashemini_shilach_et_haam, each_wife_conceived_son), assert, actual).
% Moed_Katan.9a.16
commit(tachlifa, reading_of(bayom_hashemini_shilach_et_haam, divine_voice_assurance), assert, actual).
% Moed_Katan.9a.17
commit(stam, p_israel_forgiven, assert, actual).
% Moed_Katan.9a.17
commit(stam, p_what_good_for_david, query, actual).
% Moed_Katan.9a.20
commit(stam, event(yonatan_and_yehuda, returned_to_take_leave), report, actual).
% Moed_Katan.9a.20
commit(r_shimon_ben_yochai, p_shimon_why_second_leave, query, actual).
% Moed_Katan.9a.23
commit(r_shimon_ben_yochai, p_shimon_sends_son, report, actual).
% Moed_Katan.9a.24
commit(yonatan_and_yehuda, p_can_leave_mitzvah_to_others, assert, actual).
% Moed_Katan.9b.1
commit(yonatan_and_yehuda, p_cannot_leave_mitzvah_to_others, assert, actual).
% Moed_Katan.9b.3
commit(yonatan_and_yehuda, p_value_depends_on_others, assert, actual).
% Moed_Katan.9b.8
commit(stam, p_ben_chalafta_leaves_rav, report, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_leave_small_part, p_leave_small_part).
% Moed_Katan.9a.6
hypothesis_verdict(hyp_leave_small_part, abandoned).
hypothesis(hyp_leave_crow_deterrent, p_leave_crow_deterrent).
% Moed_Katan.9a.7
hypothesis_verdict(hyp_leave_crow_deterrent, abandoned).
hypothesis(hyp_delay_proves_separation, p_earliest_argument_from_separation).
% Moed_Katan.9a.7
hypothesis_verdict(hyp_delay_proves_separation, abandoned).
hypothesis(hyp_rites_after_fast, p_rites_without_eating_drinking).
% Moed_Katan.9a.10
hypothesis_verdict(hyp_rites_after_fast, abandoned).
hypothesis(hyp_first_seventh_proof, p_first_seventh_verse).
% Moed_Katan.9a.11
hypothesis_verdict(hyp_first_seventh_proof, abandoned).
hypothesis(hyp_fourteen_by_itself, p_fourteen_proposal).
% Moed_Katan.9a.14
hypothesis_verdict(hyp_fourteen_by_itself, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.8b.9
commit(rav_yehuda, holds(shmuel, principle(ein_mearvin_simcha_besimcha)), assert, actual).
% Moed_Katan.8b.9
commit(stam, holds(r_elazar, principle(ein_mearvin_simcha_besimcha)), assert, actual).
% Moed_Katan.8b.10
commit(rav_daniel_bar_ketina, holds(rav, reason(marriage_during_moed, rejoicing_is_for_festival)), assert, actual).
% Moed_Katan.9a.8
commit(r_parnach, holds(r_yochanan, p_israel_omits_yom_kippur), assert, actual).
% Moed_Katan.9a.8
commit(r_yochanan, holds(israel_dedication, p_israel_worries), assert, actual).
% Moed_Katan.9a.8
commit(r_yochanan, holds(bat_kol, p_divine_voice_assures), assert, actual).
% Moed_Katan.9a.18
commit(rav_yehuda, holds(rav, p_gates_initially_barred), assert, actual).
% Moed_Katan.9a.19
commit(rav_yehuda, holds(rav, p_gates_answered_for_david), assert, actual).
% Moed_Katan.9a.19
commit(rav_yehuda, holds(rav, p_forgiveness_for_david), assert, actual).
% Moed_Katan.9a.21
commit(yonatan_and_yehuda, holds(r_shimon_ben_yochai, din(student_overnight_after_leavetaking, take_leave_again)), assert, actual).
% Moed_Katan.9b.4
commit(stam, holds(yonatan_and_yehuda, p_apparent_curses), assert, actual).
% Moed_Katan.9b.5
commit(stam, holds(son_r_shimon, p_son_understands_distress), assert, actual).
% Moed_Katan.9b.5
commit(stam, holds(r_shimon_ben_yochai, p_father_explains_blessings), assert, actual).
% Moed_Katan.9b.5
commit(stam, holds(r_shimon_ben_yochai, p_blessing_sowing), assert, actual).
% Moed_Katan.9b.5
commit(stam, holds(r_shimon_ben_yochai, p_blessing_bringing_in), assert, actual).
% Moed_Katan.9b.5
commit(stam, holds(r_shimon_ben_yochai, p_blessing_sending_out), assert, actual).
% Moed_Katan.9b.6
commit(stam, holds(r_shimon_ben_yochai, p_blessing_house_lodging), assert, actual).
% Moed_Katan.9b.7
commit(stam, holds(r_shimon_ben_yochai, p_blessing_table), assert, actual).
% Moed_Katan.9b.7
commit(stam, holds(r_shimon_ben_yochai, p_blessing_new_year), assert, actual).
% Moed_Katan.9b.8
commit(stam, holds(rav, p_rav_blessing_no_shame), assert, actual).
% Moed_Katan.9b.8
commit(stam, holds(r_shimon_ben_chalafta, p_ben_chalafta_underestimates), assert, actual).
% Moed_Katan.9b.9
commit(stam, holds(father_r_shimon_ben_chalafta, p_father_no_shame_blessing), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Moed_Katan.9a.9 -- If a private dedication offering at the non-permanent Tabernacle overrides Shabbat whose sanction is stoning, the public dedication of the permanent Temple can all the more override Yom Kippur whose sanction is karet.
schema_instance(kv_dedication_overrides_fast, kal_vachomer, dedication_overrides_fast).
schema_holder(kv_dedication_overrides_fast, israel_dedication).
kv_lenient(kv_dedication_overrides_fast, mishkan_private_dedication_on_shabbat).
kv_strict(kv_dedication_overrides_fast, temple_public_dedication_yom_kippur).
kv_property(kv_dedication_overrides_fast, dedication_override).
%   defeater at Moed_Katan.9a.10: Tabernacle offerings serve divine needs, whereas the eating and drinking here serve human need.
pircha(kv_dedication_overrides_fast, pir_divine_vs_human_need).
%     answered at Moed_Katan.9a.10: Eating and drinking are required for the celebration itself.
pircha_answered(pir_divine_vs_human_need, ans_joy_requires_food).
answer_by(ans_joy_requires_food, stam).
% Moed_Katan.9a.14 -- The shared ‘day’ transfers continuity to the days of the Temple dedication, including Yom Kippur.
schema_instance(gs_inauguration_days, gezera_shava, temple_dedication_days_consecutive).
schema_holder(gs_inauguration_days, stam).
schema_source(gs_inauguration_days, mishkan_dedication_days).
schema_target(gs_inauguration_days, temple_dedication_days).
schema_factor(gs_inauguration_days, yom).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.8b.12 -- The baraita allows those prohibited during the Festival to marry on its eve. Why does the rationale not require prohibiting that too?
objection_against(principle(ein_mearvin_simcha_besimcha), obj_eve_against_mixing).
objection_kind(obj_eve_against_mixing, meitivi).
objection_by(obj_eve_against_mixing, stam).
objection_source(obj_eve_against_mixing, p_allowed_on_eve).
%   answered at Moed_Katan.9a.2: The principal wedding celebration lasts one day.
objection_answered(obj_eve_against_mixing, ans_eve_mixing).
objection_answer_by(ans_eve_mixing, stam).
% Moed_Katan.8b.12 -- The baraita allows those prohibited during the Festival to marry on its eve. Why does the rationale not require prohibiting that too?
objection_against(reason(marriage_during_moed, displaces_festival_joy), obj_eve_against_displacement).
objection_kind(obj_eve_against_displacement, meitivi).
objection_by(obj_eve_against_displacement, stam).
objection_source(obj_eve_against_displacement, p_allowed_on_eve).
%   answered at Moed_Katan.9a.2: The principal wedding celebration lasts one day.
objection_answered(obj_eve_against_displacement, ans_eve_displacement).
objection_answer_by(ans_eve_displacement, stam).
% Moed_Katan.8b.12 -- The baraita allows those prohibited during the Festival to marry on its eve. Why does the rationale not require prohibiting that too?
objection_against(reason(marriage_during_moed, wedding_exertion), obj_eve_against_exertion).
objection_kind(obj_eve_against_exertion, meitivi).
objection_by(obj_eve_against_exertion, stam).
objection_source(obj_eve_against_exertion, p_allowed_on_eve).
%   answered at Moed_Katan.9a.3: The principal exertion lasts one day.
objection_answered(obj_eve_against_exertion, ans_eve_exertion).
objection_answer_by(ans_eve_exertion, stam).
% Moed_Katan.8b.12 -- The baraita allows those prohibited during the Festival to marry on its eve. Why does the rationale not require prohibiting that too?
objection_against(reason(marriage_during_moed, disruption_of_procreation), obj_eve_against_postponement).
objection_kind(obj_eve_against_postponement, meitivi).
objection_by(obj_eve_against_postponement, stam).
objection_source(obj_eve_against_postponement, p_allowed_on_eve).
%   answered at Moed_Katan.9a.3: A person will not postpone marriage merely for the single eve.
objection_answered(obj_eve_against_postponement, ans_eve_postponement).
objection_answer_by(ans_eve_postponement, stam).
% Moed_Katan.9a.5 -- The separate dates do not yet establish the law: perhaps one cannot wait deliberately but may combine when the dates coincide.
objection_against(p_earliest_argument_from_separation, obj_coincidence_differs_from_delay).
objection_kind(obj_coincidence_differs_from_delay, svara).
objection_by(obj_coincidence_differs_from_delay, stam).
%   answered at Moed_Katan.9a.5: One could leave a small part of the work to arrange for the dates to coincide.
objection_answered(obj_coincidence_differs_from_delay, ans_leave_some_construction).
objection_answer_by(ans_leave_some_construction, stam).
%   answered at Moed_Katan.9a.7: The wording names each seven-day period separately even though it already gives a total of fourteen.
objection_answered(obj_coincidence_differs_from_delay, ans_separate_weeks_wording).
objection_answer_by(ans_separate_weeks_wording, stam).
% Moed_Katan.9a.6 -- The Temple construction may not be deliberately left incomplete.
objection_against(p_leave_small_part, obj_no_delayed_construction).
objection_kind(obj_no_delayed_construction, svara).
objection_by(obj_no_delayed_construction, stam).
objection_source(obj_no_delayed_construction, p_no_leaving_construction).
%   answered at Moed_Katan.9a.6: Perhaps one could set aside the crow deterrent.
objection_answered(obj_no_delayed_construction, ans_leave_crow_device).
objection_answer_by(ans_leave_crow_device, stam).
% Moed_Katan.9a.7 -- The crow deterrent is itself required construction.
objection_against(p_leave_crow_deterrent, obj_crow_device_construction).
objection_kind(obj_crow_device_construction, svara).
objection_by(obj_crow_device_construction, stam).
objection_source(obj_crow_device_construction, p_crow_spike_necessary).
% Moed_Katan.9a.10 -- A dedication without food and drink would lack rejoicing.
objection_against(p_rites_without_eating_drinking, obj_rites_without_eating_drinking).
objection_kind(obj_rites_without_eating_drinking, svara).
objection_by(obj_rites_without_eating_drinking, stam).
objection_source(obj_rites_without_eating_drinking, p_joy_requires_eating_drinking).
%   answered at Moed_Katan.9a.10: There is no rejoicing without eating and drinking.
objection_answered(obj_rites_without_eating_drinking, ans_no_joy_without_food_drink).
objection_answer_by(ans_no_joy_without_food_drink, stam).
% Moed_Katan.9a.11 -- The seventh could count days on which offerings were brought rather than successive calendar days.
objection_against(quotes(bayom_harishon_uvayom_hashevii), obj_seventh_offerings_not_week).
objection_kind(obj_seventh_offerings_not_week, svara).
objection_by(obj_seventh_offerings_not_week, stam).
%   answered at Moed_Katan.9a.11: The repeated ‘day’ for the eleventh makes its days continuous like one day.
objection_answered(obj_seventh_offerings_not_week, ans_eleven_consecutive).
objection_answer_by(ans_eleven_consecutive, rav_nachman_bar_yitzchak).
% Moed_Katan.9a.12 -- Could continuity be limited to eligible days?
objection_against(reading_of(beyom_ashtei_asar_yom, eleven_consecutive_days), obj_eleven_permitted_days_only).
objection_kind(obj_eleven_permitted_days_only, svara).
objection_by(obj_eleven_permitted_days_only, stam).
%   answered at Moed_Katan.9a.12: The twelfth-day verse repeats the word day in the same manner.
objection_answered(obj_eleven_permitted_days_only, ans_twelve_repeats_day).
objection_answer_by(ans_twelve_repeats_day, stam).
% Moed_Katan.9a.13 -- Could the twelfth-day wording also count only eligible days?
objection_against(reading_of(beyom_shneim_asar_yom, twelve_consecutive_days), obj_twelve_permitted_days_only).
objection_kind(obj_twelve_permitted_days_only, svara).
objection_by(obj_twelve_permitted_days_only, stam).
%   answered at Moed_Katan.9a.13: If both expressions taught only eligible days, the second verse would be redundant.
objection_answered(obj_twelve_permitted_days_only, ans_two_verses_needed).
objection_answer_by(ans_two_verses_needed, stam).
% Moed_Katan.9a.14 -- The fourteen could still count only otherwise eligible days.
objection_against(p_fourteen_proposal, obj_fourteen_eligible_days).
objection_kind(obj_fourteen_eligible_days, svara).
objection_by(obj_fourteen_eligible_days, stam).
%   answered at Moed_Katan.9a.14: Compare the Temple and Tabernacle days through the shared word ‘day.’
objection_answered(obj_fourteen_eligible_days, ans_day_day_from_tabernacle).
objection_answer_by(ans_day_day_from_tabernacle, stam).
% Moed_Katan.9a.23 -- Why do the two scriptural expressions appear to differ about weighing paths?
objection_against(p_weighing_verses, obj_verses_weighing).
objection_kind(obj_verses_weighing, svara).
objection_by(obj_verses_weighing, yonatan_and_yehuda).
%   answered at Moed_Katan.9a.24: One verse speaks of a mitzvah another person can do.
objection_answered(obj_verses_weighing, ans_someone_else_can_do_it).
objection_answer_by(ans_someone_else_can_do_it, yonatan_and_yehuda).
%   answered at Moed_Katan.9b.1: The other speaks of a mitzvah nobody else can do.
objection_answered(obj_verses_weighing, ans_no_one_else_can_do_it).
objection_answer_by(ans_no_one_else_can_do_it, yonatan_and_yehuda).
% Moed_Katan.9b.2 -- Can other heavenly obligations equal Torah or does ‘all’ include them too?
objection_against(p_value_verses, obj_value_verses).
objection_kind(obj_value_verses, svara).
objection_by(obj_value_verses, yonatan_and_yehuda).
%   answered at Moed_Katan.9b.3: Whether someone else can perform the mitzvah explains the difference.
objection_answered(obj_value_verses, ans_value_depends_on_others).
objection_answer_by(ans_value_depends_on_others, yonatan_and_yehuda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.8b.10 -- Abaye identifies the explanation with Rav's exposition of ‘your festival.’
support(p_abaye_links_rav, sup_abaye_rav_precedent).
support_kind(sup_abaye_rav_precedent, svara).
support_by(sup_abaye_rav_precedent, abaye).
support_source(sup_abaye_rav_precedent, p_rav_verse_festival).
% Moed_Katan.8b.9 -- The transmitted rule avoids combining two celebrations.
support(din(marriage_during_moed, prohibited), sup_no_joining_celebrations).
support_kind(sup_no_joining_celebrations, svara).
support_by(sup_no_joining_celebrations, stam).
support_source(sup_no_joining_celebrations, p_no_joining_celebrations).
% Moed_Katan.8b.9 -- A wedding displaces the joy due to the Festival.
support(din(marriage_during_moed, prohibited), sup_displaces_festival_joy).
support_kind(sup_displaces_festival_joy, svara).
support_by(sup_displaces_festival_joy, rabba_bar_rav_huna).
support_source(sup_displaces_festival_joy, p_displaces_festival_joy).
% Moed_Katan.8b.11 -- The objectionable feature is the work involved.
support(din(marriage_during_moed, prohibited), sup_ulla_exertion).
support_kind(sup_ulla_exertion, svara).
support_by(sup_ulla_exertion, ulla).
support_source(sup_ulla_exertion, p_ulla_exertion).
% Moed_Katan.8b.11 -- The concern is interference with procreation.
support(din(marriage_during_moed, prohibited), sup_yitzchak_delayed_procreation).
support_kind(sup_yitzchak_delayed_procreation, svara).
support_by(sup_yitzchak_delayed_procreation, r_yitzchak_napacha).
support_source(sup_yitzchak_delayed_procreation, p_yitzchak_delayed_procreation).
% Moed_Katan.9a.7 -- The extra separate counts are the Gemara's source for keeping the celebrations separate.
support(principle(ein_mearvin_simcha_besimcha), sup_separate_weeks).
support_kind(sup_separate_weeks, svara).
support_by(sup_separate_weeks, stam).
support_source(sup_separate_weeks, p_separate_celebrations_derived).
% Moed_Katan.9a.10 -- The reply explains why holding the dedication without eating or drinking would lack the prescribed rejoicing.
support(din(temple_dedication_yom_kippur, dedication_overrides_fast), sup_complete_celebration).
support_kind(sup_complete_celebration, svara).
support_by(sup_complete_celebration, stam).
support_source(sup_complete_celebration, p_joy_requires_eating_drinking).
% Moed_Katan.9a.13 -- The duplication excludes skipping Shabbat within the sequence.
support(din(mishkan_dedication, overrides_shabbat), sup_two_verses_shabbat).
support_kind(sup_two_verses_shabbat, svara).
support_by(sup_two_verses_shabbat, stam).
support_source(sup_two_verses_shabbat, p_both_verses_no_gap).
% Moed_Katan.9a.16 -- The cited reading gives the Divine Voice's assurance as a sign of pardon.
support(p_forgiveness_source_question, sup_tachlifa_forgiveness).
support_kind(sup_tachlifa_forgiveness, svara).
support_by(sup_tachlifa_forgiveness, stam).
support_source(sup_tachlifa_forgiveness, p_tachlifa_goodness).
% Moed_Katan.9a.19 -- God's answer to Solomon revealed David's pardon.
support(p_what_good_for_david, sup_david_forgiveness).
support_kind(sup_david_forgiveness, svara).
support_by(sup_david_forgiveness, rav).
support_source(sup_david_forgiveness, p_forgiveness_for_david).
% Moed_Katan.9a.22 -- The two dates show a second leave-taking after staying in the city.
support(din(student_overnight_after_leavetaking, take_leave_again), sup_sendoffs_student_leave).
support_kind(sup_sendoffs_student_leave, svara).
support_by(sup_sendoffs_student_leave, yonatan_and_yehuda).
support_source(sup_sendoffs_student_leave, p_two_sendoffs).
% Moed_Katan.9a.21 -- They explain their second visit by the rule attributed to their teacher.
support(p_shimon_why_second_leave, sup_reply_to_second_leave).
support_kind(sup_reply_to_second_leave, svara).
support_by(sup_reply_to_second_leave, yonatan_and_yehuda).
support_source(sup_reply_to_second_leave, p_student_takes_leave_again).
% Moed_Katan.9b.6 -- The re-reading supports the blessing’s distinction between a lasting house and temporary lodging.
support(p_blessing_house_lodging, sup_home_in_grave).
support_kind(sup_home_in_grave, svara).
support_by(sup_home_in_grave, r_shimon_ben_yochai).
support_source(sup_home_in_grave, p_grave_homily).
% Moed_Katan.9b.9 -- The father supports his interpretation by the repeated blessing.
support(p_father_no_shame_blessing, sup_joel_for_blessing).
support_kind(sup_joel_for_blessing, svara).
support_by(sup_joel_for_blessing, father_r_shimon_ben_chalafta).
support_source(sup_joel_for_blessing, p_joel_repeats_no_shame).
