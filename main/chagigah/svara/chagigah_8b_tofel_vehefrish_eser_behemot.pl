% Compiled from chagigah_8b_tofel_vehefrish_eser_behemot.svara.yaml by compile_svara.py
% sugya: chagigah_8b_tofel_vehefrish_eser_behemot  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(matnitin_chagigah, mishnah).
voice(rav_chisda, amora).
voice(rav_sheshet, amora).
voice(chizkiya, amora).
voice(r_yochanan, amora).
voice(baraita_first_eating, baraita).
voice(ulla, amora).
voice(reish_lakish, amora).
voice(r_abba, amora).
voice(ravin, amora).
voice(rav_shemen_bar_abba, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_matnitin_more_peace).
gloss(p_matnitin_more_peace, 'The Mishnah calls for plentiful peace offerings for one with many eaters but few assets.').
locus(p_matnitin_more_peace, 'Chagigah.8b.4').
prop(p_gemara_limited_funds_query).
gloss(p_gemara_limited_funds_query, 'How can one provide plentiful peace offerings with so little property?').
locus(p_gemara_limited_funds_query, 'Chagigah.8b.6').
prop(p_chisda_large_bull).
gloss(p_chisda_large_bull, 'Rav Ḥisda answers that one may supplement the funds and bring a large bull.').
locus(p_chisda_large_bull, 'Chagigah.8b.6').
prop(p_sheshet_animal_utterance).
gloss(p_sheshet_animal_utterance, 'Rav Sheshet cites the permission to supplement one animal with another.').
locus(p_sheshet_animal_utterance, 'Chagigah.8b.6').
prop(p_sheshet_proposed_no_money).
gloss(p_sheshet_proposed_no_money, 'One reading would make Rav Sheshet allow animals while barring combined funds.').
locus(p_sheshet_proposed_no_money, 'Chagigah.8b.7').
prop(p_sheshet_even_animals).
gloss(p_sheshet_even_animals, 'The Gemara instead reads Rav Sheshet as allowing even animal supplementation, alongside combined funds.').
locus(p_sheshet_even_animals, 'Chagigah.8b.7').
prop(p_chizkiya_only_animals).
gloss(p_chizkiya_only_animals, 'Ḥizkiya permits only supplementation with another animal.').
locus(p_chizkiya_only_animals, 'Chagigah.8a.3').
prop(p_yochanan_only_money).
gloss(p_yochanan_only_money, 'Rabbi Yoḥanan permits only combining funds.').
locus(p_yochanan_only_money, 'Chagigah.8a.3').
prop(p_only_amoraim_dispute).
gloss(p_only_amoraim_dispute, 'A proposed resolution is that only the amora\'im disagree, and their baraitot need not differ.').
locus(p_only_amoraim_dispute, 'Chagigah.8b.9').
prop(p_first_eating_baraita).
gloss(p_first_eating_baraita, 'The baraita specifies that the first eating is from ordinary property.').
locus(p_first_eating_baraita, 'Chagigah.8b.9').
prop(p_first_eating_value).
gloss(p_first_eating_value, 'The amount of ordinary money need cover the value of the first eating.').
locus(p_first_eating_value, 'Chagigah.8b.10').
prop(p_lakish_remaining_five).
gloss(p_lakish_remaining_five, 'Reish Lakish allows offering the remaining five on the second day, as Ulla transmits.').
locus(p_lakish_remaining_five, 'Chagigah.8b.11').
prop(p_yochanan_stopping).
gloss(p_yochanan_stopping, 'Rabbi Yoḥanan says that once the person stopped he does not sacrifice any further.').
locus(p_yochanan_stopping, 'Chagigah.8b.11').
prop(p_abba_unspecified_specified).
gloss(p_abba_unspecified_specified, 'Rabbi Abba distinguishes an unspecified intention from one expressly stated to extend the offerings.').
locus(p_abba_unspecified_specified, 'Chagigah.8b.12').
prop(p_no_time_proposed).
gloss(p_no_time_proposed, 'If not enough time remained, stopping would show only that there was no time.').
locus(p_no_time_proposed, 'Chagigah.8b.13').
prop(p_no_eaters_proposed).
gloss(p_no_eaters_proposed, 'If there were not enough eaters, stopping would show only the lack of eaters.').
locus(p_no_eaters_proposed, 'Chagigah.8b.14').
prop(p_time_and_eaters).
gloss(p_time_and_eaters, 'In the case of unspecified intention, there is both time and a group of eaters. Stopping then shows the rest were intentionally left over.').
locus(p_time_and_eaters, 'Chagigah.8b.15').
prop(p_ravin_yochanan_five).
gloss(p_ravin_yochanan_five, 'Ravin reports that Rabbi Yoḥanan allows sacrificing the remaining five on the second day.').
locus(p_ravin_yochanan_five, 'Chagigah.8b.16').
prop(p_shemen_yochanan_finish).
gloss(p_shemen_yochanan_finish, 'In Rav Shemen\'s report, Rabbi Yoḥanan makes further offerings depend on whether he \'finished\'.').
locus(p_shemen_yochanan_finish, 'Chagigah.9a.1').
prop(p_finish_offerings_proposal).
gloss(p_finish_offerings_proposal, 'If he finished sacrificing his offerings, there would be nothing left to offer.').
locus(p_finish_offerings_proposal, 'Chagigah.9a.2').
prop(p_finished_day).
gloss(p_finished_day, '\'Finished\' means the day ran out. If so he may return and sacrifice the remaining offerings.').
locus(p_finished_day, 'Chagigah.9a.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.8b.4
commit(matnitin_chagigah, p_matnitin_more_peace, assert, actual).
% Chagigah.8b.6
commit(stam_chagigah, p_gemara_limited_funds_query, query, actual).
% Chagigah.8b.6
commit(rav_chisda, p_chisda_large_bull, assert, actual).
% Chagigah.8b.6
commit(rav_sheshet, p_sheshet_animal_utterance, assert, actual).
% Chagigah.8b.7
commit(stam_chagigah, p_sheshet_proposed_no_money, entertain, hyp(hyp_sheshet_no_money)).
% Chagigah.8b.7
commit(stam_chagigah, p_sheshet_even_animals, assert, actual).
% Chagigah.8a.3
commit(chizkiya, p_chizkiya_only_animals, assert, actual).
% Chagigah.8a.3
commit(r_yochanan, p_yochanan_only_money, assert, actual).
% Chagigah.8b.9
commit(stam_chagigah, p_only_amoraim_dispute, entertain, actual).
% Chagigah.8b.9
commit(baraita_first_eating, p_first_eating_baraita, assert, actual).
% Chagigah.8b.10
commit(stam_chagigah, p_first_eating_value, assert, actual).
% Chagigah.8b.11
commit(reish_lakish, p_lakish_remaining_five, assert, actual).
% Chagigah.8b.11
commit(r_yochanan, p_yochanan_stopping, assert, actual).
% Chagigah.8b.12
commit(r_abba, p_abba_unspecified_specified, assert, actual).
% Chagigah.8b.13
commit(stam_chagigah, p_no_time_proposed, entertain, hyp(hyp_no_time_ordinary)).
% Chagigah.8b.14
commit(stam_chagigah, p_no_eaters_proposed, entertain, hyp(hyp_no_eaters_ordinary)).
% Chagigah.8b.15
commit(stam_chagigah, p_time_and_eaters, assert, actual).
% Chagigah.8b.16
commit(r_yochanan, p_ravin_yochanan_five, assert, actual).
% Chagigah.9a.1
commit(r_yochanan, p_shemen_yochanan_finish, assert, actual).
% Chagigah.9a.2
commit(stam_chagigah, p_finish_offerings_proposal, entertain, hyp(hyp_finish_offerings)).
% Chagigah.9a.2
commit(stam_chagigah, p_finished_day, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_sheshet_no_money, p_sheshet_proposed_no_money).
% Chagigah.8b.7
hypothesis_verdict(hyp_sheshet_no_money, abandoned).
hypothesis(hyp_no_time_ordinary, p_no_time_proposed).
% Chagigah.8b.15
hypothesis_verdict(hyp_no_time_ordinary, abandoned).
hypothesis(hyp_no_eaters_ordinary, p_no_eaters_proposed).
% Chagigah.8b.15
hypothesis_verdict(hyp_no_eaters_ordinary, abandoned).
hypothesis(hyp_finish_offerings, p_finish_offerings_proposal).
% Chagigah.9a.2
hypothesis_verdict(hyp_finish_offerings, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.8b.11
commit(ulla, holds(reish_lakish, p_lakish_remaining_five), assert, actual).
% Chagigah.8b.16
commit(ravin, holds(r_yochanan, p_ravin_yochanan_five), assert, actual).
% Chagigah.8b.18
commit(rav_shemen_bar_abba, holds(r_yochanan, p_shemen_yochanan_finish), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.8b.8 -- Allowing both forms does not match either amora's position.
objection_against(p_sheshet_even_animals, obj_sheshet_both_no_amora).
objection_kind(obj_sheshet_both_no_amora, svara).
objection_by(obj_sheshet_both_no_amora, stam_chagigah).
%   answered at Chagigah.8b.10: The baraitot can fit both permissions: 'first eating' means the value of that measure.
objection_answered(obj_sheshet_both_no_amora, ans_baraita_first_eating_value).
objection_answer_by(ans_baraita_first_eating_value, stam_chagigah).
% Chagigah.8b.9 -- The reference to the first eating appears to rule out combined funding for the first animal.
objection_against(p_only_amoraim_dispute, obj_first_eating_whole).
objection_kind(obj_first_eating_whole, tanya).
objection_by(obj_first_eating_whole, stam_chagigah).
objection_source(obj_first_eating_whole, p_first_eating_baraita).
%   answered at Chagigah.8b.10: It specifies money for the first eating, not for the whole animal.
objection_answered(obj_first_eating_whole, ans_value_not_entire_animal).
objection_answer_by(ans_value_not_entire_animal, stam_chagigah).
% Chagigah.8b.16 -- This other report of Rabbi Yoḥanan appears to permit the offerings he previously disallowed.
objection_against(p_yochanan_stopping, obj_two_yochanan_reports).
objection_kind(obj_two_yochanan_reports, svara).
objection_by(obj_two_yochanan_reports, stam_chagigah).
objection_source(obj_two_yochanan_reports, p_ravin_yochanan_five).
%   answered at Chagigah.8b.17: The stopping case is unspecified. The affirmative report concerns a stated intention.
objection_answered(obj_two_yochanan_reports, ans_yochanan_two_cases).
objection_answer_by(ans_yochanan_two_cases, stam_chagigah).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Chagigah.8b.7 -- If that were what he meant, why not say explicitly that funds may not be combined?
necessity_challenge(p_sheshet_proposed_no_money, need_sheshet_not_explicit).
necessity_kind(need_sheshet_not_explicit, litnei).
necessity_by(need_sheshet_not_explicit, stam_chagigah).
%   answered at Chagigah.8b.7
necessity_answered(need_sheshet_not_explicit, ans_even_animals).
necessity_answer_kind(ans_even_animals, kamashma_lan).
necessity_answer_by(ans_even_animals, stam_chagigah).
necessity_teaches(ans_even_animals, p_sheshet_even_animals).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.8b.15 -- The distinction requires stopping to signify a deliberate decision.
support(p_abba_unspecified_specified, s_when_stopping_signifies).
support_kind(s_when_stopping_signifies, svara).
support_by(s_when_stopping_signifies, stam_chagigah).
support_source(s_when_stopping_signifies, p_time_and_eaters).
% Chagigah.8b.16 -- The apparently contrary report supports the need to distinguish the circumstances.
support(p_abba_unspecified_specified, s_yochanan_two_reports).
support_kind(s_yochanan_two_reports, svara).
support_by(s_yochanan_two_reports, stam_chagigah).
support_source(s_yochanan_two_reports, p_ravin_yochanan_five).
% Chagigah.9a.2 -- This report is consistent with allowing completion where an actual lack of time, rather than an intentional stop, explains the remainder.
support(p_abba_unspecified_specified, s_ended_day_yochanan).
support_kind(s_ended_day_yochanan, svara).
support_by(s_ended_day_yochanan, stam_chagigah).
support_source(s_ended_day_yochanan, p_finished_day).
