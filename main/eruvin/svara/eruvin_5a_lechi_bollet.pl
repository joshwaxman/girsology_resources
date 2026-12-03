% Compiled from eruvin_5a_lechi_bollet.svara.yaml by compile_svara.py
% sugya: eruvin_5a_lechi_bollet  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_5b, stam).
voice(rami_bar_chama, amora).
voice(rav_huna, amora).
voice(rav_pappa, amora).
voice(rav_huna_brei_derav_yehoshua, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_too_short).
gloss(p_too_short, 'A projection less than four cubits remains a post, and no further post is needed.').
locus(p_too_short, 'Eruvin.5b.1').
content(p_too_short, has_status(lechi_bollet_pachot_mearba_amot, lechi)).
prop(p_long_protrusion).
gloss(p_long_protrusion, 'A four-cubit projection counts as an alley and requires another post.').
locus(p_long_protrusion, 'Eruvin.5b.1').
content(p_long_protrusion, requires(lechi_bollet_arba_amot, lechi_acher)).
prop(p_same_adds).
gloss(p_same_adds, 'A second post alongside would just add to the existing projection.').
locus(p_same_adds, 'Eruvin.5b.2').
prop(p_other_side).
gloss(p_other_side, 'Rav Pappa places it on the opposite side.').
locus(p_other_side, 'Eruvin.5b.3').
content(p_other_side, placement(lechi_acher, idakh_gisa)).
prop(p_distinct_size).
gloss(p_distinct_size, 'It may be alongside if larger or smaller than the projection.').
locus(p_distinct_size, 'Eruvin.5b.3').
content(p_distinct_size, requires(lechi_acher_bahadei, shinui_godel)).
prop(p_only_eight).
gloss(p_only_eight, 'Rav Huna son of Rav Yehoshua limits the additional post rule to an eight-cubit alley.').
locus(p_only_eight, 'Eruvin.5b.4').
content(p_only_eight, case_restriction(lechi_acher_required, mavoi_shemoneh_amot)).
prop(p_seven_standing).
gloss(p_seven_standing, 'At seven cubits the standing portion greater than the breach suffices.').
locus(p_seven_standing, 'Eruvin.5b.4').
content(p_seven_standing, permits(omed_merubeh_al_haparutz, mavoi_sheva_amot)).
prop(p_chatzer_omed).
gloss(p_chatzer_omed, 'A courtyard is permitted by the standing portion being greater, though not by post or beam.').
locus(p_chatzer_omed, 'Eruvin.5b.5').
content(p_chatzer_omed, permits(omed_merubeh_al_haparutz, chatzer)).
prop(p_chatzer_ten).
gloss(p_chatzer_ten, 'A courtyard has a ten-cubit breach threshold, unlike an alley on the objection\'s assumption.').
locus(p_chatzer_ten, 'Eruvin.5b.6').
content(p_chatzer_ten, shiur(pirtzat_chatzer, eser_amot)).
prop(p_both_ten).
gloss(p_both_ten, 'Rav Huna son of Rav Yehoshua holds the alley threshold is also ten.').
locus(p_both_ten, 'Eruvin.5b.7').
content(p_both_ten, shiur(pirtzat_mavoi, eser_amot)).
prop(p_huna_four).
gloss(p_huna_four, 'Rav Huna himself holds a four-handbreadth threshold.').
locus(p_huna_four, 'Eruvin.5b.7').
content(p_huna_four, shiur(pirtzat_mavoi, arba_tefachim)).
prop(p_own).
gloss(p_own, 'The son of Rav Yehoshua is giving his own reasoning.').
locus(p_own, 'Eruvin.5b.8').
prop(p_ashi_eight).
gloss(p_ashi_eight, 'Rav Ashi says even an eight-cubit alley needs no further post.').
locus(p_ashi_eight, 'Eruvin.5b.9').
content(p_ashi_eight, not_required(mavoi_shemoneh_amot, lechi_acher)).
prop(p_standing_more).
gloss(p_standing_more, 'If the standing part is greater it permits on that basis.').
locus(p_standing_more, 'Eruvin.5b.9').
content(p_standing_more, permits(omed_merubeh_al_haparutz, mavoi_shemoneh_amot)).
prop(p_breach_more).
gloss(p_breach_more, 'If the breach is greater the smaller projection is a post.').
locus(p_breach_more, 'Eruvin.5b.9').
content(p_breach_more, has_status(omed_muat_bemavoi_shemoneh, lechi)).
prop(p_equal).
gloss(p_equal, 'The doubtful equality is a doubt in rabbinic law and is treated leniently.').
locus(p_equal, 'Eruvin.5b.10').
content(p_equal, reason(heter_omed_kaparutz, safek_divreihem_lehakel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.5b.1
commit(rav_huna, has_status(lechi_bollet_pachot_mearba_amot, lechi), assert, actual).
% Eruvin.5b.1
commit(rav_huna, requires(lechi_bollet_arba_amot, lechi_acher), assert, actual).
% Eruvin.5b.2
commit(stam_5b, p_same_adds, assert, actual).
% Eruvin.5b.3
commit(rav_pappa, placement(lechi_acher, idakh_gisa), assert, actual).
% Eruvin.5b.3
commit(rav_huna_brei_derav_yehoshua, requires(lechi_acher_bahadei, shinui_godel), assert, actual).
% Eruvin.5b.4
commit(rav_huna_brei_derav_yehoshua, case_restriction(lechi_acher_required, mavoi_shemoneh_amot), assert, actual).
% Eruvin.5b.4
commit(rav_huna_brei_derav_yehoshua, permits(omed_merubeh_al_haparutz, mavoi_sheva_amot), assert, actual).
% Eruvin.5b.5
commit(rav_huna_brei_derav_yehoshua, permits(omed_merubeh_al_haparutz, chatzer), assert, actual).
% Eruvin.5b.6
commit(stam_5b, shiur(pirtzat_chatzer, eser_amot), assert, actual).
% Eruvin.5b.7
commit(rav_huna_brei_derav_yehoshua, shiur(pirtzat_mavoi, eser_amot), assert, actual).
% Eruvin.5b.7
commit(rav_huna, shiur(pirtzat_mavoi, arba_tefachim), assert, actual).
% Eruvin.5b.8
commit(stam_5b, p_own, assert, actual).
% Eruvin.5b.9
commit(rav_ashi, not_required(mavoi_shemoneh_amot, lechi_acher), assert, actual).
% Eruvin.5b.9
commit(rav_ashi, permits(omed_merubeh_al_haparutz, mavoi_shemoneh_amot), assert, actual).
% Eruvin.5b.9
commit(rav_ashi, has_status(omed_muat_bemavoi_shemoneh, lechi), assert, actual).
% Eruvin.5b.10
commit(rav_ashi, reason(heter_omed_kaparutz, safek_divreihem_lehakel), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.5a.15
commit(rami_bar_chama, holds(rav_huna, has_status(lechi_bollet_pachot_mearba_amot, lechi)), assert, actual).
% Eruvin.5a.15
commit(rami_bar_chama, holds(rav_huna, requires(lechi_bollet_arba_amot, lechi_acher)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Eruvin.5b.5 -- If a courtyard cannot use a post or beam but can use a standing majority, all the more an alley which can use a post or beam.
schema_instance(kv_omed, kal_vachomer, mavoi_nitar_beomed_merubeh).
schema_holder(kv_omed, rav_huna_brei_derav_yehoshua).
kv_lenient(kv_omed, chatzer).
kv_strict(kv_omed, mavoi).
kv_property(kv_omed, heter_omed_merubeh_al_haparutz).
%   defeater at Eruvin.5b.6: A courtyard allows a ten-cubit breach, whereas an alley reaches its cutoff at four.
pircha(kv_omed, pircha_breach).
%     answered at Eruvin.5b.7: For this speaker an alley also has a ten-cubit cutoff.
pircha_answered(pircha_breach, a_both_ten).
answer_by(a_both_ten, rav_huna_brei_derav_yehoshua).
% Eruvin.5b.9 -- More wall permits as standing majority; more breach makes the projection a post; the possible equality is a rabbinic doubt treated leniently.
schema_instance(mn_ashi, mah_nafshach, mavoi_shemoneh_nitar_beli_lechi_acher).
schema_holder(mn_ashi, rav_ashi).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.5b.2 -- How can the second post be placed without merely adding to the projection?
objection_against(requires(lechi_bollet_arba_amot, lechi_acher), obj_adds).
objection_kind(obj_adds, svara).
objection_by(obj_adds, stam_5b).
%   answered at Eruvin.5b.3: Place it on the opposite side.
objection_answered(obj_adds, a_other).
objection_answer_by(a_other, rav_pappa).
%   answered at Eruvin.5b.3: Even alongside, if perceptibly larger or smaller.
objection_answered(obj_adds, a_size).
objection_answer_by(a_size, rav_huna_brei_derav_yehoshua).
% Eruvin.5b.7 -- Rav Huna himself treats four as the threshold.
objection_against(shiur(pirtzat_mavoi, eser_amot), obj_rav_huna_four).
objection_kind(obj_rav_huna_four, svara).
objection_by(obj_rav_huna_four, stam_5b).
objection_source(obj_rav_huna_four, p_huna_four).
%   answered at Eruvin.5b.8: Rav Huna son of Rav Yehoshua is expressing his own reasoning.
objection_answered(obj_rav_huna_four, a_independent).
objection_answer_by(a_independent, stam_5b).
