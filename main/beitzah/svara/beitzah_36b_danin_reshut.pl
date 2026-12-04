% Compiled from beitzah_36b_danin_reshut.svara.yaml by compile_svara.py
% sugya: beitzah_36b_danin_reshut  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(matnitin_shevut_reshut_mitzva, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_judging_reshut).
gloss(p_mishnah_judging_reshut, 'The Mishnah lists judging under reshut.').
locus(p_mishnah_judging_reshut, 'Beitzah.36b.10').
prop(p_more_qualified_judge).
gloss(p_more_qualified_judge, 'The classification concerns a case in which there is someone better qualified to judge.').
locus(p_more_qualified_judge, 'Beitzah.36b.17').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.36b.10
commit(matnitin_shevut_reshut_mitzva, p_mishnah_judging_reshut, assert, actual).
% Beitzah.36b.17
commit(stam_beitzah, p_more_qualified_judge, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.36b.17 -- Is judging not a mitzvah rather than reshut?
objection_against(p_mishnah_judging_reshut, ob_judging_a_mitzvah).
objection_kind(ob_judging_a_mitzvah, svara).
objection_by(ob_judging_a_mitzvah, stam_beitzah).
%   answered at Beitzah.36b.17: The case is one in which a better qualified judge is available.
objection_answered(ob_judging_a_mitzvah, ans_ob_judging_a_mitzvah_1x).
objection_answer_by(ans_ob_judging_a_mitzvah_1x, stam_beitzah).
