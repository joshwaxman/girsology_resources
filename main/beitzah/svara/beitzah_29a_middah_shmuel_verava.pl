% Compiled from beitzah_29a_middah_shmuel_verava.svara.yaml by compile_svara.py
% sugya: beitzah_29a_middah_shmuel_verava  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(r_yehuda, tanna).
voice(chachamim, collective).
voice(shmuel, amora).
voice(rav_yehuda, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehuda_weighs).
gloss(p_yehuda_weighs, 'Rabbi Yehuda permits weighing meat against a vessel or a cleaver.').
locus(p_yehuda_weighs, 'Beitzah.28a.1').
content(p_yehuda_weighs, mutar(shekilat_basar_keneged_keli_o_kofitz)).
prop(p_rabbis_no_scale).
gloss(p_rabbis_no_scale, 'The Rabbis prohibit using the balance pan at all.').
locus(p_rabbis_no_scale, 'Beitzah.28a.1').
content(p_rabbis_no_scale, asur(shekilat_basar_bekaf_moznayim)).
prop(p_what_measure).
gloss(p_what_measure, 'What does it mean that he may not ask by measure?').
locus(p_what_measure, 'Beitzah.29a.4').
prop(p_shmuel_meyuchad).
gloss(p_shmuel_meyuchad, 'Shmuel reads the restriction as forbidding a vessel specially designated for measuring.').
locus(p_shmuel_meyuchad, 'Beitzah.29a.4').
content(p_shmuel_meyuchad, reading_of(aval_lo_bemiddah, lo_bikli_hameyuchad_lemiddah)).
prop(p_shmuel_rabbis_omed).
gloss(p_shmuel_rabbis_omed, 'In Shmuel\'s reading the first opinion allows a vessel merely suited to measuring.').
locus(p_shmuel_rabbis_omed, 'Beitzah.29a.4').
content(p_shmuel_rabbis_omed, mutar(milui_keli_haomed_lemiddah_beyom_tov)).
prop(p_shmuel_yehuda_omed).
gloss(p_shmuel_yehuda_omed, 'In Shmuel\'s reading Rabbi Yehuda forbids even a vessel merely suited to measuring.').
locus(p_shmuel_yehuda_omed, 'Beitzah.29a.4').
content(p_shmuel_yehuda_omed, asur(milui_keli_haomed_lemiddah_beyom_tov)).
prop(p_shmuel_yehuda_distinction).
gloss(p_shmuel_yehuda_distinction, 'The weighing counterweight is not suited for regular use as a measure; here the vessel is.').
locus(p_shmuel_yehuda_distinction, 'Beitzah.29a.6').
prop(p_shmuel_rabbis_distinction).
gloss(p_shmuel_rabbis_distinction, 'Weighing on a scale resembles the weekday practice, while this use of a vessel does not.').
locus(p_shmuel_rabbis_distinction, 'Beitzah.29a.7').
prop(p_rava_no_named_unit).
gloss(p_rava_no_named_unit, 'Rava reads the restriction as forbidding mention of a named unit of measure.').
locus(p_rava_no_named_unit, 'Beitzah.29a.8').
content(p_rava_no_named_unit, reading_of(aval_lo_bemiddah, lo_yizkor_shem_middah)).
prop(p_rava_rabbis_meyuchad).
gloss(p_rava_rabbis_meyuchad, 'In Rava\'s reading the first opinion even permits using a specially designated vessel.').
locus(p_rava_rabbis_meyuchad, 'Beitzah.29a.8').
content(p_rava_rabbis_meyuchad, mutar(milui_keli_hameyuchad_lemiddah_beyom_tov)).
prop(p_rava_yehuda_meyuchad).
gloss(p_rava_yehuda_meyuchad, 'In Rava\'s reading Rabbi Yehuda forbids a specially designated measuring vessel.').
locus(p_rava_yehuda_meyuchad, 'Beitzah.29a.8').
content(p_rava_yehuda_meyuchad, asur(milui_keli_hameyuchad_lemiddah_beyom_tov)).
prop(p_rava_yehuda_distinction).
gloss(p_rava_yehuda_distinction, 'The counterweight in the weighing case is not designated as a measure, while this vessel is.').
locus(p_rava_yehuda_distinction, 'Beitzah.29a.10').
prop(p_rava_rabbis_distinction).
gloss(p_rava_rabbis_distinction, 'Weighing on a scale resembles weekday practice, while filling the measuring vessel need not, because people also drink wine from it.').
locus(p_rava_rabbis_distinction, 'Beitzah.29a.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.28a.1
commit(r_yehuda, mutar(shekilat_basar_keneged_keli_o_kofitz), assert, actual).
% Beitzah.28a.1
commit(chachamim, asur(shekilat_basar_bekaf_moznayim), assert, actual).
% Beitzah.29a.4
commit(stam_beitzah, p_what_measure, query, actual).
% Beitzah.29a.4
commit(shmuel, reading_of(aval_lo_bemiddah, lo_bikli_hameyuchad_lemiddah), assert, actual).
% Beitzah.29a.4
commit(chachamim, mutar(milui_keli_haomed_lemiddah_beyom_tov), assert, aliba(shmuel)).
% Beitzah.29a.4
commit(r_yehuda, asur(milui_keli_haomed_lemiddah_beyom_tov), assert, aliba(shmuel)).
% Beitzah.29a.6
commit(stam_beitzah, p_shmuel_yehuda_distinction, assert, actual).
% Beitzah.29a.7
commit(stam_beitzah, p_shmuel_rabbis_distinction, assert, actual).
% Beitzah.29a.8
commit(rava, reading_of(aval_lo_bemiddah, lo_yizkor_shem_middah), assert, actual).
% Beitzah.29a.8
commit(chachamim, mutar(milui_keli_hameyuchad_lemiddah_beyom_tov), assert, aliba(rava)).
% Beitzah.29a.8
commit(r_yehuda, asur(milui_keli_hameyuchad_lemiddah_beyom_tov), assert, aliba(rava)).
% Beitzah.29a.10
commit(stam_beitzah, p_rava_yehuda_distinction, assert, actual).
% Beitzah.29a.10
commit(stam_beitzah, p_rava_rabbis_distinction, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.29a.4
commit(rav_yehuda, holds(shmuel, reading_of(aval_lo_bemiddah, lo_bikli_hameyuchad_lemiddah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.29a.5 -- Rabbi Yehuda seems stringent here, but he permits weighing against a vessel or cleaver.
objection_against(asur(milui_keli_haomed_lemiddah_beyom_tov), obj_shmuel_yehuda).
objection_kind(obj_shmuel_yehuda, tnan).
objection_by(obj_shmuel_yehuda, stam_beitzah).
objection_source(obj_shmuel_yehuda, p_yehuda_weighs).
%   answered at Beitzah.29a.6: The counterweight is not suited to measuring; this vessel is.
objection_answered(obj_shmuel_yehuda, ans_shmuel_yehuda).
objection_answer_by(ans_shmuel_yehuda, stam_beitzah).
% Beitzah.29a.5 -- The Rabbis seem lenient here, but forbid weighing on the scale.
objection_against(mutar(milui_keli_haomed_lemiddah_beyom_tov), obj_shmuel_rabbis).
objection_kind(obj_shmuel_rabbis, tnan).
objection_by(obj_shmuel_rabbis, stam_beitzah).
objection_source(obj_shmuel_rabbis, p_rabbis_no_scale).
%   answered at Beitzah.29a.7: Using a scale resembles weekday practice; this use of a vessel does not.
objection_answered(obj_shmuel_rabbis, ans_shmuel_rabbis).
objection_answer_by(ans_shmuel_rabbis, stam_beitzah).
% Beitzah.29a.9 -- Rabbi Yehuda's stringency over a designated vessel appears to conflict with his rule for using a counterweight.
objection_against(asur(milui_keli_hameyuchad_lemiddah_beyom_tov), obj_rava_yehuda).
objection_kind(obj_rava_yehuda, tnan).
objection_by(obj_rava_yehuda, stam_beitzah).
objection_source(obj_rava_yehuda, p_yehuda_weighs).
%   answered at Beitzah.29a.10: Here the vessel has been designated for measuring; the counterweight has not.
objection_answered(obj_rava_yehuda, ans_rava_yehuda).
objection_answer_by(ans_rava_yehuda, stam_beitzah).
% Beitzah.29a.9 -- The Rabbis permit a designated vessel here but prohibit use of scales.
objection_against(mutar(milui_keli_hameyuchad_lemiddah_beyom_tov), obj_rava_rabbis).
objection_kind(obj_rava_rabbis, tnan).
objection_by(obj_rava_rabbis, stam_beitzah).
objection_source(obj_rava_rabbis, p_rabbis_no_scale).
%   answered at Beitzah.29a.10: A scale is a weekday practice. People also use a measuring vessel to offer wine to drink.
objection_answered(obj_rava_rabbis, ans_rava_rabbis).
objection_answer_by(ans_rava_rabbis, stam_beitzah).
