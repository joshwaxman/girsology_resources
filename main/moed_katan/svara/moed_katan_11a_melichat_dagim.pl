% Compiled from moed_katan_11a_melichat_dagim.svara.yaml by compile_svara.py
% sugya: moed_katan_11a_melichat_dagim  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_moed_katan, mishnah).
voice(first_report, stam).
voice(ika_damri, stam).
voice(rava, amora).
voice(abaye, amora).
voice(rav, amora).
voice(adda_tzayada, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_food_fit_to_eat).
gloss(p_mishnah_food_fit_to_eat, 'The Mishnah permits preserving what can be eaten on the Festival.').
locus(p_mishnah_food_fit_to_eat, 'Moed_Katan.11a.14').
content(p_mishnah_food_fit_to_eat, conditional_din(kavashin_sheyachol_leochlan_bamoed, kovshan)).
prop(p_bedita_people_brought_fish).
gloss(p_bedita_people_brought_fish, 'The first account relates that the Bedita stranded fish and that people went and caught and brought them in.').
locus(p_bedita_people_brought_fish, 'Moed_Katan.11a.14').
prop(p_rava_permissions_after_catching).
gloss(p_rava_permissions_after_catching, 'In the first account, after the people brought the fish in, Rava permitted salting some of them.').
locus(p_rava_permissions_after_catching, 'Moed_Katan.11a.14').
content(p_rava_permissions_after_catching, mutar(melichat_dagei_bedita_shehuveu)).
prop(p_intended_for_eating_then_loss).
gloss(p_intended_for_eating_then_loss, 'Rava answers that the fish were originally brought to be eaten and would spoil if left. He compares this case to perishable merchandise.').
locus(p_intended_for_eating_then_loss, 'Moed_Katan.11a.15').
content(p_intended_for_eating_then_loss, dami_le(dagim_adhata_daachila_sheyafsidu, prakmatya_haaveda)).
prop(p_rava_permission_to_fish_and_salt).
gloss(p_rava_permission_to_fish_and_salt, 'In the some-say account, Rava permits catching the fish, bringing them in and salting them.').
locus(p_rava_permission_to_fish_and_salt, 'Moed_Katan.11a.16').
content(p_rava_permission_to_fish_and_salt, mutar(tzeidat_vehaavaat_umelichat_dagei_bedita)).
prop(p_salted_fish_edible_after_pressing).
gloss(p_salted_fish_edible_after_pressing, 'Rava answers in this account that the fish can themselves be eaten by pressing them.').
locus(p_salted_fish_edible_after_pressing, 'Moed_Katan.11a.17').
content(p_salted_fish_edible_after_pressing, conditional_din(dagim_meluchim_debedita, mitachlei_agav_itzatza)).
prop(p_shmuel_ate_pressed_fish).
gloss(p_shmuel_ate_pressed_fish, 'The case cited in the answer is that they pressed fish sixty times for Shmuel and he ate.').
locus(p_shmuel_ate_pressed_fish, 'Moed_Katan.11a.17').
prop(p_rava_ate_at_exilarchs_house).
gloss(p_rava_ate_at_exilarchs_house, 'The narrator says they pressed fish sixty times for Rava at the Exilarch\'s house and he ate.').
locus(p_rava_ate_at_exilarchs_house, 'Moed_Katan.11a.17').
prop(p_rav_served_three_fish_preparations).
gloss(p_rav_served_three_fish_preparations, 'At Rav Shapir\'s house, Rav was served a fish with thirds cooked, salted and broiled.').
locus(p_rav_served_three_fish_preparations, 'Moed_Katan.11a.18').
prop(p_adda_fish_near_spoiling).
gloss(p_adda_fish_near_spoiling, 'In one of the sayings Rav transmits, Adda the fisherman praises fish near the point of spoilage.').
locus(p_adda_fish_near_spoiling, 'Moed_Katan.11a.19').
prop(p_adda_fish_family_terms).
gloss(p_adda_fish_family_terms, 'Another saying attributed to Adda describes broiling fish with its ‘brother,’ taking it into its ‘father,’ eating it with its ‘son’ and drinking its ‘father’ afterward.').
locus(p_adda_fish_family_terms, 'Moed_Katan.11a.19').
prop(p_adda_fish_cress_milk_body).
gloss(p_adda_fish_cress_milk_body, 'Adda\'s saying about fish, cress and milk calls on the body, rather than the bed, to carry them.').
locus(p_adda_fish_cress_milk_body, 'Moed_Katan.11a.20').
prop(p_adda_fish_cress_milk_drinks).
gloss(p_adda_fish_cress_milk_drinks, 'In another of his sayings about fish, cress and milk, Adda prefers water to beer and beer to wine.').
locus(p_adda_fish_cress_milk_drinks, 'Moed_Katan.11a.20').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.11a.14
commit(mishnah_moed_katan, conditional_din(kavashin_sheyachol_leochlan_bamoed, kovshan), assert, actual).
% Moed_Katan.11a.14
commit(first_report, p_bedita_people_brought_fish, report, actual).
% Moed_Katan.11a.15
commit(rava, dami_le(dagim_adhata_daachila_sheyafsidu, prakmatya_haaveda), assert, actual).
% Moed_Katan.11a.17
commit(rava, conditional_din(dagim_meluchim_debedita, mitachlei_agav_itzatza), assert, aliba(ika_damri)).
% Moed_Katan.11a.17
commit(rava, p_shmuel_ate_pressed_fish, report, actual).
% Moed_Katan.11a.17
commit(stam, p_rava_ate_at_exilarchs_house, report, actual).
% Moed_Katan.11a.18
commit(stam, p_rav_served_three_fish_preparations, report, actual).
% Moed_Katan.11a.19 -- Rav transmits the saying from Adda the fisherman.
commit(rav, p_adda_fish_near_spoiling, report, actual).
% Moed_Katan.11a.19 -- Rav transmits the saying from Adda the fisherman.
commit(rav, p_adda_fish_family_terms, report, actual).
% Moed_Katan.11a.20 -- Rav transmits the saying from Adda the fisherman.
commit(rav, p_adda_fish_cress_milk_body, report, actual).
% Moed_Katan.11a.20 -- Rav transmits the saying from Adda the fisherman.
commit(rav, p_adda_fish_cress_milk_drinks, report, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.11a.14
commit(first_report, holds(rava, mutar(melichat_dagei_bedita_shehuveu)), assert, actual).
% Moed_Katan.11a.16
commit(ika_damri, holds(rava, mutar(tzeidat_vehaavaat_umelichat_dagei_bedita)), assert, actual).
% Moed_Katan.11a.19
commit(rav, holds(adda_tzayada, p_adda_fish_near_spoiling), assert, actual).
% Moed_Katan.11a.19
commit(rav, holds(adda_tzayada, p_adda_fish_family_terms), assert, actual).
% Moed_Katan.11a.20
commit(rav, holds(adda_tzayada, p_adda_fish_cress_milk_body), assert, actual).
% Moed_Katan.11a.20
commit(rav, holds(adda_tzayada, p_adda_fish_cress_milk_drinks), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.11a.15 -- Abaye cites the Mishnah's allowance only for preserves that one can eat on the Festival.
objection_against(mutar(melichat_dagei_bedita_shehuveu), obj_abaye_first_report_festival_food).
objection_kind(obj_abaye_first_report_festival_food, tnan).
objection_by(obj_abaye_first_report_festival_food, abaye).
objection_source(obj_abaye_first_report_festival_food, p_mishnah_food_fit_to_eat).
%   answered at Moed_Katan.11a.15: The fish were brought for eating and would now spoil if left, so their preservation is like saving perishable merchandise.
objection_answered(obj_abaye_first_report_festival_food, ans_salting_prevents_loss).
objection_answer_by(ans_salting_prevents_loss, rava).
% Moed_Katan.11a.16 -- Abaye again adduces the Mishnah's condition that the food can be eaten during the Festival.
objection_against(mutar(tzeidat_vehaavaat_umelichat_dagei_bedita), obj_abaye_second_report_festival_food).
objection_kind(obj_abaye_second_report_festival_food, tnan).
objection_by(obj_abaye_second_report_festival_food, abaye).
objection_source(obj_abaye_second_report_festival_food, p_mishnah_food_fit_to_eat).
%   answered at Moed_Katan.11a.17: The fish can be eaten by means of pressing.
objection_answered(obj_abaye_second_report_festival_food, ans_can_eat_after_pressing).
objection_answer_by(ans_can_eat_after_pressing, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.11a.17 -- The Shmuel episode illustrates present edibility.
support(conditional_din(dagim_meluchim_debedita, mitachlei_agav_itzatza), sup_shmuel_ate_example).
support_kind(sup_shmuel_ate_example, svara).
support_by(sup_shmuel_ate_example, rava).
support_source(sup_shmuel_ate_example, p_shmuel_ate_pressed_fish).
