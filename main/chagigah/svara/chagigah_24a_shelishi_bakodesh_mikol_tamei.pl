% Compiled from chagigah_24a_shelishi_bakodesh_mikol_tamei.svara.yaml by compile_svara.py
% sugya: chagigah_24a_shelishi_bakodesh_mikol_tamei  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_third_source_query).
gloss(p_third_source_query, 'What is the scriptural source for third-degree impurity of sacrificial food?').
locus(p_third_source_query, 'Chagigah.24a.6').
prop(p_any_impure_verse).
gloss(p_any_impure_verse, 'Leviticus 7:19 prohibits eating sacrificial meat that contacts anything impure.').
locus(p_any_impure_verse, 'Chagigah.24a.6').
content(p_any_impure_verse, derived_from(shelishi_bakodesh_pasul, vehabasar_asher_yiga_bekhol_tamei_lo_yeakhel)).
prop(p_includes_second).
gloss(p_includes_second, 'The verse\'s words \'any impure thing\' include a source of impurity of the second degree.').
locus(p_includes_second, 'Chagigah.24a.6').
prop(p_second_makes_third).
gloss(p_second_makes_third, 'Contact with a second degree thus makes the sacrificial meat inedible at the third degree.').
locus(p_second_makes_third, 'Chagigah.24a.6').
prop(p_fourth_reference).
gloss(p_fourth_reference, 'For the fourth degree, the Gemara refers back to Rabbi Yosei\'s preceding kal vachomer.').
locus(p_fourth_reference, 'Chagigah.24a.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.24a.6
commit(stam, p_third_source_query, assert, actual).
% Chagigah.24a.6
commit(stam, derived_from(shelishi_bakodesh_pasul, vehabasar_asher_yiga_bekhol_tamei_lo_yeakhel), assert, actual).
% Chagigah.24a.6
commit(stam, p_includes_second, assert, actual).
% Chagigah.24a.6
commit(stam, p_second_makes_third, assert, actual).
% Chagigah.24a.6
commit(stam, p_fourth_reference, assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Chagigah.24a.6 -- pass derivations-v1 -- The Gemara explicitly places second-degree contact within the terms of this verse, without an additional bridge.
derivation(der_shelishi_bakodesh, stam, p_second_makes_third).
derivation_step(der_shelishi_bakodesh, source, derived_from(shelishi_bakodesh_pasul, vehabasar_asher_yiga_bekhol_tamei_lo_yeakhel)).
derivation_step(der_shelishi_bakodesh, rule, p_includes_second).
derivation_text(der_shelishi_bakodesh, vehabasar_asher_yiga_bekhol_tamei_lo_yeakhel).
% Vayikra 7:19
text_citation(vehabasar_asher_yiga_bekhol_tamei_lo_yeakhel, vayikra, 7, 19).
