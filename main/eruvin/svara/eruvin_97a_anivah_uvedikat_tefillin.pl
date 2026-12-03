% Compiled from eruvin_97a_anivah_uvedikat_tefillin.svara.yaml by compile_svara.py
% sugya: eruvin_97a_anivah_uvedikat_tefillin  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_97a, stam).
voice(rav_chisda, amora).
voice(rav, amora).
voice(abaye, amora).
voice(r_yehuda, tanna).
voice(rav_yehuda_berei_derav_shmuel_bar_shilat, amora).
voice(rav_nachman, amora).
voice(rabba_bar_shmuel, amora).
voice(rav_kahana, amora).
voice(rebbi, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bow_question).
gloss(p_bow_question, 'Why not fasten the untied phylacteries in a bow?').
locus(p_bow_question, 'Eruvin.97a.3').
content(p_bow_question, responsive_to(anivat_tefillin, lo_yachnis_chadashot)).
prop(p_bow_invalid).
gloss(p_bow_invalid, 'Rav Hisda infers that fastening by a bow is invalid for phylacteries.').
locus(p_bow_invalid, 'Eruvin.97a.3').
content(p_bow_invalid, pasul(anivah_bitefillin)).
prop(p_bow_knot).
gloss(p_bow_knot, 'For Abaye, Rabbi Yehuda regards a bow as a proper knot, which may not be tied on Shabbat.').
locus(p_bow_knot, 'Eruvin.97a.4').
content(p_bow_knot, reading_of(r_yehuda_lo_yachnis, anivah_keshirah_mealyata)).
prop(p_r_yehuda_bow).
gloss(p_r_yehuda_bow, 'Rabbi Yehuda considers tying a bow full-fledged tying.').
locus(p_r_yehuda_bow, 'Eruvin.97a.4').
content(p_r_yehuda_bow, reading_of(anivah, keshirah_mealyata)).
prop(p_sinai_knot).
gloss(p_sinai_knot, 'The phylactery knot is a law transmitted to Moses at Sinai.').
locus(p_sinai_knot, 'Eruvin.97a.5').
content(p_sinai_knot, requires(tefillin, kesher_halachah_lemoshe_misinai)).
prop(p_outward).
gloss(p_outward, 'The decorative side of the knot faces outward.').
locus(p_outward, 'Eruvin.97a.5').
content(p_outward, requires(kesher_tefillin, noyeihen_levar)).
prop(p_similar).
gloss(p_similar, 'The counterfactual allowance concerns a bow shaped in the manner of their knot.').
locus(p_similar, 'Eruvin.97a.6').
content(p_similar, okimta(anivat_tefillin, kein_keshirah_didehu)).
prop(p_check_three).
gloss(p_check_three, 'Check two arm and one head phylactery, or two head and one arm, from a seller whose expertise is unproven.').
locus(p_check_three, 'Eruvin.97a.7').
content(p_check_three, requires(tefillin_mimi_sheeino_mumche, bedika_shel_yad_veshel_rosh_shalosh)).
prop(p_one_type).
gloss(p_one_type, 'If there is one maker, why not check three all from the same type?').
locus(p_one_type, 'Eruvin.97a.8').
content(p_one_type, requires(tefillin_mechad, gavra_bedikat_shalosh_mimin_echad)).
prop(p_many_makers).
gloss(p_many_makers, 'With several makers, each must be separately checked.').
locus(p_many_makers, 'Eruvin.97a.9').
content(p_many_makers, requires(tefillin_mitrei_telata_gavrei, bedika_lekhol_chad)).
prop(p_both_types).
gloss(p_both_types, 'The case has one seller, whose expertise must extend to both arm and head phylacteries.').
locus(p_both_types, 'Eruvin.97a.9').
content(p_both_types, requires(tefillin_mechad, mumche_shel_yad_uveshel_rosh)).
prop(p_rabba_text).
gloss(p_rabba_text, 'Rabba bar Shmuel recites a requirement to check three of arm and head phylacteries.').
locus(p_rabba_text, 'Eruvin.97a.10').
content(p_rabba_text, shiur(bedikat_tefillin, shalosh_shel_yad_veshel_rosh)).
prop(p_same_type_reading).
gloss(p_same_type_reading, 'The objection proposes that the baraita might mean any three of a single type.').
locus(p_same_type_reading, 'Eruvin.97a.10').
content(p_same_type_reading, reading_of(baraita_rabba_bar_shmuel, shalosh_shel_yad_o_shel_rosh)).
prop(p_mixed_reading).
gloss(p_mixed_reading, 'The answer reads the baraita as three total, including both types.').
locus(p_mixed_reading, 'Eruvin.97a.10').
content(p_mixed_reading, reading_of(baraita_rabba_bar_shmuel, shalosh_mehen_shel_yad_mehen_shel_rosh)).
prop(p_kahana_text).
gloss(p_kahana_text, 'Rav Kahana recites a check of two phylacteries of arm and head.').
locus(p_kahana_text, 'Eruvin.97a.11').
content(p_kahana_text, shiur(bedikat_tefillin, shtayim_shel_yad_veshel_rosh)).
prop(p_two_instances).
gloss(p_two_instances, 'Rabbi Yehuda HaNasi establishes a presumption after two instances.').
locus(p_two_instances, 'Eruvin.97a.11').
content(p_two_instances, shiur(chazakah, trei_zimnei)).
prop(p_assign_rebbi).
gloss(p_assign_rebbi, 'The answer assigns Rav Kahana’s baraita to Rabbi Yehuda HaNasi.').
locus(p_assign_rebbi, 'Eruvin.97a.11').
content(p_assign_rebbi, reading_of(baraita_rav_kahana, shitat_rebbi)).
prop(p_third_bundle).
gloss(p_third_bundle, 'The later clause requires examination of the second bundle and of the third bundle too.').
locus(p_third_bundle, 'Eruvin.97a.12').
content(p_third_bundle, requires(tzevet_hasheni_vehashlishi, bedika)).
prop(p_separate_bundles).
gloss(p_separate_bundles, 'Rabbi concedes for bundles because their source can be several people.').
locus(p_separate_bundles, 'Eruvin.97a.13').
content(p_separate_bundles, reason(bedikat_tzvatim, mitrei_telata_gavrei_zavin)).
prop(p_all_bundles).
gloss(p_all_bundles, 'Every bundle, including fourth and fifth, requires examination.').
locus(p_all_bundles, 'Eruvin.97a.14').
content(p_all_bundles, requires(kol_tzevet_tefillin, bedika)).
prop(p_third_significance).
gloss(p_third_significance, 'Mentioning the third teaches that two do not create a presumption for later bundles.').
locus(p_third_significance, 'Eruvin.97a.14').
content(p_third_significance, reason(mention_third_bundle, leappukei_mechezkei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.97a.3
commit(rav_chisda, pasul(anivah_bitefillin), assert, actual).
% Eruvin.97a.4
commit(abaye, reading_of(r_yehuda_lo_yachnis, anivah_keshirah_mealyata), assert, actual).
% Eruvin.97a.4
commit(r_yehuda, reading_of(anivah, keshirah_mealyata), assert, actual).
% Eruvin.97a.5
commit(rav_nachman, requires(kesher_tefillin, noyeihen_levar), assert, actual).
% Eruvin.97a.6
commit(stam_97a, okimta(anivat_tefillin, kein_keshirah_didehu), assert, actual).
% Eruvin.97a.9
commit(stam_97a, requires(tefillin_mechad, mumche_shel_yad_uveshel_rosh), assert, actual).
% Eruvin.97a.10
commit(rabba_bar_shmuel, shiur(bedikat_tefillin, shalosh_shel_yad_veshel_rosh), assert, actual).
% Eruvin.97a.10
commit(stam_97a, reading_of(baraita_rabba_bar_shmuel, shalosh_mehen_shel_yad_mehen_shel_rosh), assert, actual).
% Eruvin.97a.11
commit(rav_kahana, shiur(bedikat_tefillin, shtayim_shel_yad_veshel_rosh), assert, actual).
% Eruvin.97a.11
commit(rebbi, shiur(chazakah, trei_zimnei), assert, actual).
% Eruvin.97a.11
commit(stam_97a, reading_of(baraita_rav_kahana, shitat_rebbi), assert, actual).
% Eruvin.97a.12
commit(rav_kahana, requires(tzevet_hasheni_vehashlishi, bedika), assert, actual).
% Eruvin.97a.13
commit(stam_97a, reason(bedikat_tzvatim, mitrei_telata_gavrei_zavin), assert, actual).
% Eruvin.97a.14
commit(stam_97a, requires(kol_tzevet_tefillin, bedika), assert, actual).
% Eruvin.97a.14
commit(stam_97a, reason(mention_third_bundle, leappukei_mechezkei), assert, actual).
% Eruvin.97a.3
commit(stam_97a, responsive_to(anivat_tefillin, lo_yachnis_chadashot), query, actual).
% Eruvin.97a.8
commit(stam_97a, requires(tefillin_mechad, gavra_bedikat_shalosh_mimin_echad), entertain, actual).
% Eruvin.97a.9
commit(stam_97a, requires(tefillin_mitrei_telata_gavrei, bedika_lekhol_chad), entertain, actual).
% Eruvin.97a.10
commit(stam_97a, reading_of(baraita_rabba_bar_shmuel, shalosh_shel_yad_o_shel_rosh), entertain, hyp(hyp_same_type)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_same_type, p_same_type_reading).
% Eruvin.97a.10
hypothesis_verdict(hyp_same_type, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.97a.5
commit(rav_yehuda_berei_derav_shmuel_bar_shilat, holds(rav, requires(tefillin, kesher_halachah_lemoshe_misinai)), assert, actual).
% Eruvin.97a.7
commit(rav_chisda, holds(rav, requires(tefillin_mimi_sheeino_mumche, bedika_shel_yad_veshel_rosh_shalosh)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.97a.5 -- If tying were allowed, how could a bow satisfy the received form?
objection_against(reading_of(r_yehuda_lo_yachnis, anivah_keshirah_mealyata), obj_bow).
objection_kind(obj_bow, svara).
objection_by(obj_bow, stam_97a).
objection_source(obj_bow, p_sinai_knot).
%   answered at Eruvin.97a.6: It would be formed in the likeness of the prescribed knot.
objection_answered(obj_bow, ans_bow_similar).
objection_answer_by(ans_bow_similar, stam_97a).
% Eruvin.97a.8 -- If one maker, why not sample one type; if several, why rely on checks across different makers?
objection_against(requires(tefillin_mimi_sheeino_mumche, bedika_shel_yad_veshel_rosh_shalosh), obj_sampling).
objection_kind(obj_sampling, svara).
objection_by(obj_sampling, stam_97a).
objection_source(obj_sampling, p_one_type).
%   answered at Eruvin.97a.9: It is one seller, and expertise must cover both types.
objection_answered(obj_sampling, ans_sampling_both_types).
objection_answer_by(ans_sampling_both_types, stam_97a).
% Eruvin.97a.10 -- Rabba bar Shmuel may allow any three of one type.
objection_against(requires(tefillin_mimi_sheeino_mumche, bedika_shel_yad_veshel_rosh_shalosh), obj_rabba).
objection_kind(obj_rabba, svara).
objection_by(obj_rabba, stam_97a).
objection_source(obj_rabba, p_same_type_reading).
%   answered at Eruvin.97a.10: His three include specimens of both types.
objection_answered(obj_rabba, ans_rabba_mixed).
objection_answer_by(ans_rabba_mixed, stam_97a).
% Eruvin.97a.11 -- Rav Kahana teaches an examination of two.
objection_against(requires(tefillin_mimi_sheeino_mumche, bedika_shel_yad_veshel_rosh_shalosh), obj_kahana).
objection_kind(obj_kahana, svara).
objection_by(obj_kahana, stam_97a).
objection_source(obj_kahana, p_kahana_text).
%   answered at Eruvin.97a.11: This follows Rabbi’s two-instance presumption.
objection_answered(obj_kahana, ans_kahana_rebbi).
objection_answer_by(ans_kahana_rebbi, stam_97a).
% Eruvin.97a.12 -- Why does the same teaching require opening even a third bundle?
objection_against(reading_of(baraita_rav_kahana, shitat_rebbi), obj_bundles).
objection_kind(obj_bundles, svara).
objection_by(obj_bundles, stam_97a).
objection_source(obj_bundles, p_third_bundle).
%   answered at Eruvin.97a.13: Independent sources defeat the presumption between bundles.
objection_answered(obj_bundles, ans_bundles_each).
objection_answer_by(ans_bundles_each, stam_97a).
%   answered at Eruvin.97a.14: This also holds for all later bundles.
objection_answered(obj_bundles, ans_bundles_forth).
objection_answer_by(ans_bundles_forth, stam_97a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.97a.11 -- Rabbi’s rule explains why two checks can be sufficient.
support(reading_of(baraita_rav_kahana, shitat_rebbi), sup_two_instance).
support_kind(sup_two_instance, svara).
support_by(sup_two_instance, stam_97a).
support_source(sup_two_instance, p_two_instances).
