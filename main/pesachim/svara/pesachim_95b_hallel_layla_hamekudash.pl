% Compiled from pesachim_95b_hallel_layla_hamekudash.svara.yaml by compile_svara.py
% sugya: pesachim_95b_hallel_layla_hamekudash  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yohanan, amora).
voice(r_shimon_ben_yehotzadak, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hallel_verse).
gloss(p_hallel_verse, 'The verse likens the song to the night a festival is sanctified.').
locus(p_hallel_verse, 'Pesachim.95b.2').
content(p_hallel_verse, source_of(chovat_hallel_layla, hashir_yihyeh_lachem)).
prop(p_night_criterion).
gloss(p_night_criterion, 'A night sanctified as a festival requires Hallel; an unsanctified night does not.').
locus(p_night_criterion, 'Pesachim.95b.2').
content(p_night_criterion, defines_condition(chovat_hallel_layla, layla_hamekudash_lechag)).
prop(p_difference).
gloss(p_difference, 'This gives the source for the Mishnah’s distinction in Hallel during the eating.').
locus(p_difference, 'Pesachim.95b.2').
content(p_difference, derived_from(chiluk_hallel_baachila_rishon_vesheni, hashir_yihyeh_lachem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.95b.2
commit(r_shimon_ben_yehotzadak, source_of(chovat_hallel_layla, hashir_yihyeh_lachem), assert, actual).
% Pesachim.95b.2
commit(r_shimon_ben_yehotzadak, defines_condition(chovat_hallel_layla, layla_hamekudash_lechag), assert, actual).
% Pesachim.95b.2
commit(r_shimon_ben_yehotzadak, derived_from(chiluk_hallel_baachila_rishon_vesheni, hashir_yihyeh_lachem), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.95b.2
commit(r_yohanan, holds(r_shimon_ben_yehotzadak, source_of(chovat_hallel_layla, hashir_yihyeh_lachem)), assert, actual).
% Pesachim.95b.2
commit(r_yohanan, holds(r_shimon_ben_yehotzadak, defines_condition(chovat_hallel_layla, layla_hamekudash_lechag)), assert, actual).
% Pesachim.95b.2
commit(r_yohanan, holds(r_shimon_ben_yehotzadak, derived_from(chiluk_hallel_baachila_rishon_vesheni, hashir_yihyeh_lachem)), assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Pesachim.95b.2 -- pass derivations-v1 -- The response states the criterion directly without separately spelling out which Pesach belongs to which night category.
derivation(der_night_hallel, r_shimon_ben_yehotzadak, derived_from(chiluk_hallel_baachila_rishon_vesheni, hashir_yihyeh_lachem)).
derivation_step(der_night_hallel, source, source_of(chovat_hallel_layla, hashir_yihyeh_lachem)).
derivation_step(der_night_hallel, rule, defines_condition(chovat_hallel_layla, layla_hamekudash_lechag)).
derivation_text(der_night_hallel, hashir_yihyeh_lachem).
% Yeshayahu 30:29
text_citation(hashir_yihyeh_lachem, yeshayahu, 30, 29).
