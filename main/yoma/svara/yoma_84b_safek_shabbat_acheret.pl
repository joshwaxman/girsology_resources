% Compiled from yoma_84b_safek_shabbat_acheret.svara.yaml by compile_svara.py
% sugya: yoma_84b_safek_shabbat_acheret  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_rescue, mishnah).
voice(rav_yehuda, amora).
voice(rav, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_specific_danger).
gloss(p_mishnah_specific_danger, 'The Mishnah explains the Shabbat mouth medicine because the condition may endanger a life.').
locus(p_mishnah_specific_danger, 'Yoma.84b.3').
prop(p_mishnah_general_danger).
gloss(p_mishnah_general_danger, 'The Mishnah also says that a case of possible danger to life overrides Shabbat.').
locus(p_mishnah_general_danger, 'Yoma.84b.3').
prop(p_rescue_clause_question).
gloss(p_rescue_clause_question, 'What does the general rule add after the specific case has already been explained?').
locus(p_rescue_clause_question, 'Yoma.84b.3').
prop(p_future_shabbat_danger).
gloss(p_future_shabbat_danger, 'Rav says the rule covers possible danger associated with a later Shabbat as well as the present one.').
locus(p_future_shabbat_danger, 'Yoma.84b.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.84b.3
commit(mishnah_rescue, p_mishnah_specific_danger, assert, actual).
% Yoma.84b.3
commit(mishnah_rescue, p_mishnah_general_danger, assert, actual).
% Yoma.84b.3
commit(stam, p_rescue_clause_question, query, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.84b.3
commit(rav_yehuda, holds(rav, p_future_shabbat_danger), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.84b.3 -- The preceding clause already invokes possible danger to life.
objection_against(p_mishnah_general_danger, obj_repeated_rescue_rule).
objection_kind(obj_repeated_rescue_rule, svara).
objection_by(obj_repeated_rescue_rule, stam).
objection_source(obj_repeated_rescue_rule, p_rescue_clause_question).
%   answered at Yoma.84b.3: The general clause extends the rule to uncertainty about a later Shabbat.
objection_answered(obj_repeated_rescue_rule, ans_repeated_rescue_rule_a).
objection_answer_by(ans_repeated_rescue_rule_a, rav).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.84b.3 -- The apparently extra universal clause carries the extension.
support(p_future_shabbat_danger, sup_later_shabbat).
support_kind(sup_later_shabbat, svara).
support_by(sup_later_shabbat, rav).
support_source(sup_later_shabbat, p_mishnah_general_danger).
