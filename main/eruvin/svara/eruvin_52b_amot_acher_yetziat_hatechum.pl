% Compiled from eruvin_52b_amot_acher_yetziat_hatechum.svara.yaml by compile_svara.py
% sugya: eruvin_52b_amot_acher_yetziat_hatechum  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_eliezer, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_rule).
gloss(p_mishnah_rule, 'The Mishnah allows reentry at two and forbids it at three.').
locus(p_mishnah_rule, 'Eruvin.52b.11').
content(p_mishnah_rule, din(yetziat_techum_mishnah, shtei_amot_yikanes_shalosh_lo)).
prop(p_baraita_rule).
gloss(p_baraita_rule, 'The baraita allows reentry at one and forbids it at two.').
locus(p_baraita_rule, 'Eruvin.52b.11').
content(p_baraita_rule, din(yetziat_techum_baraita, ama_achat_yikanes_shteim_lo)).
prop(p_stand_two).
gloss(p_stand_two, 'In the permissive case he moved through one cubit and stands at the second.').
locus(p_stand_two, 'Eruvin.52b.11').
content(p_stand_two, case_framing(shtei_amot_techum_heter, akar_chada_vekam_atrei)).
prop(p_stand_three).
gloss(p_stand_three, 'In the restrictive case he moved through two cubits and stands at the third.').
locus(p_stand_three, 'Eruvin.52b.11').
content(p_stand_three, case_framing(shtei_amot_techum_issur, akar_tartei_vekam_atlat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.52b.11
commit(r_eliezer, din(yetziat_techum_mishnah, shtei_amot_yikanes_shalosh_lo), assert, actual).
% Eruvin.52b.11
commit(r_eliezer, din(yetziat_techum_baraita, ama_achat_yikanes_shteim_lo), assert, actual).
% Eruvin.52b.11
commit(stam, case_framing(shtei_amot_techum_heter, akar_chada_vekam_atrei), assert, actual).
% Eruvin.52b.11
commit(stam, case_framing(shtei_amot_techum_issur, akar_tartei_vekam_atlat), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.52b.11 -- The apparent thresholds in the Mishnah and baraita differ.
objection_against(din(yetziat_techum_mishnah, shtei_amot_yikanes_shalosh_lo), obj_two_measures).
objection_kind(obj_two_measures, tanya).
objection_by(obj_two_measures, stam).
objection_source(obj_two_measures, p_baraita_rule).
%   answered at Eruvin.52b.11: The teaching counts either movement already completed or the cubit in which he is now standing.
objection_answered(obj_two_measures, actual_position).
objection_answer_by(actual_position, stam).
