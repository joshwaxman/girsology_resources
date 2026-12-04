% Compiled from beitzah_30a_im_eefshar_leshanot.svara.yaml by compile_svara.py
% sugya: beitzah_30a_im_eefshar_leshanot  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(baraita_shinui, baraita).
voice(rava, amora).
voice(rav_chanan_bar_rava, amora).
voice(rav_ashi, amora).
voice(rava_bar_rav_chanin, amora).
voice(abaye, amora).
voice(mishnah_no_dancing, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_impossible_change).
gloss(p_impossible_change, 'If a person cannot carry in a modified way, the usual way is permitted.').
locus(p_impossible_change, 'Beitzah.30a.2').
content(p_impossible_change, mutar(hotzaah_kedarko_im_eefshar_leshanot)).
prop(p_mechoza_change_berigla).
gloss(p_mechoza_change_berigla, 'In Mechoza Rava requires those who usually carry beduchka to carry berigla.').
locus(p_mechoza_change_berigla, 'Beitzah.30a.3').
prop(p_mechoza_change_beagra).
gloss(p_mechoza_change_beagra, 'Those who usually carry berigla should carry beagra.').
locus(p_mechoza_change_beagra, 'Beitzah.30a.3').
prop(p_mechoza_change_beakpa).
gloss(p_mechoza_change_beakpa, 'Those who usually carry beagra should carry beakpa.').
locus(p_mechoza_change_beakpa, 'Beitzah.30a.3').
prop(p_mechoza_cover).
gloss(p_mechoza_cover, 'Those who usually carry beakpa should spread a cloth over it.').
locus(p_mechoza_cover, 'Beitzah.30a.3').
prop(p_mechoza_impossible).
gloss(p_mechoza_impossible, 'When a modified method is impossible in Rava\'s enactment, carrying as usual is permitted.').
locus(p_mechoza_impossible, 'Beitzah.30a.3').
prop(p_change_where_possible).
gloss(p_change_where_possible, 'Rav Chanan bar Rava cites the rule to change the weekday method on the Festival where possible.').
locus(p_change_where_possible, 'Beitzah.30a.4').
content(p_change_where_possible, requires(hotzaah_beyom_tov_kesheefshar, shinui)).
prop(p_women_normal_jugs).
gloss(p_women_normal_jugs, 'Women fill their jugs on the Festival without modification, and they are not reproved.').
locus(p_women_normal_jugs, 'Beitzah.30a.4').
prop(p_jug_impossible).
gloss(p_jug_impossible, 'Rav Ashi says making a modification is not feasible for the women who fill the jugs.').
locus(p_jug_impossible, 'Beitzah.30a.5').
prop(p_small_pot_more_walking).
gloss(p_small_pot_more_walking, 'Changing a large jug to a small one would increase walking.').
locus(p_small_pot_more_walking, 'Beitzah.30a.5').
prop(p_large_pot_more_weight).
gloss(p_large_pot_more_weight, 'Changing a small jug to a large one would increase the load.').
locus(p_large_pot_more_weight, 'Beitzah.30a.6').
prop(p_lid_may_fall).
gloss(p_lid_may_fall, 'A cover might fall, leading the woman to carry it.').
locus(p_lid_may_fall, 'Beitzah.30a.6').
prop(p_tie_may_break).
gloss(p_tie_may_break, 'If the cover were tied on, the string might break and she might retie it.').
locus(p_tie_may_break, 'Beitzah.30a.6').
prop(p_cloth_may_be_wet).
gloss(p_cloth_may_be_wet, 'If a cloth were spread over the jug it might become wet, leading to wringing.').
locus(p_cloth_may_be_wet, 'Beitzah.30a.6').
prop(p_no_clap_dance).
gloss(p_no_clap_dance, 'The Mishnah forbids clapping, slapping and dancing.').
locus(p_no_clap_dance, 'Beitzah.30a.7').
content(p_no_clap_dance, asur(tipuch_sippuk_verikud_beyom_tov)).
prop(p_observed_clap_dance).
gloss(p_observed_clap_dance, 'Rava bar Rav Chanin asks why there is no protest when they do these things.').
locus(p_observed_clap_dance, 'Beitzah.30a.7').
prop(p_no_sit_near_post).
gloss(p_no_sit_near_post, 'The dictum attributed to Rava in the parenthetical reading warns against sitting by the post lest an object roll away and one come to carry it.').
locus(p_no_sit_near_post, 'Beitzah.30a.8').
prop(p_women_sit_at_mavoi).
gloss(p_women_sit_at_mavoi, 'Abaye points to the women who sit with their jugs at the alleyway entrance and are not rebuked.').
locus(p_women_sit_at_mavoi, 'Beitzah.30a.8').
prop(p_better_unwitting).
gloss(p_better_unwitting, 'Abaye says it is preferable to leave them unwitting rather than make them deliberate transgressors; he applies it to both examples.').
locus(p_better_unwitting, 'Beitzah.30a.9').
content(p_better_unwitting, taam(ein_mochin_bemi_shelo_yishma, mutav_sheyihyu_shogegin_veal_yihyu_mezidin)).
prop(p_rabbinic_only).
gloss(p_rabbinic_only, 'The Gemara first proposes limiting that principle to rabbinic prohibitions.').
locus(p_rabbinic_only, 'Beitzah.30a.10').
prop(p_extension_yom_kippur).
gloss(p_extension_yom_kippur, 'Yom Kippur\'s added time is a Torah obligation, and people eat and drink until dark without rebuke.').
locus(p_extension_yom_kippur, 'Beitzah.30a.10').
prop(p_both_levels).
gloss(p_both_levels, 'The Gemara rejects the restriction and applies the same principle to both Torah and rabbinic prohibitions.').
locus(p_both_levels, 'Beitzah.30a.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.30a.2
commit(baraita_shinui, mutar(hotzaah_kedarko_im_eefshar_leshanot), assert, actual).
% Beitzah.30a.3
commit(rava, p_mechoza_change_berigla, assert, actual).
% Beitzah.30a.3
commit(rava, p_mechoza_change_beagra, assert, actual).
% Beitzah.30a.3
commit(rava, p_mechoza_change_beakpa, assert, actual).
% Beitzah.30a.3
commit(rava, p_mechoza_cover, assert, actual).
% Beitzah.30a.3
commit(rava, p_mechoza_impossible, assert, actual).
% Beitzah.30a.4
commit(rav_chanan_bar_rava, requires(hotzaah_beyom_tov_kesheefshar, shinui), assert, actual).
% Beitzah.30a.4
commit(rav_chanan_bar_rava, p_women_normal_jugs, report, actual).
% Beitzah.30a.5
commit(rav_ashi, p_jug_impossible, assert, actual).
% Beitzah.30a.5
commit(rav_ashi, p_small_pot_more_walking, assert, actual).
% Beitzah.30a.6
commit(rav_ashi, p_large_pot_more_weight, assert, actual).
% Beitzah.30a.6
commit(rav_ashi, p_lid_may_fall, assert, actual).
% Beitzah.30a.6
commit(rav_ashi, p_tie_may_break, assert, actual).
% Beitzah.30a.6
commit(rav_ashi, p_cloth_may_be_wet, assert, actual).
% Beitzah.30a.7
commit(mishnah_no_dancing, asur(tipuch_sippuk_verikud_beyom_tov), assert, actual).
% Beitzah.30a.7
commit(rava_bar_rav_chanin, p_observed_clap_dance, query, actual).
% Beitzah.30a.8
commit(rava, p_no_sit_near_post, assert, actual).
% Beitzah.30a.8
commit(abaye, p_women_sit_at_mavoi, report, actual).
% Beitzah.30a.9
commit(abaye, taam(ein_mochin_bemi_shelo_yishma, mutav_sheyihyu_shogegin_veal_yihyu_mezidin), assert, actual).
% Beitzah.30a.10
commit(stam_beitzah, p_rabbinic_only, entertain, hyp(hyp_rabbinic_only)).
% Beitzah.30a.10
commit(stam_beitzah, p_extension_yom_kippur, assert, actual).
% Beitzah.30a.10
commit(stam_beitzah, p_both_levels, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_rabbinic_only, p_rabbinic_only).
% Beitzah.30a.10
hypothesis_verdict(hyp_rabbinic_only, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.30a.8
commit(abaye, holds(rava, p_no_sit_near_post), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.30a.4 -- Why do the women keep their usual method without rebuke?
objection_against(requires(hotzaah_beyom_tov_kesheefshar, shinui), obj_jugs_no_change).
objection_kind(obj_jugs_no_change, svara).
objection_by(obj_jugs_no_change, rav_chanan_bar_rava).
objection_source(obj_jugs_no_change, p_women_normal_jugs).
%   answered at Beitzah.30a.5: No alternative is feasible, as the tradeoffs at 30a.5–6 show.
objection_answered(obj_jugs_no_change, ans_jugs_not_feasible).
objection_answer_by(ans_jugs_not_feasible, rav_ashi).
% Beitzah.30a.7 -- If the Mishnah prohibits clapping and dancing, why say nothing when the practices occur?
objection_against(asur(tipuch_sippuk_verikud_beyom_tov), obj_why_silent_about_dancing).
objection_kind(obj_why_silent_about_dancing, tnan).
objection_by(obj_why_silent_about_dancing, rava_bar_rav_chanin).
objection_source(obj_why_silent_about_dancing, p_observed_clap_dance).
%   answered at Beitzah.30a.9: Abaye adduces the parallel from the alley and explains the silence in both cases by the preference for unwitting conduct.
objection_answered(obj_why_silent_about_dancing, ans_unwitting_dancing).
objection_answer_by(ans_unwitting_dancing, abaye).
% Beitzah.30a.10 -- The same silence is observed for the Torah obligation to add time to Yom Kippur.
objection_against(p_rabbinic_only, obj_yom_kippur_extension).
objection_kind(obj_yom_kippur_extension, svara).
objection_by(obj_yom_kippur_extension, stam_beitzah).
objection_source(obj_yom_kippur_extension, p_extension_yom_kippur).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.30a.3 -- The earlier allowance is cited explicitly.
support(p_mechoza_impossible, sup_mechoza_impossible).
support_kind(sup_mechoza_impossible, svara).
support_by(sup_mechoza_impossible, stam_beitzah).
support_source(sup_mechoza_impossible, p_impossible_change).
% Beitzah.30a.5
support(p_jug_impossible, sup_small_pot_more_walking).
support_kind(sup_small_pot_more_walking, svara).
support_by(sup_small_pot_more_walking, rav_ashi).
support_source(sup_small_pot_more_walking, p_small_pot_more_walking).
% Beitzah.30a.6
support(p_jug_impossible, sup_large_pot_more_weight).
support_kind(sup_large_pot_more_weight, svara).
support_by(sup_large_pot_more_weight, rav_ashi).
support_source(sup_large_pot_more_weight, p_large_pot_more_weight).
% Beitzah.30a.6
support(p_jug_impossible, sup_lid_may_fall).
support_kind(sup_lid_may_fall, svara).
support_by(sup_lid_may_fall, rav_ashi).
support_source(sup_lid_may_fall, p_lid_may_fall).
% Beitzah.30a.6
support(p_jug_impossible, sup_tie_may_break).
support_kind(sup_tie_may_break, svara).
support_by(sup_tie_may_break, rav_ashi).
support_source(sup_tie_may_break, p_tie_may_break).
% Beitzah.30a.6
support(p_jug_impossible, sup_cloth_may_be_wet).
support_kind(sup_cloth_may_be_wet, svara).
support_by(sup_cloth_may_be_wet, rav_ashi).
support_source(sup_cloth_may_be_wet, p_cloth_may_be_wet).
% Beitzah.30a.8 -- Abaye's ולטעמך example sets up the answer. It does not permit sitting at the alley entrance.
support(taam(ein_mochin_bemi_shelo_yishma, mutav_sheyihyu_shogegin_veal_yihyu_mezidin), sup_unwitting_alley_parallel).
support_kind(sup_unwitting_alley_parallel, svara).
support_by(sup_unwitting_alley_parallel, abaye).
support_source(sup_unwitting_alley_parallel, p_women_sit_at_mavoi).
% Beitzah.30a.10
support(p_both_levels, sup_torah_example).
support_kind(sup_torah_example, svara).
support_by(sup_torah_example, stam_beitzah).
support_source(sup_torah_example, p_extension_yom_kippur).
