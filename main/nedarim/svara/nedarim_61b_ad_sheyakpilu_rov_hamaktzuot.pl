% Compiled from nedarim_61b_ad_sheyakpilu_rov_hamaktzuot.svara.yaml by compile_svara.py
% sugya: nedarim_61b_ad_sheyakpilu_rov_hamaktzuot  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_61b, mishnah).
voice(tanna_rov_hamaktzuot, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ad_sheyaavor_hakayitz).
gloss(p_ad_sheyaavor_hakayitz, '\'until the summer passes\' -- until the maktzuot are folded up').
locus(p_ad_sheyaavor_hakayitz, 'Nedarim.61b.6').
content(p_ad_sheyaavor_hakayitz, din(noder_ad_sheyaavor_hakayitz, asur_ad_sheyakpilu_hamaktzuot)).
prop(p_rov_hamaktzuot).
gloss(p_rov_hamaktzuot, 'it was taught: until they fold up most of the maktzuot').
locus(p_rov_hamaktzuot, 'Nedarim.61b.9').
content(p_rov_hamaktzuot, reading_of(ad_sheyakpilu_hamaktzuot, ad_sheyakpilu_rov_hamaktzuot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.61b.6
commit(matnitin_61b, din(noder_ad_sheyaavor_hakayitz, asur_ad_sheyakpilu_hamaktzuot), assert, actual).
% Nedarim.61b.9
commit(tanna_rov_hamaktzuot, reading_of(ad_sheyakpilu_hamaktzuot, ad_sheyakpilu_rov_hamaktzuot), assert, actual).
