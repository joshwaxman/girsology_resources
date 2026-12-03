% Compiled from chagigah_10b_meila_shaliach.svara.yaml by compile_svara.py
% sugya: chagigah_10b_meila_shaliach  tractate: Chagigah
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
voice(rami_bar_chama, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_meila_mountains).
gloss(p_mishna_meila_mountains, 'The Mishnah includes misuse of sacred property in the comparison to mountains hanging by a hair.').
locus(p_mishna_meila_mountains, 'Chagigah.10a.5').
prop(p_meila_written).
gloss(p_meila_written, 'The Gemara points out that misuse of sacred property is written in Scripture.').
locus(p_meila_written, 'Chagigah.10b.11').
prop(p_owner_if_agent_obeys).
gloss(p_owner_if_agent_obeys, 'The cited Mishnah treats the principal as having committed misuse when the agent followed the assignment.').
locus(p_owner_if_agent_obeys, 'Chagigah.10b.11').
prop(p_agent_if_departed).
gloss(p_agent_if_departed, 'The cited Mishnah treats the agent as having committed misuse if he did not do as directed.').
locus(p_agent_if_departed, 'Chagigah.10b.11').
prop(p_rami_agent_example).
gloss(p_rami_agent_example, 'Rami bar Chama gives this Mishnaic rule as the subject of Chagigah\'s comparison.').
locus(p_rami_agent_example, 'Chagigah.10b.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.10a.5
commit(matnitin_hararim_teluim, p_mishna_meila_mountains, assert, actual).
% Chagigah.10b.11
commit(stam_chagigah, p_meila_written, assert, actual).
% Chagigah.10b.11
commit(matnitin_meila_shaliach, p_owner_if_agent_obeys, assert, actual).
% Chagigah.10b.11
commit(matnitin_meila_shaliach, p_agent_if_departed, assert, actual).
% Chagigah.10b.11
commit(rami_bar_chama, p_rami_agent_example, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.10b.11 -- Why describe these laws as tenuous when they are written?
objection_against(p_mishna_meila_mountains, ob_meila_written).
objection_kind(ob_meila_written, svara).
objection_by(ob_meila_written, stam_chagigah).
objection_source(ob_meila_written, p_meila_written).
%   answered at Chagigah.10b.11: The comparison points to the Mishnah about the agent and principal.
objection_answered(ob_meila_written, ans_ob_meila_written_1x).
objection_answer_by(ans_ob_meila_written_1x, rami_bar_chama).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.10b.11 -- Rami identifies the assignment case as the relevant example.
support(p_rami_agent_example, sup_rami_agent_example).
support_kind(sup_rami_agent_example, svara).
support_by(sup_rami_agent_example, rami_bar_chama).
support_source(sup_rami_agent_example, p_owner_if_agent_obeys).
