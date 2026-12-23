% Compiled from shevuot_29a_ulla_nikar_lishlosha.svara.yaml by compile_svara.py
% sugya: shevuot_29a_ulla_nikar_lishlosha  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(ulla, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ulla_nikar_lishlosha).
gloss(p_ulla_nikar_lishlosha, 'Ulla: and that is where it is recognised by three people').
locus(p_ulla_nikar_lishlosha, 'Shevuot.29a.7').
content(p_ulla_nikar_lishlosha, defined_as(hayadua_laadam, nikar_lishlosha_bnei_adam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.29a.7
commit(ulla, defined_as(hayadua_laadam, nikar_lishlosha_bnei_adam), assert, actual).
