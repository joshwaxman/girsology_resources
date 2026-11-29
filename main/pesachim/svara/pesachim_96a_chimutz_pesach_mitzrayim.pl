% Compiled from pesachim_96a_chimutz_pesach_mitzrayim.svara.yaml by compile_svara.py
% sugya: pesachim_96a_chimutz_pesach_mitzrayim  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_96b, stam).
voice(matnitin_96a, mishnah).
voice(r_yosei_hagelili, tanna).
voice(baraita_chimutz, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_seven).
gloss(p_mishnah_seven, 'The mishnah says that Pesach of later generations applies all seven days').
locus(p_mishnah_seven, 'Pesachim.96a.25').
prop(p_offering_reading).
gloss(p_offering_reading, 'Tentative reading that the seven-day clause describes the offering').
locus(p_offering_reading, 'Pesachim.96a.25').
content(p_offering_reading, reading_of(klal_shivah_pesach_dorot, korban_pesach)).
prop(p_no_seven_offering).
gloss(p_no_seven_offering, 'There is no Paschal offering extending over all seven days').
locus(p_no_seven_offering, 'Pesachim.96a.25').
prop(p_night_chametz).
gloss(p_night_chametz, 'Provisional implication that in Egypt the chametz prohibition was one night only').
locus(p_night_chametz, 'Pesachim.96b.1').
prop(p_chametz_day).
gloss(p_chametz_day, 'In Egypt the prohibition of leaven lasted one day').
locus(p_chametz_day, 'Pesachim.96b.1').
content(p_chametz_day, chametz_duration(korban_pesach_mitzrayim, yom_echad)).
prop(p_verse_lo_yeachel).
gloss(p_verse_lo_yeachel, 'The verse says that leaven must not be eaten').
locus(p_verse_lo_yeachel, 'Pesachim.96b.1').
content(p_verse_lo_yeachel, derived_from(issur_chametz_mitzrayim, lo_yeachel_chametz)).
prop(p_adjacent_hayom).
gloss(p_adjacent_hayom, 'The adjacent text identifies the day on which they departed').
locus(p_adjacent_hayom, 'Pesachim.96b.1').
content(p_adjacent_hayom, reading_of(hayom_atem_yotzim, yom_echad)).
prop(p_night_both).
gloss(p_night_both, 'The offering is eaten one night in Egypt and likewise in later generations').
locus(p_night_both, 'Pesachim.96b.2').
content(p_night_both, zman_achila(korban_pesach, laila_echad)).
prop(p_chametz_yom_mitzrayim).
gloss(p_chametz_yom_mitzrayim, 'The chametz prohibition in Egypt runs the entire day').
locus(p_chametz_yom_mitzrayim, 'Pesachim.96b.2').
content(p_chametz_yom_mitzrayim, chametz_duration(korban_pesach_mitzrayim, kol_hayom)).
prop(p_chametz_shivah).
gloss(p_chametz_shivah, 'The seven days in later generations describe the chametz prohibition').
locus(p_chametz_shivah, 'Pesachim.96b.2').
content(p_chametz_shivah, chametz_duration(korban_pesach_dorot, shivah_yamim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.96a.25
commit(matnitin_96a, p_mishnah_seven, assert, actual).
% Pesachim.96a.25
commit(stam_96b, reading_of(klal_shivah_pesach_dorot, korban_pesach), assert, hyp(h_offering)).
% Pesachim.96a.25
commit(stam_96b, p_no_seven_offering, assert, actual).
% Pesachim.96b.1
commit(r_yosei_hagelili, chametz_duration(korban_pesach_mitzrayim, yom_echad), assert, actual).
% Pesachim.96b.1
commit(r_yosei_hagelili, derived_from(issur_chametz_mitzrayim, lo_yeachel_chametz), assert, actual).
% Pesachim.96b.1
commit(r_yosei_hagelili, reading_of(hayom_atem_yotzim, yom_echad), assert, actual).
% Pesachim.96b.2
commit(stam_96b, zman_achila(korban_pesach, laila_echad), assert, actual).
% Pesachim.96b.2
commit(stam_96b, chametz_duration(korban_pesach_mitzrayim, kol_hayom), assert, actual).
% Pesachim.96b.2
commit(stam_96b, chametz_duration(korban_pesach_dorot, shivah_yamim), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_offering, p_offering_reading).
% Pesachim.96a.25
hypothesis_verdict(h_offering, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.96b.1
commit(baraita_chimutz, holds(r_yosei_hagelili, chametz_duration(korban_pesach_mitzrayim, yom_echad)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.96b.1 -- The cited baraita gives one day of chametz prohibition in Egypt.
objection_against(p_night_chametz, obj_single_night).
objection_kind(obj_single_night, tanya).
objection_by(obj_single_night, stam_96b).
objection_source(obj_single_night, p_chametz_day).
%   answered at Pesachim.96b.2: One night refers to eating the offering in both periods. The entire day in Egypt and seven days in later generations refer to chametz.
objection_answered(obj_single_night, a_read_clauses).
objection_answer_by(a_read_clauses, stam_96b).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Pesachim.96b.1 -- pass derivations-v1 -- The baraita states the adjacent-day reading without a separate bridge.
derivation(der_chametz_hayom, r_yosei_hagelili, chametz_duration(korban_pesach_mitzrayim, yom_echad)).
derivation_step(der_chametz_hayom, source, derived_from(issur_chametz_mitzrayim, lo_yeachel_chametz)).
derivation_step(der_chametz_hayom, rule, reading_of(hayom_atem_yotzim, yom_echad)).
derivation_text(der_chametz_hayom, lo_yeachel_chametz).
% Shemot 13:3
text_citation(lo_yeachel_chametz, shemot, 13, 3).
