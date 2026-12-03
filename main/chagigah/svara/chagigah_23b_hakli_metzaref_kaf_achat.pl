% Compiled from chagigah_23b_hakli_metzaref_kaf_achat.svara.yaml by compile_svara.py
% sugya: chagigah_23b_hakli_metzaref_kaf_achat  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mish, mishnah).
voice(stam, stam).
voice(r_hanin, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_vessel_combines).
gloss(p_vessel_combines, 'A vessel combines its dispersed contents for sacred-food impurity, with no corresponding combination for teruma.').
locus(p_vessel_combines, 'Chagigah.23b.7').
prop(p_tziruf_source_request).
gloss(p_tziruf_source_request, 'What establishes the rule that a vessel combines its contents for sacrificial food?').
locus(p_tziruf_source_request, 'Chagigah.23b.7').
prop(p_one_pan).
gloss(p_one_pan, 'Numbers 7:14 calls a gold pan full of incense one pan.').
locus(p_one_pan, 'Chagigah.23b.7').
content(p_one_pan, derived_from(tziruf_kli_bakodesh, kaf_achat_asara_zahav_meleah_ketoret)).
prop(p_pan_contents_as_one).
gloss(p_pan_contents_as_one, 'Scripture treats all the contents of the pan as one unit.').
locus(p_pan_contents_as_one, 'Chagigah.23b.7').
prop(p_torah_combination).
gloss(p_torah_combination, 'A vessel\'s combination of sacred contents has a Torah basis.').
locus(p_torah_combination, 'Chagigah.23b.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.23b.7
commit(mish, p_vessel_combines, assert, actual).
% Chagigah.23b.7
commit(stam, p_tziruf_source_request, assert, actual).
% Chagigah.23b.7
commit(r_hanin, derived_from(tziruf_kli_bakodesh, kaf_achat_asara_zahav_meleah_ketoret), assert, actual).
% Chagigah.23b.7
commit(r_hanin, p_pan_contents_as_one, assert, actual).
% Chagigah.23b.7
commit(r_hanin, p_torah_combination, assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Chagigah.23b.7 -- pass derivations-v1 -- Rabbi Hanin directly generalizes the pan's combination of its contents; the text gives no separate bridge premise.
derivation(der_kaf_achat, r_hanin, p_torah_combination).
derivation_step(der_kaf_achat, source, derived_from(tziruf_kli_bakodesh, kaf_achat_asara_zahav_meleah_ketoret)).
derivation_step(der_kaf_achat, rule, p_pan_contents_as_one).
derivation_text(der_kaf_achat, kaf_achat_asara_zahav_meleah_ketoret).
% Bamidbar 7:14
text_citation(kaf_achat_asara_zahav_meleah_ketoret, bamidbar, 7, 14).
