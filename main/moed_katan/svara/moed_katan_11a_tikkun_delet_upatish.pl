% Compiled from moed_katan_11a_tikkun_delet_upatish.svara.yaml by compile_svara.py
% sugya: moed_katan_11a_tikkun_delet_upatish  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_moed_katan, mishnah).
voice(mishnah_maaser_sheni, mishnah).
voice(rav_chisda, amora).
voice(rav_pappa, amora).
voice(rav_ashi, amora).
voice(r_yitzchak_bar_avdimi, amora).
voice(r_yehuda_tanna, tanna).
voice(r_yosei, tanna).
voice(ravina, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_festival_door_repairs).
gloss(p_mishnah_festival_door_repairs, 'The Mishnah permits fixing a broken hinge, hinge socket, beam, lock or key during the Festival.').
locus(p_mishnah_festival_door_repairs, 'Moed_Katan.11a.9').
prop(p_mishnah_hammer_until_his_days).
gloss(p_mishnah_hammer_until_his_days, 'The other Mishnah says that until his days a hammer used to strike in Jerusalem.').
locus(p_mishnah_hammer_until_his_days, 'Moed_Katan.11a.9').
prop(p_inference_no_hammer_since).
gloss(p_inference_no_hammer_since, 'The Gemara infers that the hammer struck until the days of Yochanan the High Priest, and ceased afterward.').
locus(p_inference_no_hammer_since, 'Moed_Katan.11a.9').
prop(p_initial_trade_distinction).
gloss(p_initial_trade_distinction, 'The first reply distinguishes blacksmiths from carpenters.').
locus(p_initial_trade_distinction, 'Moed_Katan.11a.10').
prop(p_chisda_sickles_hatchets).
gloss(p_chisda_sickles_hatchets, 'Rav Chisda instead distinguishes repairs with maggalei from the use of chatzinei.').
locus(p_chisda_sickles_hatchets, 'Moed_Katan.11a.11').
prop(p_pappa_before_after_decree).
gloss(p_pappa_before_after_decree, 'Rav Pappa places the permission before the decree and the prohibition after it.').
locus(p_pappa_before_after_decree, 'Moed_Katan.11a.11').
prop(p_ashi_different_tannaim).
gloss(p_ashi_different_tannaim, 'Rav Ashi assigns the stricter rule to Rabbi Yehuda and the repair permission to Rabbi Yosei.').
locus(p_ashi_different_tannaim, 'Moed_Katan.11a.12').
prop(p_yitzchak_change_not_yosei).
gloss(p_yitzchak_change_not_yosei, 'Rabbi Yitzchak bar Avdimi asks whose rule requires a change in the manner of work to prevent a loss and excludes Rabbi Yosei.').
locus(p_yitzchak_change_not_yosei, 'Moed_Katan.11a.12').
prop(p_ravina_door_practice_whose_view).
gloss(p_ravina_door_practice_whose_view, 'Ravina asks whose view the present practice with the door fittings follows.').
locus(p_ravina_door_practice_whose_view, 'Moed_Katan.11a.13').
prop(p_ravina_door_practice_like_yosei).
gloss(p_ravina_door_practice_like_yosei, 'Ravina aligns the current practice of lifting the door fittings on the intermediate days with Rabbi Yosei.').
locus(p_ravina_door_practice_like_yosei, 'Moed_Katan.11a.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.11a.9
commit(mishnah_moed_katan, p_mishnah_festival_door_repairs, assert, actual).
% Moed_Katan.11a.9
commit(mishnah_maaser_sheni, p_mishnah_hammer_until_his_days, assert, actual).
% Moed_Katan.11a.9
commit(stam, p_inference_no_hammer_since, assert, actual).
% Moed_Katan.11a.10
commit(stam, p_initial_trade_distinction, entertain, hyp(h_smiths_carpenters)).
% Moed_Katan.11a.11
commit(rav_chisda, p_chisda_sickles_hatchets, assert, actual).
% Moed_Katan.11a.11
commit(rav_pappa, p_pappa_before_after_decree, assert, actual).
% Moed_Katan.11a.12
commit(rav_ashi, p_ashi_different_tannaim, assert, actual).
% Moed_Katan.11a.12
commit(r_yitzchak_bar_avdimi, p_yitzchak_change_not_yosei, assert, actual).
% Moed_Katan.11a.13
commit(ravina, p_ravina_door_practice_whose_view, query, actual).
% Moed_Katan.11a.13
commit(ravina, p_ravina_door_practice_like_yosei, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_smiths_carpenters, p_initial_trade_distinction).
% Moed_Katan.11a.11
hypothesis_verdict(h_smiths_carpenters, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.11a.9 -- How does permission to repair fit the other Mishnah's implication about the hammer after Yochanan's days?
objection_against(p_mishnah_festival_door_repairs, obj_hammer_against_repairs).
objection_kind(obj_hammer_against_repairs, tnan).
objection_by(obj_hammer_against_repairs, stam).
objection_source(obj_hammer_against_repairs, p_inference_no_hammer_since).
%   answered at Moed_Katan.11a.10: The initial answer distinguishes smiths and carpenters. Rav Chisda objects to that distinction.
objection_answered(obj_hammer_against_repairs, a_smiths_carpenters).
objection_answer_by(a_smiths_carpenters, stam).
%   answered at Moed_Katan.11a.11: The two texts refer to different implements, maggalei and chatzinei.
objection_answered(obj_hammer_against_repairs, a_sickles_hatchets).
objection_answer_by(a_sickles_hatchets, rav_chisda).
%   answered at Moed_Katan.11a.11: One text concerns the time before the decree and the other after it.
objection_answered(obj_hammer_against_repairs, a_before_and_after_decree).
objection_answer_by(a_before_and_after_decree, rav_pappa).
%   answered at Moed_Katan.11a.12: The stricter text follows Rabbi Yehuda, the permissive repair text Rabbi Yosei.
objection_answered(obj_hammer_against_repairs, a_yehuda_or_yosei).
objection_answer_by(a_yehuda_or_yosei, rav_ashi).
% Moed_Katan.11a.11 -- Rav Chisda objects that people would infer that a loud sound is prohibited and a quieter sound permitted.
objection_against(p_initial_trade_distinction, obj_people_generalize_loud_soft).
objection_kind(obj_people_generalize_loud_soft, svara).
objection_by(obj_people_generalize_loud_soft, rav_chisda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.11a.9 -- The inference depends on the limit 'until his days' in the cited Mishnah.
support(p_inference_no_hammer_since, s_until_then_only).
support_kind(s_until_then_only, svara).
support_by(s_until_then_only, stam).
support_source(s_until_then_only, p_mishnah_hammer_until_his_days).
% Moed_Katan.11a.12 -- The cited teaching separates Rabbi Yosei from the requirement to vary the manner of work in a loss case.
support(p_ashi_different_tannaim, s_yosei_no_change).
support_kind(s_yosei_no_change, svara).
support_by(s_yosei_no_change, stam).
support_source(s_yosei_no_change, p_yitzchak_change_not_yosei).
% Moed_Katan.11a.13 -- Ravina identifies the practice with Rabbi Yosei.
support(p_ravina_door_practice_whose_view, s_ravina_door_practice_answer).
support_kind(s_ravina_door_practice_answer, svara).
support_by(s_ravina_door_practice_answer, ravina).
support_source(s_ravina_door_practice_answer, p_ravina_door_practice_like_yosei).
