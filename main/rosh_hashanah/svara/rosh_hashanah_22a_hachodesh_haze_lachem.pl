% Compiled from rosh_hashanah_22a_hachodesh_haze_lachem.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_22a_hachodesh_haze_lachem  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_shimon, tanna).
voice(rabbi_levi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_relatives_valid).
gloss(p_relatives_valid, 'Father and son and all relatives are fit as witnesses for the new moon.').
locus(p_relatives_valid, 'Rosh_Hashanah.22a.2').
content(p_relatives_valid, kasher(krovim_leedut_hachodesh)).
prop(p_verse_address).
gloss(p_verse_address, 'He cites the verse saying the new moon is for you, addressed to Moshe and Aaron.').
locus(p_verse_address, 'Rosh_Hashanah.22a.4').
content(p_verse_address, derived_from(krovim_leedut_hachodesh, hachodesh_haze_lachem)).
prop(p_criterion_lachem).
gloss(p_criterion_lachem, 'The plural address is to Moshe and Aaron.').
locus(p_criterion_lachem, 'Rosh_Hashanah.22a.4').
content(p_criterion_lachem, verse_addressed_to(hachodesh_haze_lachem, moshe_veaharon)).
prop(p_valid_in_you).
gloss(p_valid_in_you, 'This testimony shall be valid through you.').
locus(p_valid_in_you, 'Rosh_Hashanah.22a.4').
content(p_valid_in_you, reading_of(hachodesh_haze_lachem, edut_zo_tehe_keshera_bachem)).
prop(p_entrusted).
gloss(p_entrusted, 'The sages read it: This testimony shall be entrusted to you.').
locus(p_entrusted, 'Rosh_Hashanah.22a.5').
content(p_entrusted, reading_of(hachodesh_haze_lachem, edut_zo_tehe_mesura_lachem)).
prop(p_ask_shimon).
gloss(p_ask_shimon, 'What is Rabbi Shimon’s reason?').
locus(p_ask_shimon, 'Rosh_Hashanah.22a.4').
content(p_ask_shimon, asks_about(rabbi_levi, krovim_leedut_hachodesh)).
prop(p_ask_sages).
gloss(p_ask_sages, 'How do the sages read the verse?').
locus(p_ask_sages, 'Rosh_Hashanah.22a.5').
content(p_ask_sages, asks_about(stam, hachodesh_haze_lachem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.22a.2
commit(r_shimon, kasher(krovim_leedut_hachodesh), assert, actual).
% Rosh_Hashanah.22a.4
commit(rabbi_levi, derived_from(krovim_leedut_hachodesh, hachodesh_haze_lachem), assert, actual).
% Rosh_Hashanah.22a.4
commit(rabbi_levi, verse_addressed_to(hachodesh_haze_lachem, moshe_veaharon), assert, actual).
% Rosh_Hashanah.22a.4
commit(rabbi_levi, reading_of(hachodesh_haze_lachem, edut_zo_tehe_keshera_bachem), assert, actual).
% Rosh_Hashanah.22a.5
commit(stam, reading_of(hachodesh_haze_lachem, edut_zo_tehe_mesura_lachem), assert, actual).
% Rosh_Hashanah.22a.4
commit(rabbi_levi, asks_about(rabbi_levi, krovim_leedut_hachodesh), query, actual).
% Rosh_Hashanah.22a.5
commit(stam, asks_about(stam, hachodesh_haze_lachem), query, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Rosh_Hashanah.22a.4 -- pass derivations-v1
derivation(der_levi_lachem, rabbi_levi, kasher(krovim_leedut_hachodesh)).
derivation_step(der_levi_lachem, source, derived_from(krovim_leedut_hachodesh, hachodesh_haze_lachem)).
derivation_step(der_levi_lachem, rule, verse_addressed_to(hachodesh_haze_lachem, moshe_veaharon)).
derivation_step(der_levi_lachem, case, reading_of(hachodesh_haze_lachem, edut_zo_tehe_keshera_bachem)).
derivation_text(der_levi_lachem, hachodesh_haze_lachem).
% Shemot 12:2
text_citation(hachodesh_haze_lachem, shemot, 12, 2).
