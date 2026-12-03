% Compiled from eruvin_81b_sher_kol_haadam_baal_habayit.svara.yaml by compile_svara.py
% sugya: eruvin_81b_sher_kol_haadam_baal_habayit  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_81b, stam).
voice(rav, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_who).
gloss(p_who, 'Who are all other people in the Mishnah?').
locus(p_who, 'Eruvin.81b.11').
content(p_who, asks_about(stam_81b, shear_kol_haadam)).
prop(p_baal).
gloss(p_baal, 'Rav says it is the householder.').
locus(p_baal, 'Eruvin.81b.11').
content(p_baal, defined_as(shear_kol_haadam, baal_habayit)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.81b.11
commit(stam_81b, asks_about(stam_81b, shear_kol_haadam), query, actual).
% Eruvin.81b.11
commit(rav, defined_as(shear_kol_haadam, baal_habayit), assert, actual).
