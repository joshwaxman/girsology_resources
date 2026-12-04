% Compiled from yoma_37b_tavlat_sota.svara.yaml by compile_svara.py
% sugya: yoma_37b_tavlat_sota  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(stam, stam).
voice(reish_lakish, amora).
voice(r_yannai, amora).
voice(baraita_roeh_vekotev, baraita).
voice(baraita_tablet_examples, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_helene_sota_tablet).
gloss(p_helene_sota_tablet, 'Helene made a gold tablet on which the sotah section was written.').
locus(p_helene_sota_tablet, 'Yoma.37a.6').
prop(p_child_partial_scroll_permission).
gloss(p_child_partial_scroll_permission, 'The Gemara proposes inferring that a scroll may be written for a child to learn from.').
locus(p_child_partial_scroll_permission, 'Yoma.37b.4').
prop(p_tablet_in_aleph_bet).
gloss(p_tablet_in_aleph_bet, 'Rabbi Yannai\'s explanation, transmitted by Reish Lakish, reads the tablet as employing an alphabetic abbreviation.').
locus(p_tablet_in_aleph_bet, 'Yoma.37b.4').
prop(p_writes_what_tablet_says).
gloss(p_writes_what_tablet_says, 'A baraita says that when he writes, he looks and writes what is written on the tablet.').
locus(p_writes_what_tablet_says, 'Yoma.37b.5').
prop(p_read_according_to_tablet).
gloss(p_read_according_to_tablet, 'The Gemara answers by reading that he writes according to what is on the tablet.').
locus(p_read_according_to_tablet, 'Yoma.37b.5').
prop(p_tablet_clause_examples).
gloss(p_tablet_clause_examples, 'The fuller proof specifies clauses about whether the man lay with her and whether she strayed.').
locus(p_tablet_clause_examples, 'Yoma.37b.6').
prop(p_tablet_interspersed).
gloss(p_tablet_interspersed, 'The answer says the writing was interspersed, with stretches of text and abbreviation.').
locus(p_tablet_interspersed, 'Yoma.38a.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.37a.6
commit(mishnah_yoma, p_helene_sota_tablet, assert, actual).
% Yoma.37b.4
commit(stam, p_child_partial_scroll_permission, entertain, hyp(hyp_child_partial_scroll)).
% Yoma.37b.5
commit(baraita_roeh_vekotev, p_writes_what_tablet_says, assert, actual).
% Yoma.37b.5
commit(stam, p_read_according_to_tablet, assert, actual).
% Yoma.37b.6
commit(baraita_tablet_examples, p_tablet_clause_examples, assert, actual).
% Yoma.38a.1
commit(stam, p_tablet_interspersed, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_child_partial_scroll, p_child_partial_scroll_permission).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.37b.4
commit(reish_lakish, holds(r_yannai, p_tablet_in_aleph_bet), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.37b.5 -- The reading 'what is written' sounds as though the tablet contains the wording in full.
objection_against(p_tablet_in_aleph_bet, obj_writes_what_is_there).
objection_kind(obj_writes_what_is_there, meitivi).
objection_by(obj_writes_what_is_there, stam).
objection_source(obj_writes_what_is_there, p_writes_what_tablet_says).
%   answered at Yoma.37b.5: Read that he writes according to what is on the tablet.
objection_answered(obj_writes_what_is_there, ans_read_like_it).
objection_answer_by(ans_read_like_it, stam).
% Yoma.37b.6 -- The other proof specifies written clauses, making the simple abbreviation account incomplete.
objection_against(p_tablet_in_aleph_bet, obj_full_examples).
objection_kind(obj_full_examples, meitivi).
objection_by(obj_full_examples, stam).
objection_source(obj_full_examples, p_tablet_clause_examples).
%   answered at Yoma.38a.1: The tablet's writing was interspersed.
objection_answered(obj_full_examples, ans_interspersed_writing).
objection_answer_by(ans_interspersed_writing, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.37b.4 -- The tablet appears to supply precedent for writing a partial biblical text.
support(p_child_partial_scroll_permission, sup_tablet_child_scroll).
support_kind(sup_tablet_child_scroll, svara).
support_by(sup_tablet_child_scroll, stam).
support_source(sup_tablet_child_scroll, p_helene_sota_tablet).
%   deflected at Yoma.37b.4: The tablet employs alphabetic abbreviation.
support_deflected(sup_tablet_child_scroll, defl_tablet_abbreviations).
deflection_by(defl_tablet_abbreviations, r_yannai).
