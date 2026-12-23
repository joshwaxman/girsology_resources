% Compiled from nedarim_16a_shevua_lo_ochal_lach.svara.yaml by compile_svara.py
% sugya: nedarim_16a_shevua_lo_ochal_lach  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_16a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shevua_lo_ochal).
gloss(p_shevua_lo_ochal, 'the mishna: \'an oath, I will not eat of yours\' -- it is forbidden').
locus(p_shevua_lo_ochal, 'Nedarim.16a.4').
content(p_shevua_lo_ochal, din(shevua_lo_ochal_lach, asur)).
prop(p_shevua_sheochal).
gloss(p_shevua_sheochal, 'the mishna: \'ha, an oath, that I eat of yours\' -- it is forbidden').
locus(p_shevua_sheochal, 'Nedarim.16a.4').
content(p_shevua_sheochal, din(shevua_sheochal_lach, asur)).
prop(p_la_shevua_lo_ochal).
gloss(p_la_shevua_lo_ochal, 'the mishna: \'not an oath, I will not eat of yours\' -- it is forbidden').
locus(p_la_shevua_lo_ochal, 'Nedarim.16a.4').
content(p_la_shevua_lo_ochal, din(la_shevua_lo_ochal_lach, asur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.16a.4
commit(matnitin_16a, din(shevua_lo_ochal_lach, asur), assert, actual).
% Nedarim.16a.4
commit(matnitin_16a, din(shevua_sheochal_lach, asur), assert, actual).
% Nedarim.16a.4
commit(matnitin_16a, din(la_shevua_lo_ochal_lach, asur), assert, actual).
