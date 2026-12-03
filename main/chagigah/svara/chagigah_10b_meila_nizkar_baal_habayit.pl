% Compiled from chagigah_10b_meila_nizkar_baal_habayit.svara.yaml by compile_svara.py
% sugya: chagigah_10b_meila_nizkar_baal_habayit  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(matnitin_hararim_teluim, mishnah).
voice(matnitin_meila_shaliach, mishnah).
voice(baraita_nizkar, baraita).
voice(matnitin_meila_stone, mishnah).
voice(rami_bar_chama, amora).
voice(rava, amora).
voice(rav_ashi, amora).
voice(rav, amora).
voice(shmuel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rami_agent_example).
gloss(p_rami_agent_example, 'Rami bar Chama points to the agency teaching as the tenuous case.').
locus(p_rami_agent_example, 'Chagigah.10b.11').
prop(p_principal_agent_obeys).
gloss(p_principal_agent_obeys, 'The Mishnah ascribes the misuse to the principal when the agent carried out the instructions.').
locus(p_principal_agent_obeys, 'Chagigah.10b.11').
prop(p_other_sins_owner_liable).
gloss(p_other_sins_owner_liable, 'The first account takes another person\'s act producing liability for the principal as the Mishnaic illustration.').
locus(p_other_sins_owner_liable, 'Chagigah.10b.12').
prop(p_rava_agent_analogy).
gloss(p_rava_agent_analogy, 'Rava proposes that the repeated term for sin links misuse to terumah, for which an agent acts as the principal.').
locus(p_rava_agent_analogy, 'Chagigah.10b.13').
prop(p_agent_liability_if_owner_remembers).
gloss(p_agent_liability_if_owner_remembers, 'The baraita holds the agent liable if the principal remembered the sacred status and the agent did not.').
locus(p_agent_liability_if_owner_remembers, 'Chagigah.10b.14').
prop(p_rava_case_remembered).
gloss(p_rava_case_remembered, 'Rava makes the unwitting agent who followed his assignment the tenuous case.').
locus(p_rava_case_remembered, 'Chagigah.10b.14').
prop(p_ashi_spends_sacred_money).
gloss(p_ashi_spends_sacred_money, 'Rav Ashi proposes comparing the agent to a person who spent consecrated funds for ordinary use.').
locus(p_ashi_spends_sacred_money, 'Chagigah.10b.15').
prop(p_stone_picked_up_no_misuse).
gloss(p_stone_picked_up_no_misuse, 'Taking hold of a consecrated stone or beam does not by itself incur misuse in this Mishnah.').
locus(p_stone_picked_up_no_misuse, 'Chagigah.10b.16').
prop(p_stone_handed_to_other).
gloss(p_stone_handed_to_other, 'If he hands it to someone else, he incurs misuse and the recipient does not.').
locus(p_stone_handed_to_other, 'Chagigah.10b.16').
prop(p_ashi_stone_candidate).
gloss(p_ashi_stone_candidate, 'Rav Ashi proposes that the unexplained distinction between retaining and handing over the stone is tenuous.').
locus(p_ashi_stone_candidate, 'Chagigah.10b.16').
prop(p_shmuel_treasurer).
gloss(p_shmuel_treasurer, 'Shmuel explains that the building stones were already entrusted to the treasurer, in whose charge they remain wherever set down.').
locus(p_shmuel_treasurer, 'Chagigah.11a.1').
prop(p_stone_building_dwell_peruta).
gloss(p_stone_building_dwell_peruta, 'The next clause waits until he dwells beneath the stone for benefit worth a peruta.').
locus(p_stone_building_dwell_peruta, 'Chagigah.11a.2').
prop(p_altered_stone_candidate).
gloss(p_altered_stone_candidate, 'The stam considers whether it is surprising that a change to the stone by incorporation does not suffice.').
locus(p_altered_stone_candidate, 'Chagigah.11a.2').
prop(p_rav_skylight).
gloss(p_rav_skylight, 'Rav specifies a stone set over an opening.').
locus(p_rav_skylight, 'Chagigah.11a.3').
prop(p_rava_case_restored).
gloss(p_rava_case_restored, 'The stam returns to Rava\'s example.').
locus(p_rava_case_restored, 'Chagigah.11a.4').
prop(p_agents_knowledge_difference).
gloss(p_agents_knowledge_difference, 'The ordinary spender knew some funds were sacred and ought to inspect them. Here the agent had no such knowledge.').
locus(p_agents_knowledge_difference, 'Chagigah.11a.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.10b.11
commit(rami_bar_chama, p_rami_agent_example, assert, actual).
% Chagigah.10b.11
commit(matnitin_meila_shaliach, p_principal_agent_obeys, assert, actual).
% Chagigah.10b.13
commit(rava, p_rava_agent_analogy, report, actual).
% Chagigah.10b.12
commit(stam_chagigah, p_other_sins_owner_liable, entertain, hyp(h_rami_as_paradox)).
% Chagigah.10b.14
commit(baraita_nizkar, p_agent_liability_if_owner_remembers, assert, actual).
% Chagigah.10b.14
commit(rava, p_rava_case_remembered, assert, actual).
% Chagigah.10b.15
commit(rav_ashi, p_ashi_spends_sacred_money, report, actual).
% Chagigah.10b.16
commit(matnitin_meila_stone, p_stone_picked_up_no_misuse, assert, actual).
% Chagigah.10b.16
commit(matnitin_meila_stone, p_stone_handed_to_other, assert, actual).
% Chagigah.11a.1
commit(shmuel, p_shmuel_treasurer, assert, actual).
% Chagigah.10b.16
commit(rav_ashi, p_ashi_stone_candidate, entertain, hyp(h_ashi_stone)).
% Chagigah.11a.2
commit(matnitin_meila_stone, p_stone_building_dwell_peruta, assert, actual).
% Chagigah.11a.3
commit(rav, p_rav_skylight, assert, actual).
% Chagigah.11a.2
commit(stam_chagigah, p_altered_stone_candidate, entertain, hyp(h_altered_stone_case)).
% Chagigah.11a.4
commit(stam_chagigah, p_rava_case_restored, assert, actual).
% Chagigah.11a.4
commit(stam_chagigah, p_agents_knowledge_difference, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_rami_as_paradox, p_other_sins_owner_liable).
% Chagigah.10b.13
hypothesis_verdict(h_rami_as_paradox, abandoned).
hypothesis(h_ashi_stone, p_ashi_stone_candidate).
% Chagigah.11a.1
hypothesis_verdict(h_ashi_stone, abandoned).
hypothesis(h_altered_stone_case, p_altered_stone_candidate).
% Chagigah.11a.3
hypothesis_verdict(h_altered_stone_case, abandoned).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Chagigah.10b.13 -- Rava adduces the sin–sin analogy as a possible answer to Rami's difficulty.
schema_instance(gs_cheit_meila_teruma, gezera_shava, meila_shlucho_shel_adam_kemoto).
schema_holder(gs_cheit_meila_teruma, rava).
schema_source(gs_cheit_meila_teruma, teruma).
schema_target(gs_cheit_meila_teruma, meila).
schema_factor(gs_cheit_meila_teruma, cheit).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.10b.12 -- Why is the principal liable for the act that the agent performed?
objection_against(p_principal_agent_obeys, ob_other_sins_owner_liable).
objection_kind(ob_other_sins_owner_liable, svara).
objection_by(ob_other_sins_owner_liable, stam_chagigah).
%   answered at Chagigah.10b.13: Perhaps misuse is distinct: the verbal analogy transfers the agency principle from terumah.
objection_answered(ob_other_sins_owner_liable, ans_ob_other_sins_owner_liable_1x).
objection_answer_by(ans_ob_other_sins_owner_liable_1x, rava).
% Chagigah.10b.15 -- Perhaps an unwitting agent's liability resembles ordinary expenditure of consecrated funds.
objection_against(p_rava_case_remembered, ob_ashi_ordinary_misuse).
objection_kind(ob_ashi_ordinary_misuse, svara).
objection_by(ob_ashi_ordinary_misuse, rav_ashi).
objection_source(ob_ashi_ordinary_misuse, p_ashi_spends_sacred_money).
%   answered at Chagigah.11a.4: An ordinary spender knew that some sacred money was present and could check, unlike this agent.
objection_answered(ob_ashi_ordinary_misuse, ans_ob_ashi_ordinary_misuse_1x).
objection_answer_by(ans_ob_ashi_ordinary_misuse_1x, stam_chagigah).
% Chagigah.10b.17 -- Shmuel's explanation takes the case to be about the official who already has charge of the consecrated stone (11a.1).
objection_against(p_ashi_stone_candidate, ob_shmuel_treasurer_answers_ashi).
objection_kind(ob_shmuel_treasurer_answers_ashi, svara).
objection_by(ob_shmuel_treasurer_answers_ashi, stam_chagigah).
objection_source(ob_shmuel_treasurer_answers_ashi, p_shmuel_treasurer).
% Chagigah.11a.3 -- Rav's explanation gives a stone merely placed over an opening, so benefit arises only when the person dwells under it.
objection_against(p_altered_stone_candidate, ob_rav_skylight_answers_case).
objection_kind(ob_rav_skylight_answers_case, svara).
objection_by(ob_rav_skylight_answers_case, stam_chagigah).
objection_source(ob_rav_skylight_answers_case, p_rav_skylight).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.10b.14 -- Rava identifies the baraita as his example.
support(p_rava_case_remembered, sup_rava_nizkar_case).
support_kind(sup_rava_nizkar_case, svara).
support_by(sup_rava_nizkar_case, rava).
support_source(sup_rava_nizkar_case, p_agent_liability_if_owner_remembers).
% Chagigah.11a.4 -- The distinction defeats the suggested equivalence between the two spenders.
support(p_rava_case_restored, sup_rava_restored_by_knowledge).
support_kind(sup_rava_restored_by_knowledge, svara).
support_by(sup_rava_restored_by_knowledge, stam_chagigah).
support_source(sup_rava_restored_by_knowledge, p_agents_knowledge_difference).
