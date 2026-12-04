% Compiled from beitzah_22a_kibui_deleka_vekehilat_ayin.svara.yaml by compile_svara.py
% sugya: beitzah_22a_kibui_deleka_vekehilat_ayin  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(abba_bar_marta, amora).
voice(abaye, amora).
voice(rabbah, amora).
voice(baraita_wood, baraita).
voice(r_yehuda, tanna).
voice(hachamim, collective).
voice(rav_ashi, amora).
voice(ameimar, amora).
voice(lishna_kamma, stam).
voice(ika_damri, stam).
voice(ulla_bar_rav_ilai, amora).
voice(rav_hamnuna, amora).
voice(rav_zevid, amora).
voice(rava, amora).
voice(nehardeai, community).
voice(rav_hinnana_bar_kahana, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_abba_privacy_query).
gloss(p_abba_privacy_query, 'Abba bar Marta asks about putting out the lamp for a private matter.').
locus(p_abba_privacy_query, 'Beitzah.22a.8').
prop(p_abaye_other_house).
gloss(p_abaye_other_house, 'Abaye suggests using another house.').
locus(p_abaye_other_house, 'Beitzah.22a.8').
prop(p_abaye_partition).
gloss(p_abaye_partition, 'If there is no other house, Abaye suggests making a partition.').
locus(p_abaye_partition, 'Beitzah.22a.9').
prop(p_abaye_cover).
gloss(p_abaye_cover, 'If a partition cannot be put up, he suggests inverting a vessel over the lamp.').
locus(p_abaye_cover, 'Beitzah.22a.9').
prop(p_abaye_no_extinguish).
gloss(p_abaye_no_extinguish, 'If no such vessel is available either, Abaye forbids extinguishing.').
locus(p_abaye_no_extinguish, 'Beitzah.22a.9').
prop(p_wood_not_saved).
gloss(p_wood_not_saved, 'The baraita prohibits extinguishing a burning log merely to save it.').
locus(p_wood_not_saved, 'Beitzah.22a.10').
prop(p_wood_avoid_smoke).
gloss(p_wood_avoid_smoke, 'The baraita permits extinguishing it to prevent the house or pot from filling with smoke.').
locus(p_wood_avoid_smoke, 'Beitzah.22a.10').
prop(p_abaye_fire_query).
gloss(p_abaye_fire_query, 'Abaye asks Rabba about extinguishing a fire on a Festival.').
locus(p_abaye_fire_query, 'Beitzah.22a.11').
prop(p_fire_no_danger).
gloss(p_fire_no_danger, 'Abaye excludes danger to life from the question, since the act would then be allowed even on Shabbat.').
locus(p_fire_no_danger, 'Beitzah.22a.11').
prop(p_rabbah_property_no).
gloss(p_rabbah_property_no, 'Rabba prohibits extinguishing the fire merely because of monetary loss.').
locus(p_rabbah_property_no, 'Beitzah.22a.11').
prop(p_ashi_eye_query).
gloss(p_ashi_eye_query, 'Rav Ashi asks about applying eye paint on a Festival.').
locus(p_ashi_eye_query, 'Beitzah.22a.13').
prop(p_ashi_eye_danger).
gloss(p_ashi_eye_danger, 'Rav Ashi excludes the listed cases of danger, including the onset of the eye illness, which he deems permitted even on Shabbat.').
locus(p_ashi_eye_danger, 'Beitzah.22a.13').
prop(p_ameimar_eye_no).
gloss(p_ameimar_eye_no, 'For the end of the eye illness and to brighten the eye, Ameimar answers that the treatment is prohibited.').
locus(p_ameimar_eye_no, 'Beitzah.22a.13').
prop(p_ameimar_shabbat_permission).
gloss(p_ameimar_shabbat_permission, 'First report: Ameimar gives permission for a non-Jew to apply the eye paint on Shabbat.').
locus(p_ameimar_shabbat_permission, 'Beitzah.22a.15').
prop(p_ameimar_shabbat_practice).
gloss(p_ameimar_shabbat_practice, 'Second report: Ameimar himself had a non-Jew apply the eye paint on Shabbat.').
locus(p_ameimar_shabbat_practice, 'Beitzah.22a.15').
prop(p_ulla_ill_needs).
gloss(p_ulla_ill_needs, 'Ulla son of Rav Ilai permits a non-Jew to attend to the ill person\'s needs on Shabbat.').
locus(p_ulla_ill_needs, 'Beitzah.22a.15').
prop(p_hamnuna_no_danger).
gloss(p_hamnuna_no_danger, 'Rav Hamnuna permits asking a non-Jew to act where the condition involves no danger.').
locus(p_hamnuna_no_danger, 'Beitzah.22a.15').
prop(p_ashi_assistance_problem).
gloss(p_ashi_assistance_problem, 'Rav Ashi says those rulings do not cover assistance by opening and closing one\'s eye.').
locus(p_ashi_assistance_problem, 'Beitzah.22a.16').
prop(p_ameimar_zevid).
gloss(p_ameimar_zevid, 'Ameimar reports that Rav Zevid raised the same concern and that he answered him.').
locus(p_ameimar_zevid, 'Beitzah.22a.16').
prop(p_assistance_no_substance).
gloss(p_assistance_no_substance, 'Ameimar replies that this assistance has no substance.').
locus(p_assistance_no_substance, 'Beitzah.22a.16').
prop(p_ameimar_eyepaint_rh).
gloss(p_ameimar_eyepaint_rh, 'Ameimar allows applying eye paint on the second day of Rosh Hashanah.').
locus(p_ameimar_eyepaint_rh, 'Beitzah.22a.17').
prop(p_rava_burial).
gloss(p_rava_burial, 'Rava allows burial by non-Jews on the first day and by Jews on the second, even on the two Festival days of Rosh Hashanah.').
locus(p_rava_burial, 'Beitzah.22a.17').
prop(p_rava_egg_exception).
gloss(p_rava_egg_exception, 'Rava\'s dispensation for burial does not extend to the question of an egg.').
locus(p_rava_egg_exception, 'Beitzah.22b.1').
prop(p_nehardeai_egg).
gloss(p_nehardeai_egg, 'Ameimar says he follows the Nehardeans, who allow the second-day leniency with respect to an egg too.').
locus(p_nehardeai_egg, 'Beitzah.22b.2').
prop(p_elul_not_extended).
gloss(p_elul_not_extended, 'Rav Ḥinnana bar Kahana says that no expanded Elul has been found from Ezra\'s time onward.').
locus(p_elul_not_extended, 'Beitzah.22b.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.22a.8
commit(abba_bar_marta, p_abba_privacy_query, query, actual).
% Beitzah.22a.8
commit(abaye, p_abaye_other_house, assert, actual).
% Beitzah.22a.9
commit(abaye, p_abaye_partition, assert, actual).
% Beitzah.22a.9
commit(abaye, p_abaye_cover, assert, actual).
% Beitzah.22a.9
commit(abaye, p_abaye_no_extinguish, assert, actual).
% Beitzah.22a.10
commit(baraita_wood, p_wood_not_saved, assert, actual).
% Beitzah.22a.10
commit(baraita_wood, p_wood_avoid_smoke, assert, actual).
% Beitzah.22a.11
commit(abaye, p_abaye_fire_query, query, actual).
% Beitzah.22a.11
commit(abaye, p_fire_no_danger, assert, actual).
% Beitzah.22a.11
commit(rabbah, p_rabbah_property_no, assert, actual).
% Beitzah.22a.13
commit(rav_ashi, p_ashi_eye_query, query, actual).
% Beitzah.22a.13
commit(rav_ashi, p_ashi_eye_danger, assert, actual).
% Beitzah.22a.13
commit(ameimar, p_ameimar_eye_no, assert, actual).
% Beitzah.22a.15
commit(ika_damri, p_ameimar_shabbat_practice, report, actual).
% Beitzah.22a.15
commit(ulla_bar_rav_ilai, p_ulla_ill_needs, assert, actual).
% Beitzah.22a.15
commit(rav_hamnuna, p_hamnuna_no_danger, assert, actual).
% Beitzah.22a.16
commit(rav_ashi, p_ashi_assistance_problem, assert, actual).
% Beitzah.22a.16
commit(ameimar, p_ameimar_zevid, assert, actual).
% Beitzah.22a.16
commit(ameimar, p_assistance_no_substance, assert, actual).
% Beitzah.22a.17
commit(ameimar, p_ameimar_eyepaint_rh, assert, actual).
% Beitzah.22a.17
commit(rava, p_rava_burial, assert, actual).
% Beitzah.22b.1
commit(rava, p_rava_egg_exception, assert, actual).
% Beitzah.22b.2
commit(ameimar, p_nehardeai_egg, assert, actual).
% Beitzah.22b.2
commit(rav_hinnana_bar_kahana, p_elul_not_extended, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.22a.15
commit(lishna_kamma, holds(ameimar, p_ameimar_shabbat_permission), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.22a.10 -- The cited baraita permits extinguishing to prevent smoke damage.
objection_against(p_abaye_no_extinguish, obj_abba_wood).
objection_kind(obj_abba_wood, tanya).
objection_by(obj_abba_wood, abba_bar_marta).
objection_source(obj_abba_wood, p_wood_avoid_smoke).
%   answered at Beitzah.22a.10: That baraita follows Rabbi Yehuda. The refusal follows the Sages.
objection_answered(obj_abba_wood, ans_abaye_yehuda).
objection_answer_by(ans_abaye_yehuda, abaye).
% Beitzah.22a.12 -- Abaye repeats the wood baraita with its smoke exception.
objection_against(p_rabbah_property_no, obj_abaye_wood).
objection_kind(obj_abaye_wood, tanya).
objection_by(obj_abaye_wood, abaye).
objection_source(obj_abaye_wood, p_wood_avoid_smoke).
%   answered at Beitzah.22a.12: The baraita follows Rabbi Yehuda. Rabba gives the Sages' ruling.
objection_answered(obj_abaye_wood, ans_rabbah_yehuda).
objection_answer_by(ans_rabbah_yehuda, rabbah).
% Beitzah.22a.14 -- Rav Ashi again cites the wood baraita.
objection_against(p_ameimar_eye_no, obj_ashi_wood).
objection_kind(obj_ashi_wood, tanya).
objection_by(obj_ashi_wood, rav_ashi).
objection_source(obj_ashi_wood, p_wood_avoid_smoke).
%   answered at Beitzah.22a.14: The same reply applies: the baraita follows Rabbi Yehuda while Ameimar gives the Sages' ruling.
objection_answered(obj_ashi_wood, ans_ameimar_yehuda).
objection_answer_by(ans_ameimar_yehuda, ameimar).
% Beitzah.22a.16 -- Rav Ashi invokes the earlier permits and objects that Ameimar is assisting.
objection_against(p_ameimar_shabbat_permission, obj_assists_eye).
objection_kind(obj_assists_eye, svara).
objection_by(obj_assists_eye, rav_ashi).
objection_source(obj_assists_eye, p_ashi_assistance_problem).
%   answered at Beitzah.22a.16: This assistance is insubstantial, as he already replied to Rav Zevid.
objection_answered(obj_assists_eye, ans_assistance_no_substance).
objection_answer_by(ans_assistance_no_substance, ameimar).
% Beitzah.22a.17 -- Rava's second-day rule distinguishes the special burial case from the egg and does not clearly authorize the eye treatment.
objection_against(p_ameimar_eyepaint_rh, obj_rh_second_day).
objection_kind(obj_rh_second_day, svara).
objection_by(obj_rh_second_day, rav_ashi).
objection_source(obj_rh_second_day, p_rava_burial).
%   answered at Beitzah.22b.2: Ameimar follows Nehardea on the egg and cites the absence of an extended Elul since Ezra.
objection_answered(obj_rh_second_day, ans_nehardeai_egg).
objection_answer_by(ans_nehardeai_egg, ameimar).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.22b.2 -- The cited tradition counters concern that Elul might have been extended.
support(p_nehardeai_egg, s_elul_to_rh).
support_kind(s_elul_to_rh, svara).
support_by(s_elul_to_rh, ameimar).
support_source(s_elul_to_rh, p_elul_not_extended).
