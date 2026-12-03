% Compiled from eruvin_57a_ten_chutza_veacharkach_medod.svara.yaml by compile_svara.py
% sugya: eruvin_57a_ten_chutza_veacharkach_medod  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_57a, stam).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_source).
gloss(p_source, 'Rava gives from the city wall outward as source.').
locus(p_source, 'Eruvin.57a.13').
content(p_source, derived_from(karpef_kodem_medida, mikir_hair_vachutza)).
prop(p_rule).
gloss(p_rule, 'He reads the wording as first giving the city an outward allowance.').
locus(p_rule, 'Eruvin.57a.13').
content(p_rule, requires(medidat_techum, ten_chutza)).
prop(p_conclusion).
gloss(p_conclusion, 'Add the allowance and only then begin measuring.').
locus(p_conclusion, 'Eruvin.57a.13').
content(p_conclusion, precedes(netinat_karpef, medidat_techum)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.57a.13
commit(rava, derived_from(karpef_kodem_medida, mikir_hair_vachutza), assert, actual).
% Eruvin.57a.13
commit(rava, requires(medidat_techum, ten_chutza), assert, actual).
% Eruvin.57a.13
commit(rava, precedes(netinat_karpef, medidat_techum), assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Eruvin.57a.13 -- pass derivations-v1 -- The text gives the order without a separate example applying it to a specific city.
derivation(der_ten_chutza, rava, precedes(netinat_karpef, medidat_techum)).
derivation_step(der_ten_chutza, source, derived_from(karpef_kodem_medida, mikir_hair_vachutza)).
derivation_step(der_ten_chutza, rule, requires(medidat_techum, ten_chutza)).
derivation_text(der_ten_chutza, mikir_hair_vachutza).
% Bamidbar 35:4
text_citation(mikir_hair_vachutza, bamidbar, 35, 4).
