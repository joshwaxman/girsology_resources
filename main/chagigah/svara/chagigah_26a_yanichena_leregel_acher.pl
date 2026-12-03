% Compiled from chagigah_26a_yanichena_leregel_acher.svara.yaml by compile_svara.py
% sugya: chagigah_26a_yanichena_leregel_acher  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(rabbi_yehuda, tanna).
voice(chakhamim_after_festival, collective).
voice(first_barrel_interlocutor, unknown).
voice(other_barrel_interlocutor, unknown).
voice(baraita_yanichena, baraita).
voice(baraita_lo_yanichena, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehuda_finish_after_festival).
gloss(p_yehuda_finish_after_festival, 'Rabbi Yehuda says he may finish the sale in purity after this festival.').
locus(p_yehuda_finish_after_festival, 'Chagigah.26a.11').
prop(p_sages_no_finish_after_festival).
gloss(p_sages_no_finish_after_festival, 'The Sages disallow finishing the sale in purity after this festival.').
locus(p_sages_no_finish_after_festival, 'Chagigah.26a.11').
prop(p_may_reserve_festival_barrel).
gloss(p_may_reserve_festival_barrel, 'One of Rabbi Ammi and Rabbi Yitzḥak Nappaḥa asks whether the vendor may save the barrel for a later pilgrimage festival.').
locus(p_may_reserve_festival_barrel, 'Chagigah.26a.12').
prop(p_everyone_handled_barrel).
gloss(p_everyone_handled_barrel, 'The other responds that everyone has handled the barrel.').
locus(p_everyone_handled_barrel, 'Chagigah.26a.13').
prop(p_touched_even_during_festival).
gloss(p_touched_even_during_festival, 'The first counters that everyone handled it during the festival too.').
locus(p_touched_even_during_festival, 'Chagigah.26a.13').
prop(p_festival_exception_has_ended).
gloss(p_festival_exception_has_ended, 'The other distinguishes: the festival allowance applied to the impurity then, and the barrel is impure now that the festival has ended.').
locus(p_festival_exception_has_ended, 'Chagigah.26a.13').
prop(p_baraita_keep_until_festival).
gloss(p_baraita_keep_until_festival, 'One baraita says to leave it for a later pilgrimage festival.').
locus(p_baraita_keep_until_festival, 'Chagigah.26a.14').
prop(p_baraita_do_not_leave_wording).
gloss(p_baraita_do_not_leave_wording, 'The other baraita has the wording “he shall not leave it for a later pilgrimage festival”; 26a.15 explains the wording.').
locus(p_baraita_do_not_leave_wording, 'Chagigah.26a.14').
prop(p_possible_tannaitic_parallel).
gloss(p_possible_tannaitic_parallel, 'The Gemara considers whether these baraitot record the very same disagreement about keeping the barrel.').
locus(p_possible_tannaitic_parallel, 'Chagigah.26a.14').
prop(p_first_assignment).
gloss(p_first_assignment, 'The interim assignment gives the positive baraita to Rabbi Yehuda and the negative wording to the Sages.').
locus(p_first_assignment, 'Chagigah.26a.15').
prop(p_final_assignment).
gloss(p_final_assignment, 'The Gemara assigns the instruction to leave the barrel to the Sages, and the wording “he shall not leave it” to Rabbi Yehuda.').
locus(p_final_assignment, 'Chagigah.26a.15').
prop(p_negative_means_unnecessary).
gloss(p_negative_means_unnecessary, 'In Rabbi Yehuda’s case, leaving it until the next festival is unnecessary because one may finish the sale now.').
locus(p_negative_means_unnecessary, 'Chagigah.26a.15').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.26a.11
commit(rabbi_yehuda, p_yehuda_finish_after_festival, assert, actual).
% Chagigah.26a.11
commit(chakhamim_after_festival, p_sages_no_finish_after_festival, assert, actual).
% Chagigah.26a.12
commit(first_barrel_interlocutor, p_may_reserve_festival_barrel, query, actual).
% Chagigah.26a.13
commit(other_barrel_interlocutor, p_everyone_handled_barrel, assert, actual).
% Chagigah.26a.13
commit(first_barrel_interlocutor, p_touched_even_during_festival, assert, actual).
% Chagigah.26a.13
commit(other_barrel_interlocutor, p_festival_exception_has_ended, assert, actual).
% Chagigah.26a.14
commit(baraita_yanichena, p_baraita_keep_until_festival, assert, actual).
% Chagigah.26a.14
commit(baraita_lo_yanichena, p_baraita_do_not_leave_wording, report, actual).
% Chagigah.26a.14
commit(stam_chagigah, p_possible_tannaitic_parallel, entertain, hyp(h_baraitot_same_dispute)).
% Chagigah.26a.15
commit(stam_chagigah, p_first_assignment, entertain, hyp(h_keep_identified_with_yehuda)).
% Chagigah.26a.15
commit(stam_chagigah, p_final_assignment, assert, actual).
% Chagigah.26a.15
commit(stam_chagigah, p_negative_means_unnecessary, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_baraitot_same_dispute, p_possible_tannaitic_parallel).
% Chagigah.26a.15
hypothesis_verdict(h_baraitot_same_dispute, abandoned).
hypothesis(h_keep_identified_with_yehuda, p_first_assignment).
% Chagigah.26a.15
hypothesis_verdict(h_keep_identified_with_yehuda, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.26a.13 -- Everyone has handled it. How could it be saved for a later festival?
objection_against(p_may_reserve_festival_barrel, ob_handled_by_everyone).
objection_kind(ob_handled_by_everyone, svara).
objection_by(ob_handled_by_everyone, other_barrel_interlocutor).
objection_source(ob_handled_by_everyone, p_everyone_handled_barrel).
%   answered at Chagigah.26a.13: It was handled during the festival as well.
objection_answered(ob_handled_by_everyone, ans_touched_on_festival_also).
objection_answer_by(ans_touched_on_festival_also, first_barrel_interlocutor).
% Chagigah.26a.13 -- The festival treatment of the impurity does not continue once that festival has ended.
objection_against(p_touched_even_during_festival, ob_comparison_festival_and_after).
objection_kind(ob_comparison_festival_and_after, svara).
objection_by(ob_comparison_festival_and_after, other_barrel_interlocutor).
objection_source(ob_comparison_festival_and_after, p_festival_exception_has_ended).
% Chagigah.26a.15 -- Rabbi Yehuda already says he may finish the sale, so why assign to him the instruction to keep it for another festival?
objection_against(p_first_assignment, ob_yehuda_already_allows_finish).
objection_kind(ob_yehuda_already_allows_finish, svara).
objection_by(ob_yehuda_already_allows_finish, stam_chagigah).
objection_source(ob_yehuda_already_allows_finish, p_yehuda_finish_after_festival).
%   answered at Chagigah.26a.15: Assign the positive baraita to the Sages and the negative wording to Rabbi Yehuda.
objection_answered(ob_yehuda_already_allows_finish, ans_reverse_assignment).
objection_answer_by(ans_reverse_assignment, stam_chagigah).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Chagigah.26a.15 -- How should the negative wording be understood in this assignment?
necessity_challenge(p_baraita_do_not_leave_wording, nec_do_not_leave_wording).
necessity_kind(nec_do_not_leave_wording, lama_li).
necessity_by(nec_do_not_leave_wording, stam_chagigah).
%   answered at Chagigah.26a.15: Rabbi Yehuda does not require waiting.
necessity_answered(nec_do_not_leave_wording, ans_leaving_is_unnecessary).
necessity_answer_kind(ans_leaving_is_unnecessary, kamashma_lan).
necessity_answer_by(ans_leaving_is_unnecessary, stam_chagigah).
necessity_teaches(ans_leaving_is_unnecessary, p_negative_means_unnecessary).
