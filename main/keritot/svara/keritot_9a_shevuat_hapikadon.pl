% Compiled from keritot_9a_shevuat_hapikadon.svara.yaml by compile_svara.py
% sugya: keritot_9a_shevuat_hapikadon  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hapikadon_makor).
gloss(p_hapikadon_makor, 'What is the source for the liability of the oath of deposit?').
locus(p_hapikadon_makor, 'Keritot.9a.25').
prop(p_hapikadon_both_states).
gloss(p_hapikadon_both_states, 'The oath of deposit inherits the liability for unwitting as well as deliberate action from the oath of testimony.').
locus(p_hapikadon_both_states, 'Keritot.9a.25').
prop(p_techeta_repeated).
gloss(p_techeta_repeated, 'The passages about the oath of testimony and oath of deposit share the word techeta.').
locus(p_techeta_repeated, 'Keritot.9a.25').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.9a.25
commit(stam_keritot, p_hapikadon_makor, query, actual).
% Keritot.9a.25
commit(stam_keritot, p_hapikadon_both_states, assert, actual).
% Keritot.9a.25
commit(stam_keritot, p_techeta_repeated, assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Keritot.9a.25 -- The repeated term extends the oath-of-testimony treatment to the oath of deposit.
schema_instance(gs_techeta_haedut_hapikadon, gezera_shava, shogeg_kemezid_shevuat_hapikadon).
schema_holder(gs_techeta_haedut_hapikadon, stam_keritot).
schema_source(gs_techeta_haedut_hapikadon, shevuat_haedut).
schema_target(gs_techeta_haedut_hapikadon, shevuat_hapikadon).
schema_factor(gs_techeta_haedut_hapikadon, techeta).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.9a.25
support(p_hapikadon_both_states, s_techeta_hapikadon).
support_kind(s_techeta_hapikadon, svara).
support_by(s_techeta_hapikadon, stam_keritot).
support_source(s_techeta_hapikadon, p_techeta_repeated).
