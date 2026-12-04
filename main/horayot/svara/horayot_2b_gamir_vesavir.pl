% Compiled from horayot_2b_gamir_vesavir.svara.yaml by compile_svara.py
% sugya: horayot_2b_gamir_vesavir  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, tanna).
voice(rava, amora).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_member_or_student).
gloss(p_member_or_student, 'One of the judges knows that they erred, or there is a student qualified to rule.').
locus(p_member_or_student, 'Horayot.2b.2').
prop(p_both_only_first_reading).
gloss(p_both_only_first_reading, 'One might suppose the liability is limited to someone both learned and able to reason, excluding someone learned who cannot reason.').
locus(p_both_only_first_reading, 'Horayot.2b.2').
prop(p_qualified_ordinary_meaning).
gloss(p_qualified_ordinary_meaning, 'Qualified to rule ordinarily implies being both learned and able to reason.').
locus(p_qualified_ordinary_meaning, 'Horayot.2b.3').
prop(p_rava_judge_alone).
gloss(p_rava_judge_alone, 'Had only the judge been mentioned, one might have limited the liability to someone both learned and able to reason.').
locus(p_rava_judge_alone, 'Horayot.2b.3').
prop(p_rava_extra_student).
gloss(p_rava_extra_student, 'The extra clause extends liability to someone either learned but unable to reason, or able to reason but not learned.').
locus(p_rava_extra_student, 'Horayot.2b.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.2b.2
commit(mishnah, p_member_or_student, report, actual).
% Horayot.2b.3
commit(abaye, p_qualified_ordinary_meaning, assert, actual).
% Horayot.2b.3
commit(rava, p_rava_extra_student, assert, actual).
% Horayot.2b.2
commit(rava, p_both_only_first_reading, entertain, hyp(h_first_both_needed)).
% Horayot.2b.3
commit(rava, p_rava_judge_alone, entertain, hyp(h_judge_alone)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_first_both_needed, p_both_only_first_reading).
% Horayot.2b.3
hypothesis_verdict(h_first_both_needed, abandoned).
hypothesis(h_judge_alone, p_rava_judge_alone).
% Horayot.2b.3
hypothesis_verdict(h_judge_alone, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Horayot.2b.3 -- How can the added student clause cover a person with only one qualification, given its ordinary wording?
objection_against(p_both_only_first_reading, obj_student_qualification).
objection_kind(obj_student_qualification, svara).
objection_by(obj_student_qualification, abaye).
objection_source(obj_student_qualification, p_qualified_ordinary_meaning).
%   answered at Horayot.2b.3: Rava is deriving that extra scope from the redundancy of the whole student clause.
objection_answered(obj_student_qualification, ans_student_qualification_a).
objection_answer_by(ans_student_qualification_a, rava).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Horayot.2b.2 -- Why mention both the judge aware of the error and the student qualified to rule?
necessity_challenge(p_member_or_student, nec_member_or_student).
necessity_kind(nec_member_or_student, lama_li).
necessity_by(nec_member_or_student, stam).
%   answered at Horayot.2b.3: The judge alone could suggest a double qualification. The excess of wording makes even a single qualification sufficient in this case.
necessity_answered(nec_member_or_student, ans_student_extra).
necessity_answer_kind(ans_student_extra, itztrich).
necessity_answer_by(ans_student_extra, rava).
necessity_teaches(ans_student_extra, p_rava_extra_student).
