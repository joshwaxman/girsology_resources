% Compiled from beitzah_31b_kardom_vekofitz.svara.yaml by compile_svara.py
% sugya: beitzah_31b_kardom_vekofitz  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(axe_clause_report, stam).
voice(cleaver_clause_report, stam).
voice(rav_chinnana_bar_shelemya, amora).
voice(rav, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_axe_and_cleaver).
gloss(p_mishnah_axe_and_cleaver, 'The Mishnah forbids chopping with an axe, saw or sickle and allows a cleaver.').
locus(p_mishnah_axe_and_cleaver, 'Beitzah.31a.8').
prop(p_axe_only_female_prohibited).
gloss(p_axe_only_female_prohibited, 'In the report on the axe clause, only its female side is prohibited. Its male side is permitted.').
locus(p_axe_only_female_prohibited, 'Beitzah.31b.3').
prop(p_prohibited_side_reason).
gloss(p_prohibited_side_reason, 'The tool\'s forbidden axe side might make its cleaver side forbidden as well.').
locus(p_prohibited_side_reason, 'Beitzah.31b.4').
prop(p_cleaver_only_male_permitted).
gloss(p_cleaver_only_male_permitted, 'In the report on the cleaver clause, only its male side is permitted. Its female side is prohibited.').
locus(p_cleaver_only_male_permitted, 'Beitzah.31b.5').
prop(p_permitted_side_reason).
gloss(p_permitted_side_reason, 'The tool\'s permitted cleaver side might make its axe side permitted as well.').
locus(p_permitted_side_reason, 'Beitzah.31b.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.31a.8
commit(mishnah, p_mishnah_axe_and_cleaver, assert, actual).
% Beitzah.31b.4
commit(stam, p_prohibited_side_reason, entertain, hyp(hyp_both_prohibited)).
% Beitzah.31b.5
commit(stam, p_permitted_side_reason, entertain, hyp(hyp_both_permitted)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_both_prohibited, p_prohibited_side_reason).
% Beitzah.31b.4
hypothesis_verdict(hyp_both_prohibited, abandoned).
hypothesis(hyp_both_permitted, p_permitted_side_reason).
% Beitzah.31b.5
hypothesis_verdict(hyp_both_permitted, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.31b.3
commit(axe_clause_report, holds(rav_chinnana_bar_shelemya, p_axe_only_female_prohibited), assert, actual).
% Beitzah.31b.3
commit(rav_chinnana_bar_shelemya, holds(rav, p_axe_only_female_prohibited), assert, actual).
% Beitzah.31b.5
commit(cleaver_clause_report, holds(rav_chinnana_bar_shelemya, p_cleaver_only_male_permitted), assert, actual).
% Beitzah.31b.5
commit(rav_chinnana_bar_shelemya, holds(rav, p_cleaver_only_male_permitted), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Beitzah.31b.4 -- What does this add to the Mishnah's cleaver permission?
necessity_challenge(p_axe_only_female_prohibited, nec_cleaver_already_permitted).
necessity_kind(nec_cleaver_already_permitted, pshita).
necessity_by(nec_cleaver_already_permitted, stam).
%   answered at Beitzah.31b.4: The axe on the other side of a combined tool does not bar using its cleaver side.
necessity_answered(nec_cleaver_already_permitted, ans_double_tool_permission).
necessity_answer_kind(ans_double_tool_permission, kamashma_lan).
necessity_answer_by(ans_double_tool_permission, stam).
% Beitzah.31b.5 -- What does this add to the Mishnah's axe prohibition?
necessity_challenge(p_cleaver_only_male_permitted, nec_axe_already_prohibited).
necessity_kind(nec_axe_already_prohibited, pshita).
necessity_by(nec_axe_already_prohibited, stam).
%   answered at Beitzah.31b.5: The cleaver on the other side of a combined tool does not permit using its axe side.
necessity_answered(nec_axe_already_prohibited, ans_double_tool_prohibition).
necessity_answer_kind(ans_double_tool_prohibition, kamashma_lan).
necessity_answer_by(ans_double_tool_prohibition, stam).
