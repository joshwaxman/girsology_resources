% Compiled from eruvin_32b_eruv_bailan.svara.yaml by compile_svara.py
% sugya: eruvin_32b_eruv_bailan  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(yotvei_beit_hamidrash, collective).
voice(rav_nachman, amora).
voice(shmuel, amora).
voice(rabbi, tanna).
voice(rava, amora).
voice(rav_yitzchak_breih_derav_mesharshiya, amora).
voice(ulla, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tree_above).
gloss(p_tree_above, 'A tree eruv above ten handbreadths is invalid.').
locus(p_tree_above, 'Eruvin.32b.3').
content(p_tree_above, pasul(eruv_bailan_lemala_measara)).
prop(p_tree_below).
gloss(p_tree_below, 'A tree eruv below ten is valid.').
locus(p_tree_below, 'Eruvin.32b.3').
content(p_tree_below, kasher(eruv_bailan_lemata_measara)).
prop(p_in_private).
gloss(p_in_private, 'Suppose the tree stands in a private domain.').
locus(p_in_private, 'Eruvin.32b.4').
prop(p_private_sky).
gloss(p_private_sky, 'A private domain extends up to the sky.').
locus(p_private_sky, 'Eruvin.32b.4').
prop(p_dwelling_above).
gloss(p_dwelling_above, 'If he intended to reside above, he and his eruv are in the same place.').
locus(p_dwelling_above, 'Eruvin.32b.5').
prop(p_uses_tree).
gloss(p_uses_tree, 'If he intended to reside below, he would have to use the tree.').
locus(p_uses_tree, 'Eruvin.32b.5').
prop(p_public_below).
gloss(p_public_below, 'The tree is in the public domain, the person intended residency below, and the ruling accords with Rabbi.').
locus(p_public_below, 'Eruvin.32b.6').
prop(p_no_shevut).
gloss(p_no_shevut, 'A shevut was not decreed during twilight.').
locus(p_no_shevut, 'Eruvin.32b.6').
prop(p_agreement).
gloss(p_agreement, 'Well said: Shmuel said the same.').
locus(p_agreement, 'Eruvin.32b.7').
prop(p_fixed_study).
gloss(p_fixed_study, 'Asked whether it was established in regular study, Rav Nachman confirms it was.').
locus(p_fixed_study, 'Eruvin.32b.7').
prop(p_shmuel_tree).
gloss(p_shmuel_tree, 'Shmuel specifies a tree in public space ten high and four wide, intended residency below, and Rabbi\'s rule.').
locus(p_shmuel_tree, 'Eruvin.32b.7').
prop(p_outside).
gloss(p_outside, 'The mishnah\'s limit applies to a tree beyond the town\'s outskirts.').
locus(p_outside, 'Eruvin.32b.8').
content(p_outside, applies_to(psul_eruv_bailan_lemala_measara, ilan_chutz_leibura_shel_ir)).
prop(p_inside).
gloss(p_inside, 'Within the outskirts it is valid even above ten.').
locus(p_inside, 'Eruvin.32b.8').
content(p_inside, kasher(eruv_bailan_betoch_ibur_lemala_measara)).
prop(p_city_full).
gloss(p_city_full, 'The town is considered filled.').
locus(p_city_full, 'Eruvin.32b.8').
prop(p_four_cubits).
gloss(p_four_cubits, 'One who deposits an eruv has four cubits.').
locus(p_four_cubits, 'Eruvin.32b.9').
content(p_four_cubits, has(hanoten_eruvo, arba_amot)).
prop(p_outside_private).
gloss(p_outside_private, 'The four cubits should make an outdoor private domain reaching to the sky.').
locus(p_outside_private, 'Eruvin.32b.9').
prop(p_branch_out).
gloss(p_branch_out, 'The tree leans beyond four cubits.').
locus(p_branch_out, 'Eruvin.32b.10').
prop(p_base).
gloss(p_base, 'He intended residency at its base.').
locus(p_base, 'Eruvin.33a.1').
prop(p_bend_up).
gloss(p_bend_up, 'Above and below refer to where the tree becomes upright again.').
locus(p_bend_up, 'Eruvin.33a.1').
prop(p_leaves).
gloss(p_leaves, 'If he wished he could bring it along the tree\'s leaves.').
locus(p_leaves, 'Eruvin.33a.2').
prop(p_shouldering).
gloss(p_shouldering, 'The public shoulder their loads on it.').
locus(p_shouldering, 'Eruvin.33a.3').
prop(p_ulla_pillar).
gloss(p_ulla_pillar, 'A throw landing on a nine-high pillar in the public domain where people shoulder loads incurs liability.').
locus(p_ulla_pillar, 'Eruvin.33a.3').
content(p_ulla_pillar, chayav(zerikah_lemakom_kinuf_ktifut_harabim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.32b.3
commit(mishnah, pasul(eruv_bailan_lemala_measara), assert, actual).
% Eruvin.32b.3
commit(mishnah, kasher(eruv_bailan_lemata_measara), assert, actual).
% Eruvin.32b.4
commit(yotvei_beit_hamidrash, p_in_private, entertain, actual).
% Eruvin.32b.4
commit(yotvei_beit_hamidrash, p_private_sky, assert, actual).
% Eruvin.32b.5
commit(yotvei_beit_hamidrash, p_dwelling_above, entertain, actual).
% Eruvin.32b.5
commit(yotvei_beit_hamidrash, p_uses_tree, assert, actual).
% Eruvin.32b.6
commit(yotvei_beit_hamidrash, p_public_below, assert, actual).
% Eruvin.32b.6
commit(rabbi, p_no_shevut, assert, actual).
% Eruvin.32b.7
commit(rav_nachman, p_agreement, assert, actual).
% Eruvin.32b.7
commit(rav_nachman, p_fixed_study, assert, actual).
% Eruvin.32b.8
commit(rava, applies_to(psul_eruv_bailan_lemala_measara, ilan_chutz_leibura_shel_ir), assert, actual).
% Eruvin.32b.8
commit(rava, kasher(eruv_bailan_betoch_ibur_lemala_measara), assert, actual).
% Eruvin.32b.8
commit(rava, p_city_full, assert, actual).
% Eruvin.32b.9
commit(rava, has(hanoten_eruvo, arba_amot), assert, actual).
% Eruvin.32b.9
commit(stam, p_outside_private, assert, actual).
% Eruvin.32b.10
commit(rav_yitzchak_breih_derav_mesharshiya, p_branch_out, assert, actual).
% Eruvin.33a.1
commit(rav_yitzchak_breih_derav_mesharshiya, p_base, assert, actual).
% Eruvin.33a.1
commit(stam, p_bend_up, assert, actual).
% Eruvin.33a.3
commit(stam, p_shouldering, assert, actual).
% Eruvin.33a.3
commit(ulla, chayav(zerikah_lemakom_kinuf_ktifut_harabim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.32b.7
commit(rav_nachman, holds(shmuel, p_shmuel_tree), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.32b.5 -- If intended residence is below, taking the eruv requires use of the tree.
objection_against(kasher(eruv_bailan_lemata_measara), obj_tree_use).
objection_kind(obj_tree_use, svara).
objection_by(obj_tree_use, yotvei_beit_hamidrash).
objection_source(obj_tree_use, p_uses_tree).
%   answered at Eruvin.32b.6: Rabbi does not apply shevut during twilight.
objection_answered(obj_tree_use, ans_shevut).
objection_answer_by(ans_shevut, yotvei_beit_hamidrash).
% Eruvin.32b.9 -- Rava himself gives four cubits to the depositor; that private domain ascends upward.
objection_against(applies_to(psul_eruv_bailan_lemala_measara, ilan_chutz_leibura_shel_ir), obj_four_zone).
objection_kind(obj_four_zone, svara).
objection_by(obj_four_zone, stam).
objection_source(obj_four_zone, p_four_cubits).
%   answered at Eruvin.32b.10: The tree extends beyond four cubits from the base.
objection_answered(obj_four_zone, ans_branch_beyond).
objection_answer_by(ans_branch_beyond, rav_yitzchak_breih_derav_mesharshiya).
% Eruvin.33a.2 -- Could he bring it by way of the tree's foliage?
objection_against(pasul(eruv_bailan_lemala_measara), obj_via_leaves).
objection_kind(obj_via_leaves, svara).
objection_by(obj_via_leaves, stam).
objection_source(obj_via_leaves, p_leaves).
%   answered at Eruvin.33a.3: The public uses the tree to shoulder loads there.
objection_answered(obj_via_leaves, ans_public_shoulders).
objection_answer_by(ans_public_shoulders, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.32b.6 -- Rabbi's twilight rule permits the rabbinically restricted access.
support(p_public_below, sup_twilight).
support_kind(sup_twilight, svara).
support_by(sup_twilight, yotvei_beit_hamidrash).
support_source(sup_twilight, p_no_shevut).
% Eruvin.32b.7 -- Shmuel taught the same interpretation, specifying the dimensions.
support(p_public_below, sup_shmuel_tree).
support_kind(sup_shmuel_tree, svara).
support_by(sup_shmuel_tree, rav_nachman).
support_source(sup_shmuel_tree, p_shmuel_tree).
% Eruvin.32b.8 -- Treat the city as filled.
support(kasher(eruv_bailan_betoch_ibur_lemala_measara), sup_city_filled).
support_kind(sup_city_filled, svara).
support_by(sup_city_filled, rava).
support_source(sup_city_filled, p_city_full).
% Eruvin.33a.3 -- Ulla's pillar ruling explains how the public's use matters here.
support(p_shouldering, sup_ulla).
support_kind(sup_ulla, svara).
support_by(sup_ulla, stam).
support_source(sup_ulla, p_ulla_pillar).
