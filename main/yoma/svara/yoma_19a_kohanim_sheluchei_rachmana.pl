% Compiled from yoma_19a_kohanim_sheluchei_rachmana.svara.yaml by compile_svara.py
% sugya: yoma_19a_kohanim_sheluchei_rachmana  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(zekenim_hashbaah, collective).
voice(rav_huna_breih_derav_yehoshua, amora).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_oath_agent_formula).
gloss(p_oath_agent_formula, 'The elders call themselves agents of the court and address the High Priest as their and the court’s agent.').
locus(p_oath_agent_formula, 'Yoma.18b.6').
prop(p_priests_divine_agents).
gloss(p_priests_divine_agents, 'Rav Huna son of Rav Yehoshua says that the priests are agents of the Merciful One.').
locus(p_priests_divine_agents, 'Yoma.19a.13').
prop(p_israel_cannot_perform).
gloss(p_israel_cannot_perform, 'If the priests were our agents, could our agents perform an act that we ourselves cannot perform?').
locus(p_israel_cannot_perform, 'Yoma.19b.1').
prop(p_oath_on_court_terms).
gloss(p_oath_on_court_terms, 'The Gemara explains the elders to mean that their understanding and the court’s understanding govern the oath.').
locus(p_oath_on_court_terms, 'Yoma.19b.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.18b.6
commit(zekenim_hashbaah, p_oath_agent_formula, assert, actual).
% Yoma.19a.13
commit(rav_huna_breih_derav_yehoshua, p_priests_divine_agents, assert, actual).
% Yoma.19b.1
commit(rav_huna_breih_derav_yehoshua, p_israel_cannot_perform, assert, actual).
% Yoma.19b.1
commit(stam, p_oath_on_court_terms, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.19a.13 -- Does the elders’ wording in the Mishnah refute Rav Huna’s account of priestly agency?
objection_against(p_priests_divine_agents, obj_mishnah_agents).
objection_kind(obj_mishnah_agents, tnan).
objection_by(obj_mishnah_agents, stam).
objection_source(obj_mishnah_agents, p_oath_agent_formula).
%   answered at Yoma.19b.1: Their words bind the High Priest to their understanding and the court’s understanding of the oath.
objection_answered(obj_mishnah_agents, ans_scope_oath).
objection_answer_by(ans_scope_oath, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.19b.1
support(p_priests_divine_agents, sup_cannot_appoint).
support_kind(sup_cannot_appoint, svara).
support_by(sup_cannot_appoint, rav_huna_breih_derav_yehoshua).
support_source(sup_cannot_appoint, p_israel_cannot_perform).
