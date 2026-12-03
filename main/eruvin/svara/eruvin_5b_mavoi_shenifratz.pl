% Compiled from eruvin_5b_mavoi_shenifratz.svara.yaml by compile_svara.py
% sugya: eruvin_5b_mavoi_shenifratz  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_6a, stam).
voice(rav_chenan_bar_rava, amora).
voice(rav, amora).
voice(rav_huna, amora).
voice(rav_huna_brei_derav_yehoshua, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(shmuel, amora).
voice(r_ami, amora).
voice(r_asi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_side_ten).
gloss(p_side_ten, 'Rav assigns ten cubits to a side-wall breach.').
locus(p_side_ten, 'Eruvin.6a.1').
content(p_side_ten, shiur(pirtzat_mavoi_mitzido, eser_amot)).
prop(p_front_four).
gloss(p_front_four, 'Rav assigns four handbreadths to a breach at its head.').
locus(p_front_four, 'Eruvin.6a.1').
content(p_front_four, shiur(pirtzat_mavoi_merosho, arba_tefachim)).
prop(p_why_opening).
gloss(p_why_opening, 'If the side qualifies as an opening, why not also the head?').
locus(p_why_opening, 'Eruvin.6a.2').
prop(p_corner_breach).
gloss(p_corner_breach, 'The head case is a corner breach; people do not make a doorway at a corner.').
locus(p_corner_breach, 'Eruvin.6a.3').
content(p_corner_breach, okimta(pirtzat_mavoi_merosho, keren_zavit)).
prop(p_corners_no_doors).
gloss(p_corners_no_doors, 'A corner is not ordinarily used as an entrance.').
locus(p_corners_no_doors, 'Eruvin.6a.3').
content(p_corners_no_doors, reason(pirtzat_mavoi_merosho_arba, lo_avdi_inshei_petach_bekeren_zavit)).
prop(p_huna_side_four).
gloss(p_huna_side_four, 'Rav Huna gives four handbreadths for both places.').
locus(p_huna_side_four, 'Eruvin.6a.4').
content(p_huna_side_four, shiur(pirtzat_mavoi_mitzido, arba_tefachim)).
prop(p_huna_front_four).
gloss(p_huna_front_four, 'The four-handbreadth measure also applies to the head.').
locus(p_huna_front_four, 'Eruvin.6a.4').
content(p_huna_front_four, shiur(pirtzat_mavoi_merosho, arba_tefachim)).
prop(p_damcharya).
gloss(p_damcharya, 'Rav Huna cites Rav\'s practice at Damcharya as his precedent.').
locus(p_damcharya, 'Eruvin.6a.4').
content(p_damcharya, practice(rav, pirtzat_mavoi_mitzido_arba)).
prop(p_fence).
gloss(p_fence, 'Rav found an open valley and built a fence in it.').
locus(p_fence, 'Eruvin.6a.4').
prop(p_rav_bent).
gloss(p_rav_bent, 'Rav treats a bent alley as open at both ends.').
locus(p_rav_bent, 'Eruvin.6a.5').
content(p_rav_bent, has_status(mavoi_akum, mefulash)).
prop(p_shmuel_bent).
gloss(p_shmuel_bent, 'Shmuel treats a bent alley as closed.').
locus(p_shmuel_bent, 'Eruvin.6a.5').
content(p_shmuel_bent, has_status(mavoi_akum, satum)).
prop(p_over_ten_bad).
gloss(p_over_ten_bad, 'If the opening exceeded ten, how could Shmuel treat it as closed?').
locus(p_over_ten_bad, 'Eruvin.6a.6').
prop(p_ten_inference).
gloss(p_ten_inference, 'Even at ten, Rav calls it open through, implying the side breach is disqualifying at four.').
locus(p_ten_inference, 'Eruvin.6a.7').
prop(p_public).
gloss(p_public, 'The bent alley is different because the public passes through it.').
locus(p_public, 'Eruvin.6a.8').
content(p_public, distinguishes(mavoi_akum, public_traversal)).
prop(p_ami_prec).
gloss(p_ami_prec, 'Earlier, Rabbi Ami and Rabbi Asi permit a side breach up to ten when a four-handbreadth board stands.').
locus(p_ami_prec, 'Eruvin.5a.6').
content(p_ami_prec, permits(pas_arba_tefachim, pirtzat_mavoi_ad_eser_amot)).
prop(p_ridges).
gloss(p_ridges, 'Their case leaves remnants of wall; here no remnants remain.').
locus(p_ridges, 'Eruvin.6a.10').
content(p_ridges, distinguishes(pirtza_with_gidudei, pirtza_without_gidudei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.6a.1
commit(rav, shiur(pirtzat_mavoi_mitzido, eser_amot), assert, actual).
% Eruvin.6a.1
commit(rav, shiur(pirtzat_mavoi_merosho, arba_tefachim), assert, actual).
% Eruvin.6a.2
commit(stam_6a, p_why_opening, query, actual).
% Eruvin.6a.3
commit(rav_huna_brei_derav_yehoshua, okimta(pirtzat_mavoi_merosho, keren_zavit), assert, actual).
% Eruvin.6a.3
commit(rav_huna_brei_derav_yehoshua, reason(pirtzat_mavoi_merosho_arba, lo_avdi_inshei_petach_bekeren_zavit), assert, actual).
% Eruvin.6a.4
commit(rav_huna, shiur(pirtzat_mavoi_mitzido, arba_tefachim), assert, actual).
% Eruvin.6a.4
commit(rav_huna, shiur(pirtzat_mavoi_merosho, arba_tefachim), assert, actual).
% Eruvin.6a.4
commit(rav_huna, practice(rav, pirtzat_mavoi_mitzido_arba), assert, actual).
% Eruvin.6a.4
commit(rav_chenan_bar_rava, p_fence, assert, actual).
% Eruvin.6a.5
commit(rav, has_status(mavoi_akum, mefulash), assert, actual).
% Eruvin.6a.5
commit(shmuel, has_status(mavoi_akum, satum), assert, actual).
% Eruvin.6a.6
commit(rav_nachman_bar_yitzchak, p_over_ten_bad, assert, actual).
% Eruvin.6a.7
commit(rav_nachman_bar_yitzchak, p_ten_inference, assert, actual).
% Eruvin.6a.8
commit(rav_chenan_bar_rava, distinguishes(mavoi_akum, public_traversal), assert, actual).
% Eruvin.5a.6
commit(r_ami, permits(pas_arba_tefachim, pirtzat_mavoi_ad_eser_amot), assert, actual).
% Eruvin.5a.6
commit(r_asi, permits(pas_arba_tefachim, pirtzat_mavoi_ad_eser_amot), assert, actual).
% Eruvin.6a.10
commit(stam_6a, distinguishes(pirtza_with_gidudei, pirtza_without_gidudei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_mavoi_side, pirtzat_mavoi_mitzido).
party(dispute_mavoi_side, rav).
party(dispute_mavoi_side, rav_huna).
dispute(dispute_bent, mavoi_akum).
party(dispute_bent, rav).
party(dispute_bent, shmuel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.5b.11
commit(rav_chenan_bar_rava, holds(rav, shiur(pirtzat_mavoi_mitzido, eser_amot)), assert, actual).
% Eruvin.5b.11
commit(rav_chenan_bar_rava, holds(rav, shiur(pirtzat_mavoi_merosho, arba_tefachim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.6a.2 -- Why would the head breach not count as an entrance too?
objection_against(shiur(pirtzat_mavoi_merosho, arba_tefachim), obj_head_entrance).
objection_kind(obj_head_entrance, svara).
objection_by(obj_head_entrance, stam_6a).
%   answered at Eruvin.6a.3: People do not make doorways at corners.
objection_answered(obj_head_entrance, a_corner_breach).
objection_answer_by(a_corner_breach, rav_huna_brei_derav_yehoshua).
% Eruvin.6a.4 -- His practice was a local fence, not general precedent.
objection_against(practice(rav, pirtzat_mavoi_mitzido_arba), obj_local_fence).
objection_kind(obj_local_fence, svara).
objection_by(obj_local_fence, rav_chenan_bar_rava).
objection_source(obj_local_fence, p_fence).
% Eruvin.6a.8 -- The bent alley is traversed by the public.
objection_against(p_ten_inference, obj_public_use).
objection_kind(obj_public_use, svara).
objection_by(obj_public_use, rav_chenan_bar_rava).
objection_source(obj_public_use, p_public).
% Eruvin.6a.9 -- How does Rav Huna differ from the earlier teaching of Rabbi Ami and Rabbi Asi?
objection_against(shiur(pirtzat_mavoi_mitzido, arba_tefachim), obj_r_ami_side).
objection_kind(obj_r_ami_side, svara).
objection_by(obj_r_ami_side, stam_6a).
objection_source(obj_r_ami_side, p_ami_prec).
%   answered at Eruvin.6a.10: Their breach retained remnants of the wall, unlike this one.
objection_answered(obj_r_ami_side, a_ridges).
objection_answer_by(a_ridges, stam_6a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.6a.4 -- Rav Huna cites Rav’s practice.
support(shiur(pirtzat_mavoi_mitzido, arba_tefachim), sup_damcharya).
support_kind(sup_damcharya, svara).
support_by(sup_damcharya, rav_huna).
support_source(sup_damcharya, p_damcharya).
% Eruvin.6a.7 -- Rav classifies the bent alley as open even when the breach is no bigger than ten.
support(shiur(pirtzat_mavoi_mitzido, arba_tefachim), sup_bent).
support_kind(sup_bent, svara).
support_by(sup_bent, rav_nachman_bar_yitzchak).
support_source(sup_bent, p_ten_inference).
