% Compiled from moed_katan_4b_amat_mayim_bashviit.svara.yaml by compile_svara.py
% sugya: moed_katan_4b_amat_mayim_bashviit  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(r_elazar_ben_azarya, tanna).
voice(side_appearance, shita).
voice(side_planting, shita).
voice(ameimar, amora).
voice(mishnah_sheviit, mishnah).
voice(r_meir, tanna).
voice(side_already_dug, shita).
voice(side_manure_proves, shita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_elazar_channel_rule).
gloss(p_elazar_channel_rule, 'Rabbi Elazar ben Azarya forbids making a new water channel in the cases under discussion, the Festival and the Sabbatical Year.').
locus(p_elazar_channel_rule, 'Moed_Katan.4b.5').
content(p_elazar_channel_rule, din(new_water_channel_on_moed_or_sheviit, prohibited)).
prop(p_moed_exertion).
gloss(p_moed_exertion, 'For the intermediate days of the Festival the Gemara grants the reason of exertion.').
locus(p_moed_exertion, 'Moed_Katan.4b.5').
content(p_moed_exertion, reason(festival_water_channel_prohibition, exertion)).
prop(p_why_sheviit).
gloss(p_why_sheviit, 'Why is making the channel prohibited in the Sabbatical Year?').
locus(p_why_sheviit, 'Moed_Katan.4b.5').
content(p_why_sheviit, query(sheviit_water_channel_prohibition)).
prop(p_looks_like_hoeing).
gloss(p_looks_like_hoeing, 'One of Rabbi Zeira and Rabbi Abba bar Memel explains the prohibition because it looks as if one is hoeing.').
locus(p_looks_like_hoeing, 'Moed_Katan.4b.6').
content(p_looks_like_hoeing, reason(sheviit_water_channel_prohibition, appearance_of_hoeing)).
prop(p_banks_fit_to_sow).
gloss(p_banks_fit_to_sow, 'The other explains it because the digging prepares the channel banks for sowing.').
locus(p_banks_fit_to_sow, 'Moed_Katan.4b.6').
content(p_banks_fit_to_sow, reason(sheviit_water_channel_prohibition, preparing_banks_for_sowing)).
prop(p_water_follows_hypothesis).
gloss(p_water_follows_hypothesis, 'A first candidate for the practical difference is water following the digger. Bank preparation remains, while the water identifies the channel.').
locus(p_water_follows_hypothesis, 'Moed_Katan.4b.7').
content(p_water_follows_hypothesis, practical_difference(water_enters_channel_at_once)).
prop(p_throw_soil_difference).
gloss(p_throw_soil_difference, 'The proposed practical difference now concerns taking the removed soil and throwing it away from the banks.').
locus(p_throw_soil_difference, 'Moed_Katan.4b.8').
content(p_throw_soil_difference, practical_difference(earth_thrown_away_from_channel)).
prop(p_throw_soil_no_preparation).
gloss(p_throw_soil_no_preparation, 'On the bank-preparation explanation this case lacks the reason for prohibition.').
locus(p_throw_soil_no_preparation, 'Moed_Katan.4b.8').
content(p_throw_soil_no_preparation, reason_applies(earth_thrown_away_from_channel, bank_preparation_absent)).
prop(p_throw_soil_appearance).
gloss(p_throw_soil_appearance, 'On the appearance explanation this case still has the reason for prohibition.').
locus(p_throw_soil_appearance, 'Moed_Katan.4b.8').
content(p_throw_soil_appearance, reason_applies(earth_thrown_away_from_channel, appearance_concern_present)).
prop(p_hoer_leaves_earth).
gloss(p_hoer_leaves_earth, 'The reply explains that someone who hoes puts the excavated earth down in its place.').
locus(p_hoer_leaves_earth, 'Moed_Katan.4b.9').
content(p_hoer_leaves_earth, practice(hoeing, ejected_earth_left_in_place)).
prop(p_ameimar_appearance_account).
gloss(p_ameimar_appearance_account, 'Ameimar transmits the channel prohibition of Rabbi Elazar ben Azarya with the reason that it looks like hoeing.').
locus(p_ameimar_appearance_account, 'Moed_Katan.4b.10').
content(p_ameimar_appearance_account, reason(r_elazar_channel_prohibition, appearance_of_hoeing)).
prop(p_manure_heap_allowed).
gloss(p_manure_heap_allowed, 'The Mishnah in Sheviit permits making a storage heap of manure.').
locus(p_manure_heap_allowed, 'Moed_Katan.4b.11').
content(p_manure_heap_allowed, din(manure_storage_heap_in_sheviit, permitted)).
prop(p_meir_manure_conditions).
gloss(p_meir_manure_conditions, 'Rabbi Meir requires a depth or height of three handbreadths for beginning the heap.').
locus(p_meir_manure_conditions, 'Moed_Katan.4b.11').
content(p_meir_manure_conditions, din(manure_storage_heap_in_sheviit, requires_three_handbreadths_depth_or_height)).
prop(p_manure_already_present).
gloss(p_manure_already_present, 'When a small amount was already there, one may keep adding to it.').
locus(p_manure_already_present, 'Moed_Katan.4b.11').
content(p_manure_already_present, din(addition_to_existing_manure_heap, permitted)).
prop(p_elazar_manure_conditions).
gloss(p_elazar_manure_conditions, 'Rabbi Elazar ben Azarya allows storage when it is sunk three, raised three, or set on rock.').
locus(p_elazar_manure_conditions, 'Moed_Katan.4b.12').
content(p_elazar_manure_conditions, din(manure_storage_heap_in_sheviit, requires_three_handbreadths_depth_height_or_rock)).
prop(p_already_deepened).
gloss(p_already_deepened, 'One of Rabbi Zeira and Rabbi Abba bar Memel explains that the depression had already been deepened.').
locus(p_already_deepened, 'Moed_Katan.4b.13').
content(p_already_deepened, okimta(manure_storage_pit, previously_deepened)).
prop(p_manure_shows_purpose).
gloss(p_manure_shows_purpose, 'The other explains that the manure itself makes the purpose evident.').
locus(p_manure_shows_purpose, 'Moed_Katan.4b.13').
content(p_manure_shows_purpose, reason(manure_storage_pit, manure_shows_purpose)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.4b.5
commit(r_elazar_ben_azarya, din(new_water_channel_on_moed_or_sheviit, prohibited), assert, actual).
% Moed_Katan.4b.5
commit(stam, reason(festival_water_channel_prohibition, exertion), assert, actual).
% Moed_Katan.4b.5
commit(stam, query(sheviit_water_channel_prohibition), query, actual).
% Moed_Katan.4b.6
commit(side_appearance, reason(sheviit_water_channel_prohibition, appearance_of_hoeing), assert, actual).
% Moed_Katan.4b.6
commit(side_planting, reason(sheviit_water_channel_prohibition, preparing_banks_for_sowing), assert, actual).
% Moed_Katan.4b.7
commit(stam, practical_difference(water_enters_channel_at_once), entertain, hyp(hyp_water_enters)).
% Moed_Katan.4b.8
commit(stam, practical_difference(earth_thrown_away_from_channel), assert, actual).
% Moed_Katan.4b.8
commit(stam, reason_applies(earth_thrown_away_from_channel, bank_preparation_absent), assert, aliba(side_planting)).
% Moed_Katan.4b.8
commit(stam, reason_applies(earth_thrown_away_from_channel, appearance_concern_present), assert, aliba(side_appearance)).
% Moed_Katan.4b.9
commit(stam, practice(hoeing, ejected_earth_left_in_place), assert, actual).
% Moed_Katan.4b.11
commit(mishnah_sheviit, din(manure_storage_heap_in_sheviit, permitted), assert, actual).
% Moed_Katan.4b.11
commit(r_meir, din(manure_storage_heap_in_sheviit, requires_three_handbreadths_depth_or_height), assert, actual).
% Moed_Katan.4b.11
commit(mishnah_sheviit, din(addition_to_existing_manure_heap, permitted), assert, actual).
% Moed_Katan.4b.12
commit(r_elazar_ben_azarya, din(manure_storage_heap_in_sheviit, requires_three_handbreadths_depth_height_or_rock), assert, actual).
% Moed_Katan.4b.13
commit(side_already_dug, okimta(manure_storage_pit, previously_deepened), assert, actual).
% Moed_Katan.4b.13
commit(side_manure_proves, reason(manure_storage_pit, manure_shows_purpose), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_channel_reason, sheviit_water_channel_prohibition).
party(disp_channel_reason, side_appearance).
party(disp_channel_reason, side_planting).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_water_enters, p_water_follows_hypothesis).
% Moed_Katan.4b.8
hypothesis_verdict(hyp_water_enters, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.4b.5
commit(mishnah, holds(r_elazar_ben_azarya, din(new_water_channel_on_moed_or_sheviit, prohibited)), assert, actual).
% Moed_Katan.4b.10
commit(ameimar, holds(r_elazar_ben_azarya, reason(r_elazar_channel_prohibition, appearance_of_hoeing)), assert, actual).
% Moed_Katan.4b.11
commit(mishnah_sheviit, holds(r_meir, din(manure_storage_heap_in_sheviit, requires_three_handbreadths_depth_or_height)), assert, actual).
% Moed_Katan.4b.12
commit(mishnah_sheviit, holds(r_elazar_ben_azarya, din(manure_storage_heap_in_sheviit, requires_three_handbreadths_depth_height_or_rock)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.4b.8 -- Even on the appearance explanation, why would the preparation of the banks not also give cause for concern?
objection_against(practical_difference(water_enters_channel_at_once), obj_water_does_not_change_banks).
objection_kind(obj_water_does_not_change_banks, svara).
objection_by(obj_water_does_not_change_banks, stam).
objection_source(obj_water_does_not_change_banks, p_banks_fit_to_sow).
%   answered at Moed_Katan.4b.8: The proposed practical difference is replaced with the case in which he throws the removed earth elsewhere.
objection_answered(obj_water_does_not_change_banks, ans_throw_soil_elsewhere).
objection_answer_by(ans_throw_soil_elsewhere, stam).
% Moed_Katan.4b.9 -- Why does the bank-preparation view not also consider the appearance of hoeing in the case of soil thrown elsewhere?
objection_against(reason_applies(earth_thrown_away_from_channel, bank_preparation_absent), obj_appearance_even_on_bank_view).
objection_kind(obj_appearance_even_on_bank_view, svara).
objection_by(obj_appearance_even_on_bank_view, stam).
objection_source(obj_appearance_even_on_bank_view, p_looks_like_hoeing).
%   answered at Moed_Katan.4b.9: A person hoeing puts the earth down there, so throwing it elsewhere distinguishes this act.
objection_answered(obj_appearance_even_on_bank_view, ans_hoe_soil_stays_there).
objection_answer_by(ans_hoe_soil_stays_there, stam).
% Moed_Katan.4b.11 -- How can appearance of hoeing prohibit digging the channel if Rabbi Elazar ben Azarya allows manure storage using a three-handbreadth depression?
objection_against(reason(r_elazar_channel_prohibition, appearance_of_hoeing), obj_ameimar_elazar_against_elazar).
objection_kind(obj_ameimar_elazar_against_elazar, tnan).
objection_by(obj_ameimar_elazar_against_elazar, ameimar).
objection_source(obj_ameimar_elazar_against_elazar, p_elazar_manure_conditions).
%   answered at Moed_Katan.4b.13: The second Mishnah concerns a pit that had already been deepened.
objection_answered(obj_ameimar_elazar_against_elazar, ans_already_dug).
objection_answer_by(ans_already_dug, side_already_dug).
%   answered at Moed_Katan.4b.13: The manure shows why the person is digging.
objection_answered(obj_ameimar_elazar_against_elazar, ans_manure_proves).
objection_answer_by(ans_manure_proves, side_manure_proves).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.4b.5 -- The exertion explains the Festival branch of the rule.
support(din(new_water_channel_on_moed_or_sheviit, prohibited), sup_moed_exertion).
support_kind(sup_moed_exertion, svara).
support_by(sup_moed_exertion, stam).
support_source(sup_moed_exertion, p_moed_exertion).
% Moed_Katan.4b.6 -- The first reported side answers the question by appearance.
support(query(sheviit_water_channel_prohibition), sup_sheviit_appearance).
support_kind(sup_sheviit_appearance, svara).
support_by(sup_sheviit_appearance, side_appearance).
support_source(sup_sheviit_appearance, p_looks_like_hoeing).
% Moed_Katan.4b.6 -- The other reported side answers by the effect on the banks.
support(query(sheviit_water_channel_prohibition), sup_sheviit_preparation).
support_kind(sup_sheviit_preparation, svara).
support_by(sup_sheviit_preparation, side_planting).
support_source(sup_sheviit_preparation, p_banks_fit_to_sow).
% Moed_Katan.4b.9 -- The usual handling of the soil accounts for the reply under the bank-preparation view.
support(reason_applies(earth_thrown_away_from_channel, bank_preparation_absent), sup_hoer_soil_distinction).
support_kind(sup_hoer_soil_distinction, svara).
support_by(sup_hoer_soil_distinction, stam).
support_source(sup_hoer_soil_distinction, p_hoer_leaves_earth).
