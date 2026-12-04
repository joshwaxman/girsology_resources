% Compiled from beitzah_22b_pat_meruba.svara.yaml by compile_svara.py
% sugya: beitzah_22b_pat_meruba  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(rav_huna, amora).
voice(rav_yosef, amora).
voice(rav_yirmeya_bar_abba, amora).
voice(rav, amora).
voice(rebbi, tanna).
voice(ika_damri, stam).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(baraita_pat_meruba, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_huna_showbread_measure).
gloss(p_huna_showbread_measure, 'Rav Huna proposes a handbreadth based on the showbread.').
locus(p_huna_showbread_measure, 'Beitzah.22b.3').
prop(p_disanalogy_vigilance).
gloss(p_disanalogy_vigilance, 'Vigilant bakers versus those who are not vigilant.').
locus(p_disanalogy_vigilance, 'Beitzah.22b.4').
prop(p_disanalogy_kneading).
gloss(p_disanalogy_kneading, 'Well-kneaded bread versus bread that is not well kneaded.').
locus(p_disanalogy_kneading, 'Beitzah.22b.4').
prop(p_disanalogy_dry_wood).
gloss(p_disanalogy_dry_wood, 'Dry wood versus damp wood.').
locus(p_disanalogy_dry_wood, 'Beitzah.22b.5').
prop(p_disanalogy_hot_oven).
gloss(p_disanalogy_hot_oven, 'A hot oven versus a colder oven.').
locus(p_disanalogy_hot_oven, 'Beitzah.22b.5').
prop(p_disanalogy_metal_oven).
gloss(p_disanalogy_metal_oven, 'A metal oven versus an earthenware oven.').
locus(p_disanalogy_metal_oven, 'Beitzah.22b.5').
prop(p_meruba_rav).
gloss(p_meruba_rav, 'First version: Rav Yirmeya bar Abba asked Rav privately and was told it means a large amount of bread.').
locus(p_meruba_rav, 'Beitzah.22b.6').
prop(p_meruba_rebbi).
gloss(p_meruba_rebbi, 'Other version: Rav told Rav Yirmeya bar Abba that he asked Rabbi privately and received this interpretation.').
locus(p_meruba_rebbi, 'Beitzah.22b.7').
prop(p_wide_kneading).
gloss(p_wide_kneading, 'The Gemara offers the volume involved in kneading as a reason for the expression.').
locus(p_wide_kneading, 'Beitzah.22b.7').
prop(p_local_idiom).
gloss(p_local_idiom, 'Alternatively, that is the local term for a large quantity of bread.').
locus(p_local_idiom, 'Beitzah.22b.7').
prop(p_needless_work).
gloss(p_needless_work, 'The Gemara identifies unnecessary exertion as the concern.').
locus(p_needless_work, 'Beitzah.22b.8').
prop(p_all_festivals).
gloss(p_all_festivals, 'Yes, the rule also applies to other Festivals. The tanna was discussing the Festival of Passover.').
locus(p_all_festivals, 'Beitzah.22b.8').
prop(p_baraita_large_batch).
gloss(p_baraita_large_batch, 'The corroborating baraita has Beit Shammai forbid a large batch of bread on a Festival and Beit Hillel permit it.').
locus(p_baraita_large_batch, 'Beitzah.22b.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.22b.3
commit(rav_huna, p_huna_showbread_measure, assert, actual).
% Beitzah.22b.4
commit(rav_yosef, p_disanalogy_vigilance, assert, actual).
% Beitzah.22b.4
commit(rav_yosef, p_disanalogy_kneading, assert, actual).
% Beitzah.22b.5
commit(rav_yosef, p_disanalogy_dry_wood, assert, actual).
% Beitzah.22b.5
commit(rav_yosef, p_disanalogy_hot_oven, assert, actual).
% Beitzah.22b.5
commit(rav_yosef, p_disanalogy_metal_oven, assert, actual).
% Beitzah.22b.7
commit(stam_beitzah, p_wide_kneading, report, actual).
% Beitzah.22b.7
commit(stam_beitzah, p_local_idiom, report, actual).
% Beitzah.22b.8
commit(stam_beitzah, p_needless_work, assert, actual).
% Beitzah.22b.8
commit(stam_beitzah, p_all_festivals, assert, actual).
% Beitzah.22b.8
commit(baraita_pat_meruba, p_baraita_large_batch, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.22b.6
commit(rav_yirmeya_bar_abba, holds(rav, p_meruba_rav), assert, actual).
% Beitzah.22b.7
commit(ika_damri, holds(rav_yirmeya_bar_abba, p_meruba_rebbi), assert, actual).
% Beitzah.22b.7
commit(rav_yirmeya_bar_abba, holds(rav, p_meruba_rebbi), assert, actual).
% Beitzah.22b.7
commit(rav, holds(rebbi, p_meruba_rebbi), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.22b.4 -- Vigilant bakers versus those who are not vigilant.
objection_against(p_huna_showbread_measure, obj_showbread_vigilance).
objection_kind(obj_showbread_vigilance, svara).
objection_by(obj_showbread_vigilance, rav_yosef).
objection_source(obj_showbread_vigilance, p_disanalogy_vigilance).
% Beitzah.22b.4 -- Well-kneaded bread versus bread that is not well kneaded.
objection_against(p_huna_showbread_measure, obj_showbread_kneading).
objection_kind(obj_showbread_kneading, svara).
objection_by(obj_showbread_kneading, rav_yosef).
objection_source(obj_showbread_kneading, p_disanalogy_kneading).
% Beitzah.22b.5 -- Dry wood versus damp wood.
objection_against(p_huna_showbread_measure, obj_showbread_dry_wood).
objection_kind(obj_showbread_dry_wood, svara).
objection_by(obj_showbread_dry_wood, rav_yosef).
objection_source(obj_showbread_dry_wood, p_disanalogy_dry_wood).
% Beitzah.22b.5 -- A hot oven versus a colder oven.
objection_against(p_huna_showbread_measure, obj_showbread_hot_oven).
objection_kind(obj_showbread_hot_oven, svara).
objection_by(obj_showbread_hot_oven, rav_yosef).
objection_source(obj_showbread_hot_oven, p_disanalogy_hot_oven).
% Beitzah.22b.5 -- A metal oven versus an earthenware oven.
objection_against(p_huna_showbread_measure, obj_showbread_metal_oven).
objection_kind(obj_showbread_metal_oven, svara).
objection_by(obj_showbread_metal_oven, rav_yosef).
objection_source(obj_showbread_metal_oven, p_disanalogy_metal_oven).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Beitzah.22b.8 -- If the concern is unnecessary exertion, why single out Passover?
necessity_challenge(p_meruba_rav, need_why_pesach).
necessity_kind(need_why_pesach, mai_shna).
necessity_by(need_why_pesach, stam_beitzah).
%   answered at Beitzah.22b.8: The rule applies equally on other Festivals. Passover is the tanna's present topic.
necessity_answered(need_why_pesach, ans_tanna_discussion).
necessity_answer_kind(ans_tanna_discussion, kamashma_lan).
necessity_answer_by(ans_tanna_discussion, stam_beitzah).
necessity_teaches(ans_tanna_discussion, p_all_festivals).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.22b.8 -- The confirming baraita says 'on a Festival' without restricting it to Passover.
support(p_all_festivals, s_baraita_all_festivals).
support_kind(s_baraita_all_festivals, tanya_nami_hachi).
support_by(s_baraita_all_festivals, stam_beitzah).
support_source(s_baraita_all_festivals, p_baraita_large_batch).
