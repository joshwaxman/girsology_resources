% Compiled from yoma_18a_seirim_lefnei_kohen_gadol.svara.yaml by compile_svara.py
% sugya: yoma_18a_seirim_lefnei_kohen_gadol  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(tanna_goats, baraita).
voice(ravina, amora).
voice(folk_saying, community).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_animals_mishnah).
gloss(p_animals_mishnah, 'They pass bulls, rams and sheep before the High Priest to familiarize him with the service.').
locus(p_animals_mishnah, 'Yoma.18a.7').
prop(p_goats_baraita).
gloss(p_goats_baraita, 'A tanna adds that they passed the goats before him as well.').
locus(p_goats_baraita, 'Yoma.18a.11').
prop(p_goats_omission).
gloss(p_goats_omission, 'Why did our tanna omit the goats?').
locus(p_goats_omission, 'Yoma.18a.11').
prop(p_goats_distress).
gloss(p_goats_distress, 'The goats come for sin, and this would distress him.').
locus(p_goats_distress, 'Yoma.18a.11').
prop(p_bull_for_sin).
gloss(p_bull_for_sin, 'The bull also comes for sin.').
locus(p_bull_for_sin, 'Yoma.18a.12').
prop(p_bull_for_priests).
gloss(p_bull_for_priests, 'The bull comes for him and his fellow priests.').
locus(p_bull_for_priests, 'Yoma.18a.12').
prop(p_knows_priestly_sins).
gloss(p_knows_priestly_sins, 'If a fellow priest has something amiss, the High Priest knows and brings him to repentance.').
locus(p_knows_priestly_sins, 'Yoma.18a.12').
prop(p_no_knowledge_of_israel).
gloss(p_no_knowledge_of_israel, 'He does not know such things about all Israel.').
locus(p_no_knowledge_of_israel, 'Yoma.18a.12').
prop(p_ravina_proverb).
gloss(p_ravina_proverb, 'If your sister\'s son is an officer, be careful to avoid passing before him in the market.').
locus(p_ravina_proverb, 'Yoma.18a.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.18a.7
commit(mishnah, p_animals_mishnah, assert, actual).
% Yoma.18a.11
commit(tanna_goats, p_goats_baraita, assert, actual).
% Yoma.18a.11
commit(stam, p_goats_omission, query, actual).
% Yoma.18a.11
commit(stam, p_goats_distress, assert, actual).
% Yoma.18a.12
commit(stam, p_bull_for_sin, assert, actual).
% Yoma.18a.12
commit(stam, p_bull_for_priests, assert, actual).
% Yoma.18a.12
commit(stam, p_knows_priestly_sins, assert, actual).
% Yoma.18a.12
commit(stam, p_no_knowledge_of_israel, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.18a.13
commit(ravina, holds(folk_saying, p_ravina_proverb), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.18a.11 -- Why does our tanna omit the goats that another tanna includes?
objection_against(p_animals_mishnah, obj_goats_omission).
objection_kind(obj_goats_omission, svara).
objection_by(obj_goats_omission, stam).
objection_source(obj_goats_omission, p_goats_baraita).
%   answered at Yoma.18a.11: Because the goats come for sin and would distress the High Priest.
objection_answered(obj_goats_omission, ans_goats_omission_a).
objection_answer_by(ans_goats_omission_a, stam).
% Yoma.18a.12 -- If the concern is recalling sin, the bull also comes for sin.
objection_against(p_goats_distress, obj_bull_counterexample).
objection_kind(obj_bull_counterexample, svara).
objection_by(obj_bull_counterexample, stam).
objection_source(obj_bull_counterexample, p_bull_for_sin).
%   answered at Yoma.18a.12: The bull comes for him and his fellow priests, whose faults he knows and can address. That is unlike all Israel.
objection_answered(obj_bull_counterexample, ans_bull_counterexample_a).
objection_answer_by(ans_bull_counterexample_a, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.18a.13 -- Ravina identifies a corresponding folk saying about an officer who knows his own relatives.
support(p_knows_priestly_sins, sup_folk_proverb).
support_kind(sup_folk_proverb, svara).
support_by(sup_folk_proverb, ravina).
support_source(sup_folk_proverb, p_ravina_proverb).
