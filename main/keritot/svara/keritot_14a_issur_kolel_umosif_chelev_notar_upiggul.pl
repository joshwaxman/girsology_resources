% Compiled from keritot_14a_issur_kolel_umosif_chelev_notar_upiggul.svara.yaml by compile_svara.py
% sugya: keritot_14a_issur_kolel_umosif_chelev_notar_upiggul  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).
voice(ulla, amora).
voice(rami_bar_chama, amora).
voice(r_zeira, amora).
voice(rav_pappa, amora).
voice(rav_adda_bar_acha, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mish_four_and_asham).
gloss(p_mish_four_and_asham, 'The Mishnah has four sin offerings and one guilt offering for one eating by an impure person of consecrated fat that is notar on Yom Kippur.').
locus(p_mish_four_and_asham, 'Keritot.13b.21').
prop(p_meir_prohibitions_overlap).
gloss(p_meir_prohibitions_overlap, 'The Gemara asks whether Rabbi Meir generally allows a new prohibition to take effect where one already exists.').
locus(p_meir_prohibitions_overlap, 'Keritot.14a.1').
prop(p_meir_inclusive_or_added).
gloss(p_meir_inclusive_or_added, 'The Gemara limits Rabbi Meir\'s view to prohibitions that extend to additional items or add a further dimension of prohibition.').
locus(p_meir_inclusive_or_added, 'Keritot.14a.1').
prop(p_impurity_inclusive).
gloss(p_impurity_inclusive, 'When the person becomes impure, the ban reaches other pieces of sacrificial food and therefore also this forbidden fat.').
locus(p_impurity_inclusive, 'Keritot.14a.2').
prop(p_consecration_adds_benefit).
gloss(p_consecration_adds_benefit, 'When the item is consecrated, the ban on deriving benefit is added and thus takes effect on fat that was already forbidden to eat.').
locus(p_consecration_adds_benefit, 'Keritot.14a.3').
prop(p_notar_adds_altar).
gloss(p_notar_adds_altar, 'When it becomes notar, a ban is added with respect to the altar and takes effect with respect to a person as well.').
locus(p_notar_adds_altar, 'Keritot.14a.4').
prop(p_yom_kippur_inclusive).
gloss(p_yom_kippur_inclusive, 'Yom Kippur includes ordinary food in the eating prohibition, and thus also the sacred food.').
locus(p_yom_kippur_inclusive, 'Keritot.14a.4').
prop(p_why_not_pigul).
gloss(p_why_not_pigul, 'Why not also count a fifth sin offering by adding an olive-bulk of piggul?').
locus(p_why_not_pigul, 'Keritot.14a.5').
prop(p_one_animal_initial).
gloss(p_one_animal_initial, 'The first response limits the Mishnah to one animal, for which notar and piggul appear incompatible.').
locus(p_one_animal_initial, 'Keritot.14a.5').
prop(p_altar_limb).
gloss(p_altar_limb, 'The Gemara proposes that a piggul limb placed on the altar loses that status and can become notar, so one animal could exhibit both statuses in different limbs.').
locus(p_altar_limb, 'Keritot.14a.6').
prop(p_ulla_kometz).
gloss(p_ulla_kometz, 'Ulla says that a piggul handful put on the altar loses its piggul status and can be notar.').
locus(p_ulla_kometz, 'Keritot.14a.7').
prop(p_one_limb_second).
gloss(p_one_limb_second, 'The next response narrows the case to one limb, for which notar and piggul appear incompatible.').
locus(p_one_limb_second, 'Keritot.14a.7').
prop(p_split_altar_limb).
gloss(p_split_altar_limb, 'If part of one limb lay on the altar and part outside, the part on the altar could lose piggul and become notar.').
locus(p_split_altar_limb, 'Keritot.14a.8').
prop(p_ulla_repeated).
gloss(p_ulla_repeated, 'Ulla\'s handful teaching is cited again.').
locus(p_ulla_repeated, 'Keritot.14a.8').
prop(p_follow_majority).
gloss(p_follow_majority, 'An unnamed interlocutor proposes treating the whole limb as located where most of it lies.').
locus(p_follow_majority, 'Keritot.14a.9').
prop(p_rami_question).
gloss(p_rami_question, 'Rami bar Hama had asked whether one follows the majority for limbs.').
locus(p_rami_question, 'Keritot.14a.10').
prop(p_would_resolve_rami).
gloss(p_would_resolve_rami, 'The majority proposal would decide Rami bar Hama\'s question, so the Gemara moves to a different limit.').
locus(p_would_resolve_rami, 'Keritot.14a.10').
prop(p_one_olive_bulk).
gloss(p_one_olive_bulk, 'The response limits the overlapping prohibitions to one olive-bulk, not two.').
locus(p_one_olive_bulk, 'Keritot.14a.10').
prop(p_date_amount_challenge).
gloss(p_date_amount_challenge, 'The Mishnah includes Yom Kippur, whose date-bulk threshold encompasses two olive-bulks.').
locus(p_date_amount_challenge, 'Keritot.14a.11').
prop(p_zeira_kidney).
gloss(p_zeira_kidney, 'Rabbi Zeira supplies the extra volume with the kidney attached to the fat.').
locus(p_zeira_kidney, 'Keritot.14a.12').
prop(p_pappa_dates).
gloss(p_pappa_dates, 'Rav Pappa supplies the extra volume with dates.').
locus(p_pappa_dates, 'Keritot.14a.12').
prop(p_adda_five).
gloss(p_adda_five, 'Rav Adda bar Aha teaches five sin offerings and adds an olive-bulk of piggul; he does not give the preceding answers.').
locus(p_adda_five, 'Keritot.14a.13').
prop(p_why_not_blood).
gloss(p_why_not_blood, 'With Rav Adda\'s five, why not add an olive-bulk of blood for six?').
locus(p_why_not_blood, 'Keritot.14a.14').
prop(p_one_swallow).
gloss(p_one_swallow, 'The Mishnah concerns a single act of eating.').
locus(p_one_swallow, 'Keritot.14a.14').
prop(p_two_olive_capacity).
gloss(p_two_olive_capacity, 'The Sages assessed the capacity of the throat as at most two olive-bulks at once.').
locus(p_two_olive_capacity, 'Keritot.14a.14').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.13b.21
commit(matnitin, p_mish_four_and_asham, assert, actual).
% Keritot.14a.1
commit(stam, p_meir_inclusive_or_added, assert, actual).
% Keritot.14a.2
commit(stam, p_impurity_inclusive, assert, actual).
% Keritot.14a.3
commit(stam, p_consecration_adds_benefit, assert, actual).
% Keritot.14a.4
commit(stam, p_notar_adds_altar, assert, actual).
% Keritot.14a.4
commit(stam, p_yom_kippur_inclusive, assert, actual).
% Keritot.14a.5
commit(stam, p_why_not_pigul, query, actual).
% Keritot.14a.6
commit(stam, p_altar_limb, assert, actual).
% Keritot.14a.7
commit(ulla, p_ulla_kometz, assert, actual).
% Keritot.14a.8
commit(stam, p_split_altar_limb, assert, actual).
% Keritot.14a.8
commit(ulla, p_ulla_repeated, assert, actual).
% Keritot.14a.10
commit(rami_bar_chama, p_rami_question, query, actual).
% Keritot.14a.10
commit(stam, p_would_resolve_rami, assert, actual).
% Keritot.14a.10
commit(stam, p_one_olive_bulk, assert, actual).
% Keritot.14a.11
commit(stam, p_date_amount_challenge, assert, actual).
% Keritot.14a.12
commit(r_zeira, p_zeira_kidney, assert, actual).
% Keritot.14a.12
commit(rav_pappa, p_pappa_dates, assert, actual).
% Keritot.14a.13
commit(rav_adda_bar_acha, p_adda_five, assert, actual).
% Keritot.14a.14
commit(stam, p_why_not_blood, query, actual).
% Keritot.14a.14
commit(stam, p_one_swallow, assert, actual).
% Keritot.14a.14
commit(stam, p_two_olive_capacity, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_issur_general, p_meir_prohibitions_overlap).
% Keritot.14a.1
hypothesis_verdict(h_issur_general, abandoned).
hypothesis(h_one_animal_suffices, p_one_animal_initial).
% Keritot.14a.7
hypothesis_verdict(h_one_animal_suffices, abandoned).
hypothesis(h_one_limb_suffices, p_one_limb_second).
% Keritot.14a.10
hypothesis_verdict(h_one_limb_suffices, abandoned).
hypothesis(h_limb_majority_resolution, p_follow_majority).
% Keritot.14a.10
hypothesis_verdict(h_limb_majority_resolution, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.14a.5 -- Why not add a fifth sin offering for piggul?
objection_against(p_mish_four_and_asham, obj_add_pigul).
objection_kind(obj_add_pigul, svara).
objection_by(obj_add_pigul, stam).
objection_source(obj_add_pigul, p_why_not_pigul).
%   answered at Keritot.14a.10: The Mishnah describes a single olive-bulk carrying the concurrent liabilities. At 14a.12 Rabbi Zeira and Rav Pappa explain how other food can complete the amount required for Yom Kippur.
objection_answered(obj_add_pigul, ans_one_kezayit).
objection_answer_by(ans_one_kezayit, stam).
% Keritot.14a.6 -- By putting a piggul limb onto the altar, you obtain notar in one limb and piggul elsewhere in the same animal.
objection_against(p_one_animal_initial, obj_single_animal_pigul).
objection_kind(obj_single_animal_pigul, svara).
objection_by(obj_single_animal_pigul, stam).
objection_source(obj_single_animal_pigul, p_altar_limb).
% Keritot.14a.8 -- A limb might be placed partly on the altar, removing piggul from that part alone.
objection_against(p_one_limb_second, obj_single_limb_pigul).
objection_kind(obj_single_limb_pigul, svara).
objection_by(obj_single_limb_pigul, stam).
objection_source(obj_single_limb_pigul, p_split_altar_limb).
% Keritot.14a.10 -- This would resolve Rami bar Hama's dilemma without independent grounds.
objection_against(p_follow_majority, obj_rami_unresolved).
objection_kind(obj_rami_unresolved, svara).
objection_by(obj_rami_unresolved, stam).
objection_source(obj_rami_unresolved, p_rami_question).
% Keritot.14a.11 -- Yom Kippur liability in this very case requires a date-bulk of food.
objection_against(p_one_olive_bulk, obj_kotevet_two_zeisim).
objection_kind(obj_kotevet_two_zeisim, svara).
objection_by(obj_kotevet_two_zeisim, stam).
objection_source(obj_kotevet_two_zeisim, p_date_amount_challenge).
%   answered at Keritot.14a.12: A kidney can complete the date volume without a second olive-bulk of forbidden fat.
objection_answered(obj_kotevet_two_zeisim, ans_zeira_kidney).
objection_answer_by(ans_zeira_kidney, r_zeira).
%   answered at Keritot.14a.12: Dates can complete the date volume without a second olive-bulk of forbidden fat.
objection_answered(obj_kotevet_two_zeisim, ans_pappa_dates).
objection_answer_by(ans_pappa_dates, rav_pappa).
% Keritot.14a.14 -- Why not add blood and teach six liabilities?
objection_against(p_adda_five, obj_six_by_blood).
objection_kind(obj_six_by_blood, svara).
objection_by(obj_six_by_blood, stam).
objection_source(obj_six_by_blood, p_why_not_blood).
%   answered at Keritot.14a.14: The Mishnah limits itself to a single ingestion, for which the Sages set a maximum of two olive-bulks.
objection_answered(obj_six_by_blood, ans_swallow_at_most_two).
objection_answer_by(ans_swallow_at_most_two, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.14a.7 -- Ulla's dictum supports loss of piggul by placement on the altar.
support(p_altar_limb, sup_ulla_altar_limb).
support_kind(sup_ulla_altar_limb, svara).
support_by(sup_ulla_altar_limb, stam).
support_source(sup_ulla_altar_limb, p_ulla_kometz).
% Keritot.14a.8 -- The Gemara cites Ulla again for the part that is on the altar.
support(p_split_altar_limb, sup_ulla_part_limb).
support_kind(sup_ulla_part_limb, svara).
support_by(sup_ulla_part_limb, stam).
support_source(sup_ulla_part_limb, p_ulla_repeated).
% Keritot.14a.14 -- The two olive-bulk capacity accounts for why a third olive-bulk would be another act of eating.
support(p_one_swallow, sup_two_olive_limit).
support_kind(sup_two_olive_limit, svara).
support_by(sup_two_olive_limit, stam).
support_source(sup_two_olive_limit, p_two_olive_capacity).
