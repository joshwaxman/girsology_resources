% Compiled from pesachim_96a_oto_neechal_bechipazon.svara.yaml by compile_svara.py
% sugya: pesachim_96a_oto_neechal_bechipazon  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chipazon, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_haste_verse).
gloss(p_haste_verse, 'The verse says “you shall eat it in haste.”').
locus(p_haste_verse, 'Pesachim.96a.24').
content(p_haste_verse, source_of(chovat_chipazon, vaachaltem_oto_bechipazon)).
prop(p_haste_restrict).
gloss(p_haste_restrict, 'The word “it” specifies this offering for eating in haste.').
locus(p_haste_restrict, 'Pesachim.96a.24').
content(p_haste_restrict, applies_to(vaachaltem_oto_bechipazon, pesach_mitzrayim)).
prop(p_exclude_other).
gloss(p_exclude_other, 'No other Pesach is eaten in haste.').
locus(p_exclude_other, 'Pesachim.96a.24').
content(p_exclude_other, excludes(vaachaltem_oto_bechipazon, pesach_dorot)).
prop(p_haste_conclusion).
gloss(p_haste_conclusion, 'The requirement of haste distinguishes the Pesach in Egypt from the other offerings.').
locus(p_haste_conclusion, 'Pesachim.96a.24').
content(p_haste_conclusion, derived_from(chiluk_chipazon_mitzrayim_vedorot, vaachaltem_oto_bechipazon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.96a.24
commit(stam_chipazon, source_of(chovat_chipazon, vaachaltem_oto_bechipazon), assert, actual).
% Pesachim.96a.24
commit(stam_chipazon, applies_to(vaachaltem_oto_bechipazon, pesach_mitzrayim), assert, actual).
% Pesachim.96a.24
commit(stam_chipazon, excludes(vaachaltem_oto_bechipazon, pesach_dorot), assert, actual).
% Pesachim.96a.24
commit(stam_chipazon, derived_from(chiluk_chipazon_mitzrayim_vedorot, vaachaltem_oto_bechipazon), assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Pesachim.96a.24 -- pass derivations-v1
derivation(der_chipazon_oto, stam_chipazon, derived_from(chiluk_chipazon_mitzrayim_vedorot, vaachaltem_oto_bechipazon)).
derivation_step(der_chipazon_oto, source, source_of(chovat_chipazon, vaachaltem_oto_bechipazon)).
derivation_step(der_chipazon_oto, rule, applies_to(vaachaltem_oto_bechipazon, pesach_mitzrayim)).
derivation_step(der_chipazon_oto, case, excludes(vaachaltem_oto_bechipazon, pesach_dorot)).
derivation_text(der_chipazon_oto, vaachaltem_oto_bechipazon).
% Shemot 12:11
text_citation(vaachaltem_oto_bechipazon, shemot, 12, 11).
