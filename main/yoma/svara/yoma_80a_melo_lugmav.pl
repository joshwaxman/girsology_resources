% Compiled from yoma_80a_melo_lugmav.svara.yaml by compile_svara.py
% sugya: yoma_80a_melo_lugmav  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rav_hoshaya, amora).
voice(r_zeira, amora).
voice(abaye, amora).
voice(rava, amora).
voice(rav_pappa, amora).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(baraita_measures, baraita).
voice(r_yehuda, tanna).
voice(r_eliezer, tanna).
voice(r_yehuda_ben_beteira, tanna).
voice(anonymous_respondent, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_melo).
gloss(p_mishnah_melo, 'The Mishnah states melo lugmav for drinking.').
locus(p_mishnah_melo, 'Yoma.80a.13').
prop(p_shmuel_appearance).
gloss(p_shmuel_appearance, 'Shmuel interprets the measure as what looks like fullness when pushed to one side of the mouth.').
locus(p_shmuel_appearance, 'Yoma.80a.13').
prop(p_shammai_quarter).
gloss(p_shammai_quarter, 'Beit Shammai sets a quarter-log.').
locus(p_shammai_quarter, 'Yoma.80a.14').
prop(p_hillel_full).
gloss(p_hillel_full, 'Beit Hillel says full cheeks.').
locus(p_hillel_full, 'Yoma.80a.14').
prop(p_eliezer_appearance).
gloss(p_eliezer_appearance, 'Rabbi Eliezer says like full cheeks in appearance.').
locus(p_eliezer_appearance, 'Yoma.80a.14').
prop(p_ben_beteira_gulp).
gloss(p_ben_beteira_gulp, 'Rabbi Yehuda ben Beteira uses a gulp.').
locus(p_ben_beteira_gulp, 'Yoma.80a.14').
prop(p_baraita_also_appearance).
gloss(p_baraita_also_appearance, 'The stam reads appearance in the baraita just as in the Mishnah, and distinguishes Beit Hillel and Rabbi Eliezer by a scant cheekful.').
locus(p_baraita_also_appearance, 'Yoma.80a.15').
prop(p_bs_possible_leniency).
gloss(p_bs_possible_leniency, 'Rav Hoshaya asks whether this should be another leniency of Beit Shammai and stringency of Beit Hillel.').
locus(p_bs_possible_leniency, 'Yoma.80a.16').
prop(p_og_reverses).
gloss(p_og_reverses, 'The reply gives Og king of Bashan as a case in which Beit Shammai’s fixed measure is the more stringent.').
locus(p_og_reverses, 'Yoma.80b.1').
prop(p_food_and_drink_amount).
gloss(p_food_and_drink_amount, 'Abaye explains that a date-volume settles the mind for food, but the personally sized measure settles it for drinking.').
locus(p_food_and_drink_amount, 'Yoma.80b.2').
prop(p_og_less_settled).
gloss(p_og_less_settled, 'Abaye says a date-volume settles everyone’s mind, though it settles Og’s less than others’.').
locus(p_og_less_settled, 'Yoma.80b.3').
prop(p_less_choice_food).
gloss(p_less_choice_food, 'Abaye explains that fatty meat and vine shoots both work at the threshold, to different degrees.').
locus(p_less_choice_food, 'Yoma.80b.4').
prop(p_time_for_eating).
gloss(p_time_for_eating, 'Abaye says that eating within the half-loaf interval settles the mind, but spreading it over longer does not.').
locus(p_time_for_eating, 'Yoma.80b.5').
prop(p_body_impurity_rabbinic).
gloss(p_body_impurity_rabbinic, 'Rav Pappa says bodily impurity from eating impure food is not by Torah law.').
locus(p_body_impurity_rabbinic, 'Yoma.80b.6').
prop(p_pappa_torah_quote).
gloss(p_pappa_torah_quote, 'The challenge cites a statement naming Rav Pappa in which bodily impurity is called Torah law.').
locus(p_pappa_torah_quote, 'Yoma.80b.7').
prop(p_verse_reminder).
gloss(p_verse_reminder, 'The stam retains the rabbinic classification and treats the verse as an asmakhta.').
locus(p_verse_reminder, 'Yoma.80b.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.80a.13
commit(mishnah_yoma, p_mishnah_melo, assert, actual).
% Yoma.80a.14
commit(beit_shammai, p_shammai_quarter, assert, actual).
% Yoma.80a.14
commit(beit_hillel, p_hillel_full, assert, actual).
% Yoma.80a.14
commit(r_yehuda_ben_beteira, p_ben_beteira_gulp, assert, actual).
% Yoma.80a.15
commit(stam, p_baraita_also_appearance, assert, actual).
% Yoma.80a.16
commit(rav_hoshaya, p_bs_possible_leniency, query, actual).
% Yoma.80b.1
commit(anonymous_respondent, p_og_reverses, assert, actual).
% Yoma.80b.2
commit(abaye, p_food_and_drink_amount, assert, actual).
% Yoma.80b.3
commit(abaye, p_og_less_settled, assert, actual).
% Yoma.80b.4
commit(abaye, p_less_choice_food, assert, actual).
% Yoma.80b.5
commit(abaye, p_time_for_eating, assert, actual).
% Yoma.80b.6
commit(rav_pappa, p_body_impurity_rabbinic, assert, actual).
% Yoma.80b.7
commit(rav_pappa, p_pappa_torah_quote, report, actual).
% Yoma.80b.7
commit(stam, p_verse_reminder, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_drinking_threshold, shiur_shetiya_beyom_hakippurim).
party(disp_drinking_threshold, beit_shammai).
party(disp_drinking_threshold, beit_hillel).
party(disp_drinking_threshold, r_eliezer).
party(disp_drinking_threshold, r_yehuda_ben_beteira).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.80a.13
commit(rav_yehuda, holds(shmuel, p_shmuel_appearance), assert, actual).
% Yoma.80a.14
commit(r_yehuda, holds(r_eliezer, p_eliezer_appearance), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.80a.13 -- Does the Mishnah not say literally full cheeks?
objection_against(p_shmuel_appearance, obj_mishnah_phrase).
objection_kind(obj_mishnah_phrase, svara).
objection_by(obj_mishnah_phrase, stam).
objection_source(obj_mishnah_phrase, p_mishnah_melo).
%   answered at Yoma.80a.13: Read it as like full cheeks in appearance.
objection_answered(obj_mishnah_phrase, ans_mishnah_phrase_a).
objection_answer_by(ans_mishnah_phrase_a, stam).
% Yoma.80a.14 -- Does the baraita’s full-cheeks language not imply literal fullness?
objection_against(p_shmuel_appearance, obj_baraita_phrase).
objection_kind(obj_baraita_phrase, meitivi).
objection_by(obj_baraita_phrase, stam).
objection_source(obj_baraita_phrase, p_hillel_full).
%   answered at Yoma.80a.15: The same reading by appearance also works for the baraita.
objection_answered(obj_baraita_phrase, ans_baraita_phrase_a).
objection_answer_by(ans_baraita_phrase_a, stam).
% Yoma.80a.15 -- If so, what separates Beit Hillel from Rabbi Eliezer?
objection_against(p_baraita_also_appearance, obj_hillel_same_as_eliezer).
objection_kind(obj_hillel_same_as_eliezer, svara).
objection_by(obj_hillel_same_as_eliezer, stam).
objection_source(obj_hillel_same_as_eliezer, p_eliezer_appearance).
%   answered at Yoma.80a.15: A scant cheekful divides them.
objection_answered(obj_hillel_same_as_eliezer, ans_hillel_same_as_eliezer_a).
objection_answer_by(ans_hillel_same_as_eliezer_a, stam).
% Yoma.80a.16 -- Would this not be a leniency of Beit Shammai?
objection_against(p_baraita_also_appearance, obj_shammai_leniency).
objection_kind(obj_shammai_leniency, svara).
objection_by(obj_shammai_leniency, rav_hoshaya).
objection_source(obj_shammai_leniency, p_bs_possible_leniency).
%   answered at Yoma.80b.1: In the case of Og the ordering is reversed.
objection_answered(obj_shammai_leniency, ans_shammai_leniency_a).
objection_answer_by(ans_shammai_leniency_a, anonymous_respondent).
% Yoma.80b.2 -- Why does food have a fixed size while liquid is sized to each person?
objection_against(p_shmuel_appearance, obj_food_vs_drink).
objection_kind(obj_food_vs_drink, svara).
objection_by(obj_food_vs_drink, r_zeira).
%   answered at Yoma.80b.2: The accepted threshold for food is fixed, but drink settles the person at his own amount.
objection_answered(obj_food_vs_drink, ans_food_vs_drink_a).
objection_answer_by(ans_food_vs_drink_a, abaye).
% Yoma.80b.3 -- Does the date-volume suffice even for Og?
objection_against(p_food_and_drink_amount, obj_same_food_og).
objection_kind(obj_same_food_og, svara).
objection_by(obj_same_food_og, r_zeira).
%   answered at Yoma.80b.3: It settles his mind to a smaller degree.
objection_answered(obj_same_food_og, ans_same_food_og_a).
objection_answer_by(ans_same_food_og_a, abaye).
% Yoma.80b.4 -- Can fatty meat and vine shoots have the same threshold?
objection_against(p_food_and_drink_amount, obj_foods_compare).
objection_kind(obj_foods_compare, svara).
objection_by(obj_foods_compare, r_zeira).
%   answered at Yoma.80b.4: They settle the mind to different degrees, but below the threshold neither does.
objection_answered(obj_foods_compare, ans_foods_compare_a).
objection_answer_by(ans_foods_compare_a, abaye).
% Yoma.80b.5 -- Why use the same eating interval for an olive-volume and a date-volume?
objection_against(p_food_and_drink_amount, obj_same_interval).
objection_kind(obj_same_interval, svara).
objection_by(obj_same_interval, rava).
%   answered at Yoma.80b.5: The established interval is the limit for settling the mind.
objection_answered(obj_same_interval, ans_same_interval_a).
objection_answer_by(ans_same_interval_a, abaye).
% Yoma.80b.6 -- Why use the same interval for a date-volume and for a half of a pras?
objection_against(p_time_for_eating, obj_larger_same_interval).
objection_kind(obj_larger_same_interval, svara).
objection_by(obj_larger_same_interval, rava).
%   answered at Yoma.80b.6: Bodily impurity by eating is a rabbinic case.
objection_answered(obj_larger_same_interval, ans_larger_same_interval_a).
objection_answer_by(ans_larger_same_interval_a, rav_pappa).
% Yoma.80b.7 -- How can Rav Pappa call it rabbinic when another report says it is Torah law?
objection_against(p_body_impurity_rabbinic, obj_pappa_torah_contradiction).
objection_kind(obj_pappa_torah_contradiction, svara).
objection_by(obj_pappa_torah_contradiction, stam).
objection_source(obj_pappa_torah_contradiction, p_pappa_torah_quote).
%   answered at Yoma.80b.7: It is rabbinic and the text serves as scriptural support only.
objection_answered(obj_pappa_torah_contradiction, ans_pappa_torah_contradiction_a).
objection_answer_by(ans_pappa_torah_contradiction_a, stam).
