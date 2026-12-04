% Compiled from yoma_26b_nisuch_hamayim_ushnei_gizrim.svara.yaml by compile_svara.py
% sugya: yoma_26b_nisuch_hamayim_ushnei_gizrim  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(mishnah_sukkah, mishnah).
voice(baraita_eitzim, baraita).
voice(r_abba, amora).
voice(rami_bar_chama, amora).
voice(r_yochanan, amora).
voice(first_report, stam).
voice(iteima_rami, stam).
voice(iteima_yochanan, stam).
voice(rav_ashi, amora).
voice(r_shimon_ben_yochai, tanna).
voice(r_chiya, tanna).
voice(baraita_seventeen, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shabbat_water).
gloss(p_shabbat_water, 'The Mishnah adds one carrier of a flask of water on Shabbat during Sukkot.').
locus(p_shabbat_water, 'Yoma.26b.3').
prop(p_libation_morning).
gloss(p_libation_morning, 'On Sukkot water is poured only with the morning daily offering.').
locus(p_libation_morning, 'Yoma.26b.4').
content(p_libation_morning, applies_to(nisuch_hamayim_shel_sukkot, tamid_shel_shachar)).
prop(p_afternoon_libation_candidate).
gloss(p_afternoon_libation_candidate, 'The argument tests the possibility of pouring with the afternoon offering.').
locus(p_afternoon_libation_candidate, 'Yoma.26b.4').
prop(p_weekday_twelve_result).
gloss(p_weekday_twelve_result, 'That proposal would produce the twelve-person count on a festival weekday as well.').
locus(p_weekday_twelve_result, 'Yoma.26b.4').
prop(p_raise_hand).
gloss(p_raise_hand, 'The cited Mishnah says the person pouring is told to raise his hand.').
locus(p_raise_hand, 'Yoma.26b.5').
prop(p_etrog_incident).
gloss(p_etrog_incident, 'Once the pourer poured on his feet, and the people pelted him with their etrogim.').
locus(p_etrog_incident, 'Yoma.26b.5').
prop(p_two_priests_pm).
gloss(p_two_priests_pm, 'Rabbi Shimon ben Yochai teaches that the afternoon daily offering requires two logs with two priests.').
locus(p_two_priests_pm, 'Yoma.26b.6').
content(p_two_priests_pm, requires(tamid_shel_bein_haarbayim, shnei_gizrei_etzim_bishnei_kohanim)).
prop(p_wood_source).
gloss(p_wood_source, 'The source is ‘and they shall arrange wood’ (Leviticus 1:7).').
locus(p_wood_source, 'Yoma.26b.6').
content(p_wood_source, teaches(vearchu_etzim, shnei_gizrei_etzim_bishnei_kohanim)).
prop(p_already_morning).
gloss(p_already_morning, 'The morning offering already has the provision ‘the priest shall burn wood on it morning by morning, and arrange upon it’ (Leviticus 6:5).').
locus(p_already_morning, 'Yoma.26b.6').
content(p_already_morning, teaches(uvier_aleha_hakohen_etzim, sidur_etzim_betamid_shel_shachar)).
prop(p_reassign_pm).
gloss(p_reassign_pm, 'Apply the first verse to the daily afternoon offering.').
locus(p_reassign_pm, 'Yoma.26b.6').
content(p_reassign_pm, reading_of(vearchu_etzim, sidur_etzim_betamid_shel_bein_haarbayim)).
prop(p_twice_morning).
gloss(p_twice_morning, 'The objection proposes that both verses apply to the morning offering and direct a repeated arrangement.').
locus(p_twice_morning, 'Yoma.26b.7').
prop(p_same_verb_reply).
gloss(p_same_verb_reply, 'The first reply says the verse could have repeated the verb ‘he shall burn.’').
locus(p_same_verb_reply, 'Yoma.26b.7').
prop(p_number_counter).
gloss(p_number_counter, 'The counterproposal says the shift avoids the reading that both are done by one priest and would allow one priest followed by two.').
locus(p_number_counter, 'Yoma.26b.8').
prop(p_verbs_and_number).
gloss(p_verbs_and_number, 'The final reply says variation of number alone could use either verb in both forms. The actual change of verb as well as number confirms the earlier reading.').
locus(p_verbs_and_number, 'Yoma.26b.9').
prop(p_chiya_counts).
gloss(p_chiya_counts, 'Rabbi Chiya teaches that the lottery sometimes assigns thirteen, fourteen, fifteen, or sixteen participants.').
locus(p_chiya_counts, 'Yoma.26b.10').
prop(p_baraita_seventeen).
gloss(p_baraita_seventeen, 'Another baraita teaches seventeen.').
locus(p_baraita_seventeen, 'Yoma.26b.11').
prop(p_assign_seventeen).
gloss(p_assign_seventeen, 'The stam assigns the baraita with seventeen to Rabbi Yehuda and excludes Rabbi Eliezer ben Yaakov.').
locus(p_assign_seventeen, 'Yoma.26b.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.26b.3
commit(mishnah_yoma, p_shabbat_water, assert, actual).
% Yoma.26b.4
commit(stam, p_afternoon_libation_candidate, entertain, hyp(hyp_afternoon_libation)).
% Yoma.26b.4
commit(stam, p_weekday_twelve_result, assert, hyp(hyp_afternoon_libation)).
% Yoma.26b.5
commit(mishnah_sukkah, p_raise_hand, assert, actual).
% Yoma.26b.5
commit(mishnah_sukkah, p_etrog_incident, assert, actual).
% Yoma.26b.6
commit(r_shimon_ben_yochai, requires(tamid_shel_bein_haarbayim, shnei_gizrei_etzim_bishnei_kohanim), assert, actual).
% Yoma.26b.6
commit(r_shimon_ben_yochai, teaches(vearchu_etzim, shnei_gizrei_etzim_bishnei_kohanim), assert, actual).
% Yoma.26b.6
commit(r_shimon_ben_yochai, teaches(uvier_aleha_hakohen_etzim, sidur_etzim_betamid_shel_shachar), assert, actual).
% Yoma.26b.6
commit(r_shimon_ben_yochai, reading_of(vearchu_etzim, sidur_etzim_betamid_shel_bein_haarbayim), assert, actual).
% Yoma.26b.7
commit(stam, p_twice_morning, entertain, hyp(hyp_twice_morning)).
% Yoma.26b.7
commit(stam, p_same_verb_reply, assert, actual).
% Yoma.26b.8
commit(stam, p_number_counter, entertain, hyp(hyp_twice_morning)).
% Yoma.26b.9
commit(stam, p_verbs_and_number, assert, actual).
% Yoma.26b.10
commit(r_chiya, p_chiya_counts, assert, actual).
% Yoma.26b.11
commit(baraita_seventeen, p_baraita_seventeen, assert, actual).
% Yoma.26b.12
commit(stam, p_assign_seventeen, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_afternoon_libation, p_afternoon_libation_candidate).
% Yoma.26b.4
hypothesis_verdict(hyp_afternoon_libation, reductio).
hypothesis(hyp_twice_morning, p_twice_morning).
% Yoma.26b.9
hypothesis_verdict(hyp_twice_morning, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.26b.4
commit(first_report, holds(r_abba, applies_to(nisuch_hamayim_shel_sukkot, tamid_shel_shachar)), assert, actual).
% Yoma.26b.4
commit(iteima_rami, holds(rami_bar_chama, applies_to(nisuch_hamayim_shel_sukkot, tamid_shel_shachar)), assert, actual).
% Yoma.26b.4
commit(iteima_yochanan, holds(r_yochanan, applies_to(nisuch_hamayim_shel_sukkot, tamid_shel_shachar)), assert, actual).
% Yoma.26b.6
commit(baraita_eitzim, holds(r_shimon_ben_yochai, requires(tamid_shel_bein_haarbayim, shnei_gizrei_etzim_bishnei_kohanim)), assert, actual).
% Yoma.26b.6
commit(baraita_eitzim, holds(r_shimon_ben_yochai, teaches(vearchu_etzim, shnei_gizrei_etzim_bishnei_kohanim)), assert, actual).
% Yoma.26b.6
commit(baraita_eitzim, holds(r_shimon_ben_yochai, teaches(uvier_aleha_hakohen_etzim, sidur_etzim_betamid_shel_shachar)), assert, actual).
% Yoma.26b.6
commit(baraita_eitzim, holds(r_shimon_ben_yochai, reading_of(vearchu_etzim, sidur_etzim_betamid_shel_bein_haarbayim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.26b.7 -- Why not apply both to the morning offering, with two arrangements?
objection_against(reading_of(vearchu_etzim, sidur_etzim_betamid_shel_bein_haarbayim), obj_both_morning).
objection_kind(obj_both_morning, svara).
objection_by(obj_both_morning, stam).
objection_source(obj_both_morning, p_twice_morning).
%   answered at Yoma.26b.9: The singular and plural of a single verb would have sufficed for a difference in participants. The distinct verbs indicate the two settings.
objection_answered(obj_both_morning, ans_verb_differs).
objection_answer_by(ans_verb_differs, stam).
% Yoma.26b.8 -- Two occurrences of the singular could wrongly suggest a single priest for the second arrangement too.
objection_against(p_same_verb_reply, obj_singular_verb_understates).
objection_kind(obj_singular_verb_understates, svara).
objection_by(obj_singular_verb_understates, stam).
objection_source(obj_singular_verb_understates, p_number_counter).
%   answered at Yoma.26b.9: The verse could retain the same verb and change only its number.
objection_answered(obj_singular_verb_understates, ans_same_verb_different_number).
objection_answer_by(ans_same_verb_different_number, stam).
% Yoma.26b.11 -- Why does Rabbi Chiya count up to sixteen when another baraita gives seventeen?
objection_against(p_chiya_counts, obj_seventeen_lot).
objection_kind(obj_seventeen_lot, tanya).
objection_by(obj_seventeen_lot, stam).
objection_source(obj_seventeen_lot, p_baraita_seventeen).
%   answered at Yoma.26b.12: The seventeen baraita follows Rabbi Yehuda, and does not follow Rabbi Eliezer ben Yaakov.
objection_answered(obj_seventeen_lot, ans_seventeen_yehuda).
objection_answer_by(ans_seventeen_yehuda, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.26b.4 -- On the rejected afternoon reading, the water carrier would produce twelve even on a weekday during the festival.
support(applies_to(nisuch_hamayim_shel_sukkot, tamid_shel_shachar), sup_morning_count).
support_kind(sup_morning_count, svara).
support_by(sup_morning_count, stam).
support_source(sup_morning_count, p_shabbat_water).
% Yoma.26b.5 -- Rav Ashi adduces the Mishnah's etrog episode as confirmation of the morning libation, with an explicit ‘learn from it.’
support(applies_to(nisuch_hamayim_shel_sukkot, tamid_shel_shachar), sup_etrog_morning).
support_kind(sup_etrog_morning, svara).
support_by(sup_etrog_morning, rav_ashi).
support_source(sup_etrog_morning, p_etrog_incident).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Yoma.26b.6 -- pass derivations-v1
derivation(der_afternoon_logs, r_shimon_ben_yochai, requires(tamid_shel_bein_haarbayim, shnei_gizrei_etzim_bishnei_kohanim)).
derivation_step(der_afternoon_logs, source, teaches(vearchu_etzim, shnei_gizrei_etzim_bishnei_kohanim)).
derivation_step(der_afternoon_logs, rule, teaches(uvier_aleha_hakohen_etzim, sidur_etzim_betamid_shel_shachar)).
derivation_step(der_afternoon_logs, case, reading_of(vearchu_etzim, sidur_etzim_betamid_shel_bein_haarbayim)).
derivation_text(der_afternoon_logs, vearchu_etzim).
% Vayikra 1:7
text_citation(vearchu_etzim, vayikra, 1, 7).
