% Compiled from eruvin_12b_lechi_mishum_mechitza.svara.yaml by compile_svara.py
% sugya: eruvin_12b_lechi_mishum_mechitza  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(trad_initial, stam).
voice(rav_yehuda, amora).
voice(rav_sheshet, amora).
voice(baraita_zerikah, baraita).
voice(rabbah, amora).
voice(rava, amora).
voice(r_yaakov_bar_abba, amora).
voice(baraita_lechi, baraita).
voice(r_yehuda, tanna).
voice(chachamim, collective).
voice(rav, amora).
voice(rav_chiyya_bar_ashi, amora).
voice(r_zeira, amora).
voice(r_asi, amora).
voice(r_yochanan, amora).
voice(rav_nachman, amora).
voice(shmuel, amora).
voice(r_chiyya, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_old_lechi).
gloss(p_old_lechi, 'A throw into an alleyway whose occupants did not make a joint arrangement incurs liability if fitted with a sidepost.').
locus(p_old_lechi, 'Eruvin.12b.2').
content(p_old_lechi, chayav(zerikah_lemavoi_lo_nishtatef_im_lechi)).
prop(p_old_kora).
gloss(p_old_kora, 'In that case a crossbeam leaves the thrower exempt.').
locus(p_old_kora, 'Eruvin.12b.2').
content(p_old_kora, patur(zerikah_lemavoi_lo_nishtatef_im_kora)).
prop(p_joined_dekora).
gloss(p_joined_dekora, 'The first version appears to imply liability with a beam when they did make the arrangement.').
locus(p_joined_dekora, 'Eruvin.12b.3').
prop(p_eiruv_indifferent).
gloss(p_eiruv_indifferent, 'A throw into shared courtyards or closed alleyways incurs liability with or without an eruv.').
locus(p_eiruv_indifferent, 'Eruvin.12b.4').
content(p_eiruv_indifferent, chayav(zerikah_lechatzer_o_mavoi_satum_im_o_bli_eiruv)).
prop(p_lechi).
gloss(p_lechi, 'A throw into an alleyway ineligible for a joint arrangement incurs liability if fitted with a sidepost.').
locus(p_lechi, 'Eruvin.12b.5').
content(p_lechi, chayav(zerikah_lemavoi_eino_raui_leshituf_im_lechi)).
prop(p_kora).
gloss(p_kora, 'For that alleyway, a crossbeam leaves the thrower exempt.').
locus(p_kora, 'Eruvin.12b.5').
content(p_kora, patur(zerikah_lemavoi_eino_raui_leshituf_im_kora)).
prop(p_lechi_partition).
gloss(p_lechi_partition, 'A sidepost operates as a partition.').
locus(p_lechi_partition, 'Eruvin.12b.6').
content(p_lechi_partition, rationale_of(lechi, mechitza)).
prop(p_lechi_marker).
gloss(p_lechi_marker, 'Rava says a sidepost operates as a marker.').
locus(p_lechi_marker, 'Eruvin.12b.6').
content(p_lechi_marker, rationale_of(lechi, heker)).
prop(p_kora_marker).
gloss(p_kora_marker, 'A crossbeam operates as a marker.').
locus(p_kora_marker, 'Eruvin.12b.6').
content(p_kora_marker, rationale_of(kora, heker)).
prop(p_throw_with_lechi).
gloss(p_throw_with_lechi, 'A throw into an alleyway with a sidepost incurs liability.').
locus(p_throw_with_lechi, 'Eruvin.12b.7').
content(p_throw_with_lechi, chayav(zerikah_lemavoi_im_lechi)).
prop(p_throw_without_lechi).
gloss(p_throw_without_lechi, 'Without a sidepost the thrower is exempt.').
locus(p_throw_without_lechi, 'Eruvin.12b.7').
content(p_throw_without_lechi, patur(zerikah_lemavoi_bli_lechi)).
prop(p_only_lechi).
gloss(p_only_lechi, 'If it needs only a sidepost, a throw into it incurs liability.').
locus(p_only_lechi, 'Eruvin.12b.8').
content(p_only_lechi, chayav(zerikah_lemavoi_tzarich_lechi_bilvad)).
prop(p_lechi_plus).
gloss(p_lechi_plus, 'If it needs a sidepost and something else, the thrower remains exempt.').
locus(p_lechi_plus, 'Eruvin.12b.8').
content(p_lechi_plus, patur(zerikah_lemavoi_tzarich_lechi_vedavar_acher)).
prop(p_two_houses_lechi).
gloss(p_two_houses_lechi, 'For two houses on opposite sides of the public domain, he places a sidepost on each end and carries in the middle.').
locus(p_two_houses_lechi, 'Eruvin.12b.9').
content(p_two_houses_lechi, mutar(tiltul_bein_shnei_batim_im_lechayayin)).
prop(p_two_houses_kora).
gloss(p_two_houses_kora, 'He may instead place a crossbeam on each end and carry in the middle.').
locus(p_two_houses_kora, 'Eruvin.12b.9').
content(p_two_houses_kora, mutar(tiltul_bein_shnei_batim_im_korot)).
prop(p_public_domain).
gloss(p_public_domain, 'One cannot make an eruv for a public domain that way.').
locus(p_public_domain, 'Eruvin.12b.10').
content(p_public_domain, asur(eruv_reshut_harabim_bilechi_o_kora)).
prop(p_two_torah).
gloss(p_two_torah, 'There R. Yehuda holds that two partitions suffice by Torah law.').
locus(p_two_torah, 'Eruvin.12b.11').
content(p_two_torah, requires(mechitzot_deoraita_aliba_r_yehuda, shtei_mechitzot)).
prop(p_square_lechi).
gloss(p_square_lechi, 'An alleyway as long as it is wide cannot be permitted by a minimal sidepost.').
locus(p_square_lechi, 'Eruvin.12b.12').
content(p_square_lechi, asur(hechsher_mavoi_ribua_bilechi_mashehu)).
prop(p_square_kora).
gloss(p_square_kora, 'It cannot be permitted by a one-handbreadth crossbeam.').
locus(p_square_kora, 'Eruvin.12b.12').
content(p_square_kora, asur(hechsher_mavoi_ribua_bikora_tefach)).
prop(p_as_chatzer).
gloss(p_as_chatzer, 'Since length equals width it is a courtyard.').
locus(p_as_chatzer, 'Eruvin.12b.13').
content(p_as_chatzer, classifies_as(mavoi_ribua, chatzer)).
prop(p_four_panel).
gloss(p_four_panel, 'A courtyard is permitted by a four-wide panel instead of a sidepost and beam.').
locus(p_four_panel, 'Eruvin.12b.13').
content(p_four_panel, requires(hechsher_chatzer, pas_arbaah)).
prop(p_minimal_panel).
gloss(p_minimal_panel, 'Treat the sidepost as a minimal panel and permit it.').
locus(p_minimal_panel, 'Eruvin.12b.14').
prop(p_yoc_four).
gloss(p_yoc_four, 'Courtyard panels need a width of four.').
locus(p_yoc_four, 'Eruvin.12b.15').
content(p_yoc_four, requires(pasei_chatzer, arba_tefachim)).
prop(p_mavoi_features).
gloss(p_mavoi_features, 'An alley that can use the alley fittings is longer than wide and has houses and courtyards opening into it.').
locus(p_mavoi_features, 'Eruvin.12b.16').
prop(p_square_chatzer).
gloss(p_square_chatzer, 'A square enclosure counts as a courtyard.').
locus(p_square_chatzer, 'Eruvin.12b.16').
content(p_square_chatzer, classifies_as(reshut_merubaat, chatzer)).
prop(p_round_exclusion).
gloss(p_round_exclusion, 'A square enclosure qualifies as a courtyard and a round one does not?').
locus(p_round_exclusion, 'Eruvin.12b.17').
prop(p_length_distinction).
gloss(p_length_distinction, 'If longer than wide it is an alley and takes alley fittings. Otherwise it is a courtyard.').
locus(p_length_distinction, 'Eruvin.12b.17').
prop(p_twice).
gloss(p_twice, 'Shmuel contemplated a length twice the width.').
locus(p_twice, 'Eruvin.12b.18').
content(p_twice, requires(mavoi, orech_pishnayim_berochav)).
prop(p_any_excess).
gloss(p_any_excess, 'Rav reports that his uncle said any amount of extra length suffices.').
locus(p_any_excess, 'Eruvin.12b.18').
content(p_any_excess, requires(mavoi, orech_yater_al_harochav_mashehu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.12b.4
commit(baraita_zerikah, chayav(zerikah_lechatzer_o_mavoi_satum_im_o_bli_eiruv), assert, actual).
% Eruvin.12b.5
commit(rav_yehuda, chayav(zerikah_lemavoi_eino_raui_leshituf_im_lechi), assert, actual).
% Eruvin.12b.5
commit(rav_yehuda, patur(zerikah_lemavoi_eino_raui_leshituf_im_kora), assert, actual).
% Eruvin.12b.6
commit(stam, rationale_of(lechi, mechitza), assert, actual).
% Eruvin.12b.6
commit(rabbah, rationale_of(lechi, mechitza), assert, actual).
% Eruvin.12b.6
commit(rava, rationale_of(lechi, mechitza), deny, actual).
% Eruvin.12b.6
commit(rava, rationale_of(lechi, heker), assert, actual).
% Eruvin.12b.6
commit(stam, rationale_of(kora, heker), assert, actual).
% Eruvin.12b.6
commit(rabbah, rationale_of(kora, heker), assert, actual).
% Eruvin.12b.6
commit(rava, rationale_of(kora, heker), assert, actual).
% Eruvin.12b.7
commit(baraita_lechi, chayav(zerikah_lemavoi_im_lechi), assert, actual).
% Eruvin.12b.7
commit(baraita_lechi, patur(zerikah_lemavoi_bli_lechi), assert, actual).
% Eruvin.12b.8
commit(rava, chayav(zerikah_lemavoi_tzarich_lechi_bilvad), assert, actual).
% Eruvin.12b.8
commit(rava, patur(zerikah_lemavoi_tzarich_lechi_vedavar_acher), assert, actual).
% Eruvin.12b.9
commit(r_yehuda, mutar(tiltul_bein_shnei_batim_im_lechayayin), assert, actual).
% Eruvin.12b.9
commit(r_yehuda, mutar(tiltul_bein_shnei_batim_im_korot), assert, actual).
% Eruvin.12b.10
commit(chachamim, asur(eruv_reshut_harabim_bilechi_o_kora), assert, actual).
% Eruvin.12b.11
commit(rava, requires(mechitzot_deoraita_aliba_r_yehuda, shtei_mechitzot), assert, actual).
% Eruvin.12b.13
commit(r_zeira, classifies_as(mavoi_ribua, chatzer), assert, actual).
% Eruvin.12b.13
commit(r_zeira, requires(hechsher_chatzer, pas_arbaah), assert, actual).
% Eruvin.12b.16
commit(rav_nachman, p_mavoi_features, assert, actual).
% Eruvin.12b.16
commit(rav_nachman, classifies_as(reshut_merubaat, chatzer), assert, actual).
% Eruvin.12b.17
commit(stam, p_round_exclusion, assert, hyp(hyp_round)).
% Eruvin.12b.17
commit(stam, p_length_distinction, assert, actual).
% Eruvin.12b.18
commit(shmuel, requires(mavoi, orech_pishnayim_berochav), assert, hyp(hyp_twice)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_lechi, taam_lechi).
party(disp_lechi, rabbah).
party(disp_lechi, rava).
dispute(disp_rabim, hechsher_reshut_harabim).
party(disp_rabim, r_yehuda).
party(disp_rabim, chachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_round, p_round_exclusion).
% Eruvin.12b.17
hypothesis_verdict(hyp_round, abandoned).
hypothesis(hyp_twice, p_twice).
% Eruvin.12b.18
hypothesis_verdict(hyp_twice, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.12b.2
commit(trad_initial, holds(rav_yehuda, chayav(zerikah_lemavoi_lo_nishtatef_im_lechi)), assert, actual).
% Eruvin.12b.2
commit(trad_initial, holds(rav_yehuda, patur(zerikah_lemavoi_lo_nishtatef_im_kora)), assert, actual).
% Eruvin.12b.12
commit(rav_yehuda, holds(rav, asur(hechsher_mavoi_ribua_bilechi_mashehu)), assert, actual).
% Eruvin.12b.12
commit(rav_chiyya_bar_ashi, holds(rav, asur(hechsher_mavoi_ribua_bikora_tefach)), assert, actual).
% Eruvin.12b.15
commit(r_asi, holds(r_yochanan, requires(pasei_chatzer, arba_tefachim)), assert, actual).
% Eruvin.12b.18
commit(rav, holds(r_chiyya, requires(mavoi, orech_yater_al_harochav_mashehu)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.12b.3 -- Can the joint loaf itself turn this into a private or public domain?
objection_against(patur(zerikah_lemavoi_lo_nishtatef_im_kora), obj_lo_nishtatef).
objection_kind(obj_lo_nishtatef, svara).
objection_by(obj_lo_nishtatef, rav_sheshet).
objection_source(obj_lo_nishtatef, p_joined_dekora).
%   answered at Eruvin.12b.5: Correct the report to an alleyway ineligible for joining.
objection_answered(obj_lo_nishtatef, ans_raui_leshituf).
objection_answer_by(ans_raui_leshituf, stam).
% Eruvin.12b.4 -- The cited baraita makes liability independent of the eruv.
objection_against(p_joined_dekora, obj_zerikah_baraita).
objection_kind(obj_zerikah_baraita, tanya).
objection_by(obj_zerikah_baraita, rav_sheshet).
objection_source(obj_zerikah_baraita, p_eiruv_indifferent).
%   answered at Eruvin.12b.5: Rav Yehuda distinguished suitability to join, rather than actual joining.
objection_answered(obj_zerikah_baraita, ans_correct_report).
objection_answer_by(ans_correct_report, stam).
% Eruvin.12b.7 -- If a sidepost is only a marker, why does liability hinge on it?
objection_against(rationale_of(lechi, heker), obj_lechi_baraita).
objection_kind(obj_lechi_baraita, tanya).
objection_by(obj_lechi_baraita, r_yaakov_bar_abba).
objection_source(obj_lechi_baraita, p_throw_with_lechi).
%   answered at Eruvin.12b.8: Read the source as distinguishing an alley needing only a sidepost from one needing a further fitting.
objection_answered(obj_lechi_baraita, ans_needs_only).
objection_answer_by(ans_needs_only, rava).
% Eruvin.12b.9 -- R. Yehuda's allowance would appear to treat the sideposts as partitions.
objection_against(rationale_of(lechi, heker), obj_two_houses).
objection_kind(obj_two_houses, tanya).
objection_by(obj_two_houses, r_yaakov_bar_abba).
objection_source(obj_two_houses, p_two_houses_lechi).
%   answered at Eruvin.12b.11: R. Yehuda treats the two preexisting partitions as sufficient by Torah law.
objection_answered(obj_two_houses, ans_two_torah).
objection_answer_by(ans_two_torah, rava).
% Eruvin.12b.14 -- Why not let this sidepost act as a minimal panel?
objection_against(requires(hechsher_chatzer, pas_arbaah), obj_mashehu).
objection_kind(obj_mashehu, svara).
objection_by(obj_mashehu, r_zeira).
objection_source(obj_mashehu, p_minimal_panel).
%   answered at Eruvin.12b.15: R. Asi reports R. Yochanan's four-wide courtyard requirement, which R. Zeira overlooked.
objection_answered(obj_mashehu, ans_panel_four).
objection_answer_by(ans_panel_four, stam).
