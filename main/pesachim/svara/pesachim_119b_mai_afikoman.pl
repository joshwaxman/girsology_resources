% Compiled from pesachim_119b_mai_afikoman.svara.yaml by compile_svara.py
% sugya: pesachim_119b_mai_afikoman  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_119b, mishnah).
voice(stam_120a, stam).
voice(baraita_afikoman, baraita).
voice(baraita_kazayit_matza, baraita).
voice(rav, amora).
voice(shmuel, amora).
voice(rav_chanina_bar_sheila, amora).
voice(r_yochanan, amora).
voice(rav_yehuda, amora).
voice(rav_yosef, amora).
voice(mar_zutra, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_pesach_law).
gloss(p_pesach_law, 'The Mishnah disallows afikoman after the Pesach').
locus(p_pesach_law, 'Pesachim.119b.8').
content(p_pesach_law, asur(afikoman_achar_hapesach)).
prop(p_move_groups).
gloss(p_move_groups, 'Rav reads afikoman as going from one company to another').
locus(p_move_groups, 'Pesachim.119b.9').
content(p_move_groups, reading_of(afikoman, akirah_mechabura_lechabura)).
prop(p_shmuel_examples).
gloss(p_shmuel_examples, 'Shmuel gives examples: ordila’i for me and fledglings for Abba').
locus(p_shmuel_examples, 'Pesachim.119b.10').
content(p_shmuel_examples, examples_of(ordilai_vegozalai, afikoman)).
prop(p_fruit_examples).
gloss(p_fruit_examples, 'Rav Chanina bar Sheila and Rabbi Yochanan give dates, parched grain and nuts as examples').
locus(p_fruit_examples, 'Pesachim.119b.10').
content(p_fruit_examples, examples_of(tmarim_kelayot_veegozim, afikoman)).
prop(p_baraita_fruit).
gloss(p_baraita_fruit, 'The baraita lists dates, parched grain and nuts as things not eaten after the Pesach').
locus(p_baraita_fruit, 'Pesachim.119b.10').
content(p_baraita_fruit, asur(tmarim_kelayot_veegozim_achar_hapesach)).
prop(p_matza_no).
gloss(p_matza_no, 'First report of Shmuel forbids afikoman after matzah').
locus(p_matza_no, 'Pesachim.119b.11').
content(p_matza_no, reading_of(afikoman_achar_matza, asur)).
prop(p_mishnah_inference_lashon).
gloss(p_mishnah_inference_lashon, 'The Mishnah appears to distinguish the Pesach from matzah and allow afikoman after matzah').
locus(p_mishnah_inference_lashon, 'Pesachim.119b.11').
content(p_mishnah_inference_lashon, mutar(afikoman_achar_matza)).
prop(p_first_mishnah_refocus).
gloss(p_first_mishnah_refocus, 'The Mishnah teaches the less obvious Pesach case whose taste is stronger, leaving the matzah prohibition intact').
locus(p_first_mishnah_refocus, 'Pesachim.119b.12').
content(p_first_mishnah_refocus, reading_of(mishnah_afikoman, lo_mibaia_matza_pesach)).
prop(p_matza_at_end).
gloss(p_matza_at_end, 'One may fill up on the listed cakes provided one eats an olive-bulk of matzah at the end').
locus(p_matza_at_end, 'Pesachim.119b.13').
content(p_matza_at_end, requires(seuda_sufganin_duvshanin_iskritin, kezayit_matza_baacharona)).
prop(p_no_first_matza).
gloss(p_no_first_matza, 'A proposed inference is that the required matzah must be at the end and not at the beginning').
locus(p_no_first_matza, 'Pesachim.120a.1').
content(p_no_first_matza, reading_of(baraita_matza_baacharona, only_end)).
prop(p_first_baraita_response).
gloss(p_first_baraita_response, 'The baraita teaches the less obvious end case with its risk of overfull eating').
locus(p_first_baraita_response, 'Pesachim.120a.1').
content(p_first_baraita_response, reading_of(baraita_matza_baacharona, lo_mibaia_barishona)).
prop(p_matza_yes).
gloss(p_matza_yes, 'Mar Zutra’s transmitted version of Shmuel permits afikoman after matzah').
locus(p_matza_yes, 'Pesachim.120a.2').
content(p_matza_yes, reading_of(afikoman_achar_matza, mutar)).
prop(p_mishnah_inference_second).
gloss(p_mishnah_inference_second, 'The proposed support draws the matzah permission from the Mishnah’s wording').
locus(p_mishnah_inference_second, 'Pesachim.120a.2').
content(p_mishnah_inference_second, reading_of(mishnah_afikoman, matza_mutar)).
prop(p_second_mishnah_response).
gloss(p_second_mishnah_response, 'The lo miba’ya reading supplies a different explanation of why the Mishnah names Pesach').
locus(p_second_mishnah_response, 'Pesachim.120a.3').
content(p_second_mishnah_response, reading_of(mishnah_afikoman, lo_mibaia_matza_pesach)).
prop(p_second_baraita).
gloss(p_second_baraita, 'The same baraita is cited again, requiring an olive-bulk of matzah at the end').
locus(p_second_baraita, 'Pesachim.120a.4').
content(p_second_baraita, requires(seuda_sufganin_duvshanin_iskritin, kezayit_matza_baacharona)).
prop(p_second_baraita_response).
gloss(p_second_baraita_response, 'Again the wording teaches that even the end case counts despite the risk of overfull eating').
locus(p_second_baraita_response, 'Pesachim.120a.5').
content(p_second_baraita_response, reading_of(baraita_matza_baacharona, lo_mibaia_barishona)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.119b.10
commit(r_yochanan, examples_of(tmarim_kelayot_veegozim, afikoman), assert, actual).
% Pesachim.119b.8
commit(matnitin_119b, asur(afikoman_achar_hapesach), assert, actual).
% Pesachim.119b.9
commit(rav, reading_of(afikoman, akirah_mechabura_lechabura), assert, actual).
% Pesachim.119b.10
commit(shmuel, examples_of(ordilai_vegozalai, afikoman), assert, actual).
% Pesachim.119b.10
commit(rav_chanina_bar_sheila, examples_of(tmarim_kelayot_veegozim, afikoman), assert, actual).
% Pesachim.119b.10
commit(baraita_afikoman, asur(tmarim_kelayot_veegozim_achar_hapesach), assert, actual).
% Pesachim.119b.12
commit(stam_120a, reading_of(mishnah_afikoman, lo_mibaia_matza_pesach), assert, actual).
% Pesachim.119b.13
commit(baraita_kazayit_matza, requires(seuda_sufganin_duvshanin_iskritin, kezayit_matza_baacharona), assert, actual).
% Pesachim.120a.1
commit(stam_120a, reading_of(baraita_matza_baacharona, lo_mibaia_barishona), assert, actual).
% Pesachim.120a.3
commit(stam_120a, reading_of(mishnah_afikoman, lo_mibaia_matza_pesach), assert, actual).
% Pesachim.120a.4
commit(baraita_kazayit_matza, requires(seuda_sufganin_duvshanin_iskritin, kezayit_matza_baacharona), assert, actual).
% Pesachim.120a.5
commit(stam_120a, reading_of(baraita_matza_baacharona, lo_mibaia_barishona), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_afikoman, peirush_afikoman).
party(dispute_afikoman, rav).
party(dispute_afikoman, shmuel).
party(dispute_afikoman, rav_chanina_bar_sheila).
party(dispute_afikoman, r_yochanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.119b.11
commit(rav_yehuda, holds(shmuel, reading_of(afikoman_achar_matza, asur)), assert, actual).
% Pesachim.120a.2
commit(mar_zutra, holds(rav_yosef, reading_of(afikoman_achar_matza, mutar)), assert, actual).
% Pesachim.120a.2
commit(rav_yosef, holds(rav_yehuda, reading_of(afikoman_achar_matza, mutar)), assert, actual).
% Pesachim.120a.2
commit(rav_yehuda, holds(shmuel, reading_of(afikoman_achar_matza, mutar)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.119b.11 -- It seems to forbid only after the Pesach.
objection_against(reading_of(afikoman_achar_matza, asur), obj_mishna_first).
objection_kind(obj_mishna_first, tnan).
objection_by(obj_mishna_first, stam_120a).
objection_source(obj_mishna_first, p_pesach_law).
%   answered at Pesachim.119b.12: The Mishnah mentions the less obvious prohibition after Pesach because of the stronger taste.
objection_answered(obj_mishna_first, a_pesach_taste).
objection_answer_by(a_pesach_taste, stam_120a).
% Pesachim.120a.4 -- Eating matzah at the end seems required and eating it first disallowed.
objection_against(reading_of(afikoman_achar_matza, mutar), obj_baraita_second).
objection_kind(obj_baraita_second, meitivi).
objection_by(obj_baraita_second, stam_120a).
objection_source(obj_baraita_second, p_second_baraita).
%   answered at Pesachim.120a.5: The statement teaches that even at the end counts despite concern of overfull eating.
objection_answered(obj_baraita_second, a_even_end).
objection_answer_by(a_even_end, stam_120a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.119b.10
support(examples_of(tmarim_kelayot_veegozim, afikoman), sup_baraita_fruit).
support_kind(sup_baraita_fruit, tanya_kevatei).
support_by(sup_baraita_fruit, stam_120a).
support_source(sup_baraita_fruit, p_baraita_fruit).
% Pesachim.119b.13
support(reading_of(afikoman_achar_matza, asur), sup_end_matza).
support_kind(sup_end_matza, mesaya).
support_by(sup_end_matza, stam_120a).
support_source(sup_end_matza, p_matza_at_end).
%   deflected at Pesachim.120a.1: Even at the end counts despite possible overfull eating. It does not establish that the beginning is forbidden.
support_deflected(sup_end_matza, def_even_end_one).
deflection_by(def_even_end_one, stam_120a).
% Pesachim.120a.2
support(reading_of(afikoman_achar_matza, mutar), sup_second_mishnah).
support_kind(sup_second_mishnah, mesaya).
support_by(sup_second_mishnah, stam_120a).
support_source(sup_second_mishnah, p_pesach_law).
%   deflected at Pesachim.120a.3: The Mishnah can use lo miba’ya from matzah with weaker taste to Pesach with stronger taste.
support_deflected(sup_second_mishnah, def_pesach_taste_two).
deflection_by(def_pesach_taste_two, stam_120a).
