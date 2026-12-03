% Compiled from eruvin_33a_kalkala_teluya_bailan.svara.yaml by compile_svara.py
% sugya: eruvin_33a_kalkala_teluya_bailan  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rabbi, tanna).
voice(chachamim, collective).
voice(ravina, amora).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_yosei_berebi_yehuda, tanna).
voice(r_yirmeya, amora).
voice(rav_pappa, amora).
voice(rav_bar_shabba, amora).
voice(mishnah_shnei_yamim, mishnah).
voice(r_zeira, amora).
voice(baraita_kotel, baraita).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tree_above).
gloss(p_tree_above, 'A tree eruv above ten is invalid.').
locus(p_tree_above, 'Eruvin.33a.5').
content(p_tree_above, pasul(eruv_bailan_lemala_measara)).
prop(p_tree_below).
gloss(p_tree_below, 'Below ten it is valid.').
locus(p_tree_below, 'Eruvin.33a.5').
content(p_tree_below, kasher(eruv_bailan_lemata_measara)).
prop(p_no_take).
gloss(p_no_take, 'It is forbidden to take it.').
locus(p_no_take, 'Eruvin.33a.5').
content(p_no_take, asur(netilat_eruv_bailan_lemata_measara)).
prop(p_take_three).
gloss(p_take_three, 'Within three it is permitted to take it.').
locus(p_take_three, 'Eruvin.33a.5').
content(p_take_three, mutar(netilat_eruv_bailan_betoch_shelosha)).
prop(p_basket).
gloss(p_basket, 'An eruv in a basket hung in a tree is valid even above ten.').
locus(p_basket, 'Eruvin.33a.5').
content(p_basket, kasher(eruv_bekalkala_teluya_lemala_measara)).
prop(p_sages).
gloss(p_sages, 'Wherever taking it is prohibited, the eruv is invalid.').
locus(p_sages, 'Eruvin.33a.5').
content(p_sages, pasul(eruv_sheasur_litlo)).
prop(p_sages_seifa).
gloss(p_sages_seifa, 'Reading them on the latter clause would imply that the Sages bar use of the sides.').
locus(p_sages_seifa, 'Eruvin.33a.6').
prop(p_sages_reisha).
gloss(p_sages_reisha, 'Rather, the Sages refer to the first clause.').
locus(p_sages_reisha, 'Eruvin.33a.6').
prop(p_below_four).
gloss(p_below_four, 'If the tree lacks four it would be an exempt domain.').
locus(p_below_four, 'Eruvin.33a.7').
prop(p_full_four).
gloss(p_full_four, 'If the tree already has four, how does the basket make a difference?').
locus(p_full_four, 'Eruvin.33a.7').
prop(p_ravina_reisha).
gloss(p_ravina_reisha, 'The first clause concerns a tree four wide.').
locus(p_ravina_reisha, 'Eruvin.33a.8').
prop(p_ravina_seifa).
gloss(p_ravina_seifa, 'The latter concerns a narrower tree and a basket that completes its width to four.').
locus(p_ravina_seifa, 'Eruvin.33a.8').
prop(p_hollow).
gloss(p_hollow, 'One counts possible hollowing to complete a measure.').
locus(p_hollow, 'Eruvin.33b.2').
prop(p_four_required).
gloss(p_four_required, 'An eruv requires a four-wide place.').
locus(p_four_required, 'Eruvin.33b.3').
content(p_four_required, requires(eruv, makom_arbaa_tefachim)).
prop(p_width_missing).
gloss(p_width_missing, 'The requisite width is missing on the tree alone.').
locus(p_width_missing, 'Eruvin.33b.3').
prop(p_rod_above).
gloss(p_rod_above, 'The baraita\'s wording makes an eruv on a beam in public valid if the beam is ten high and four wide; otherwise invalid.').
locus(p_rod_above, 'Eruvin.33b.4').
prop(p_same_place).
gloss(p_same_place, 'On the contrary, he and his eruv are in one place.').
locus(p_same_place, 'Eruvin.33b.5').
prop(p_rod_corrected).
gloss(p_rod_corrected, 'The beam needs four at its top only if ten high.').
locus(p_rod_corrected, 'Eruvin.33b.5').
prop(p_basket_post).
gloss(p_basket_post, 'Throwing onto a basket set atop a reed in the public domain incurs liability.').
locus(p_basket_post, 'Eruvin.33b.6').
content(p_basket_post, chayav(zerikah_leteraskal_al_kaneh_birshut_harabim)).
prop(p_not_yosei).
gloss(p_not_yosei, 'It appears Ravina\'s account does not accord with R. Yosei son of R. Yehuda.').
locus(p_not_yosei, 'Eruvin.33b.6').
prop(p_surrounds).
gloss(p_surrounds, 'There the partitions surround the reed; here the partitions do not surround the tree.').
locus(p_surrounds, 'Eruvin.33b.7').
prop(p_tip_basket).
gloss(p_tip_basket, 'The basket differs because it may be tipped down inside ten.').
locus(p_tip_basket, 'Eruvin.33b.8').
prop(p_two_days).
gloss(p_two_days, 'On day one he brings it, remains until dark, and retrieves it. On day two he remains until dark, eats it and returns.').
locus(p_two_days, 'Eruvin.33b.9').
prop(p_potential_delivery).
gloss(p_potential_delivery, 'If potential placement counts, the eruv he can bring would count as placed even if not brought.').
locus(p_potential_delivery, 'Eruvin.34a.1').
prop(p_yomtov_after).
gloss(p_yomtov_after, 'The requirement is a decree on account of a festival following Shabbat.').
locus(p_yomtov_after, 'Eruvin.34a.2').
prop(p_wall_ground).
gloss(p_wall_ground, 'If he intends to reside in the public domain, a wall eruv below ten is valid, but above ten is invalid.').
locus(p_wall_ground, 'Eruvin.34a.3').
prop(p_wall_elevated).
gloss(p_wall_elevated, 'If he intends to reside atop a dovecote or cupboard, an eruv there above ten is valid and one below ten is invalid.').
locus(p_wall_elevated, 'Eruvin.34a.3').
prop(p_tip_tower).
gloss(p_tip_tower, 'Why not treat the tower as tilt-able within ten?').
locus(p_tip_tower, 'Eruvin.34a.4').
prop(p_nailed).
gloss(p_nailed, 'Here the tower is nailed in place.').
locus(p_nailed, 'Eruvin.34a.4').
prop(p_tall).
gloss(p_tall, 'Even if unfastened, the tower is tall enough that tilting it takes it beyond four cubits.').
locus(p_tall, 'Eruvin.34a.5').
prop(p_window_rope).
gloss(p_window_rope, 'Why not bring it via a window and a rope?').
locus(p_window_rope, 'Eruvin.34a.6').
prop(p_no_window_rope).
gloss(p_no_window_rope, 'There is neither a window nor a rope.').
locus(p_no_window_rope, 'Eruvin.34a.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.33a.5
commit(rabbi, pasul(eruv_bailan_lemala_measara), assert, actual).
% Eruvin.33a.5
commit(rabbi, kasher(eruv_bailan_lemata_measara), assert, actual).
% Eruvin.33a.5
commit(rabbi, asur(netilat_eruv_bailan_lemata_measara), assert, actual).
% Eruvin.33a.5
commit(rabbi, mutar(netilat_eruv_bailan_betoch_shelosha), assert, actual).
% Eruvin.33a.5
commit(rabbi, kasher(eruv_bekalkala_teluya_lemala_measara), assert, actual).
% Eruvin.33a.5
commit(chachamim, pasul(eruv_sheasur_litlo), assert, actual).
% Eruvin.33a.6
commit(stam, p_sages_seifa, entertain, actual).
% Eruvin.33a.6
commit(stam, p_sages_reisha, assert, actual).
% Eruvin.33a.7
commit(stam, p_below_four, assert, actual).
% Eruvin.33a.7
commit(stam, p_full_four, assert, actual).
% Eruvin.33a.8
commit(ravina, p_ravina_reisha, assert, actual).
% Eruvin.33a.8
commit(ravina, p_ravina_seifa, assert, actual).
% Eruvin.33b.2
commit(r_meir, p_hollow, assert, actual).
% Eruvin.33b.3
commit(r_yehuda, requires(eruv, makom_arbaa_tefachim), assert, actual).
% Eruvin.33b.3
commit(stam, p_width_missing, assert, actual).
% Eruvin.33b.4
commit(r_yehuda, p_rod_above, assert, actual).
% Eruvin.33b.5
commit(stam, p_same_place, assert, actual).
% Eruvin.33b.5
commit(stam, p_rod_corrected, assert, actual).
% Eruvin.33b.6
commit(r_yosei_berebi_yehuda, chayav(zerikah_leteraskal_al_kaneh_birshut_harabim), assert, actual).
% Eruvin.33b.6
commit(stam, p_not_yosei, entertain, actual).
% Eruvin.33b.7
commit(stam, p_surrounds, assert, actual).
% Eruvin.33b.8
commit(r_yirmeya, p_tip_basket, assert, actual).
% Eruvin.33b.9
commit(mishnah_shnei_yamim, p_two_days, assert, actual).
% Eruvin.34a.2
commit(r_zeira, p_yomtov_after, assert, actual).
% Eruvin.34a.3
commit(baraita_kotel, p_wall_ground, assert, actual).
% Eruvin.34a.3
commit(baraita_kotel, p_wall_elevated, assert, actual).
% Eruvin.34a.4
commit(r_yirmeya, p_nailed, assert, actual).
% Eruvin.34a.5
commit(rava, p_tall, assert, actual).
% Eruvin.34a.6
commit(stam, p_no_window_rope, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_tree_eruv_access, eruv_sheasur_litlo).
party(disp_tree_eruv_access, rabbi).
party(disp_tree_eruv_access, chachamim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.33a.7 -- If small, the tree is exempt anyway. If full width, a basket changes nothing.
objection_against(kasher(eruv_bekalkala_teluya_lemala_measara), obj_uniform_tree).
objection_kind(obj_uniform_tree, svara).
objection_by(obj_uniform_tree, stam).
objection_source(obj_uniform_tree, p_full_four).
%   answered at Eruvin.33a.8: First clause is four wide; latter needs the basket to reach four.
objection_answered(obj_uniform_tree, ans_two_trees).
objection_answer_by(ans_two_trees, ravina).
% Eruvin.33b.5 -- Under ten they are in the same place.
objection_against(p_rod_above, obj_beam_locus).
objection_kind(obj_beam_locus, svara).
objection_by(obj_beam_locus, stam).
objection_source(obj_beam_locus, p_same_place).
%   answered at Eruvin.33b.5: Only a beam ten high needs a four-wide top.
objection_answered(obj_beam_locus, ans_beam_width).
objection_answer_by(ans_beam_width, stam).
% Eruvin.33b.6 -- R. Yosei treats a basket atop a reed as its own domain.
objection_against(p_ravina_seifa, obj_reed_basket).
objection_kind(obj_reed_basket, tanya).
objection_by(obj_reed_basket, stam).
objection_source(obj_reed_basket, p_basket_post).
%   answered at Eruvin.33b.7: The sides of a basket atop a reed surround it; the basket hung in a tree does not surround it.
objection_answered(obj_reed_basket, ans_basket_partitions).
objection_answer_by(ans_basket_partitions, stam).
% Eruvin.33b.9 -- If potential access counted, why must he really bring the eruv on both days?
objection_against(p_tip_basket, obj_potential_placement).
objection_kind(obj_potential_placement, tnan).
objection_by(obj_potential_placement, rav_bar_shabba).
objection_source(obj_potential_placement, p_two_days).
%   answered at Eruvin.34a.2: The ruling is a decree because the festival may follow Shabbat.
objection_answered(obj_potential_placement, ans_following_festival).
objection_answer_by(ans_following_festival, r_zeira).
% Eruvin.34a.3 -- Why can the cupboard of the baraita not be tilted to bring the food within ten?
objection_against(p_tip_basket, obj_potential_tilting).
objection_kind(obj_potential_tilting, tanya).
objection_by(obj_potential_tilting, rav_bar_shabba).
objection_source(obj_potential_tilting, p_wall_elevated).
%   answered at Eruvin.34a.4: The cupboard is nailed in place.
objection_answered(obj_potential_tilting, ans_nailed_tower).
objection_answer_by(ans_nailed_tower, r_yirmeya).
%   answered at Eruvin.34a.5: Even an unfastened one may project outside four cubits when tilted.
objection_answered(obj_potential_tilting, ans_tower_length).
objection_answer_by(ans_tower_length, rava).
% Eruvin.34a.6 -- Could he recover it by a window and rope?
objection_against(p_tall, obj_rope).
objection_kind(obj_rope, svara).
objection_by(obj_rope, stam).
objection_source(obj_rope, p_window_rope).
%   answered at Eruvin.34a.6: Neither is available.
objection_answered(obj_rope, ans_neither).
objection_answer_by(ans_neither, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.33b.2 -- Rabbi adopts R. Meir's method of completing the measure.
support(p_ravina_seifa, sup_hollow).
support_kind(sup_hollow, svara).
support_by(sup_hollow, stam).
support_source(sup_hollow, p_hollow).
% Eruvin.33b.3 -- Rabbi adopts R. Yehuda's four-wide resting place requirement.
support(p_ravina_seifa, sup_eruv_width).
support_kind(sup_eruv_width, svara).
support_by(sup_eruv_width, stam).
support_source(sup_eruv_width, p_four_required).
% Eruvin.33b.4 -- The rod baraita supplies the source for R. Yehuda's position, clarified next.
support(requires(eruv, makom_arbaa_tefachim), sup_rod).
support_kind(sup_rod, svara).
support_by(sup_rod, stam).
support_source(sup_rod, p_rod_above).
