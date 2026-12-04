% Compiled from beitzah_21b_suflei_veshiyurei_kosot.svara.yaml by compile_svara.py
% sugya: beitzah_21b_suflei_veshiyurei_kosot  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(abaye, amora).
voice(rav_yosef, amora).
voice(r_yosei_hagelili, tanna).
voice(shmuel, amora).
voice(rav_huna, amora).
voice(r_yehoshua_ben_levi, amora).
voice(rav_acha_bar_yaakov, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_dogs_excluded).
gloss(p_dogs_excluded, 'Rabbi Yosei HaGelili reads “for you” as excluding dogs.').
locus(p_dogs_excluded, 'Beitzah.21b.1').
prop(p_feed_date_pits).
gloss(p_feed_date_pits, 'Abaye asks why one may throw date pits to animals on a festival under Rabbi Yosei HaGelili\'s reading.').
locus(p_feed_date_pits, 'Beitzah.21b.3').
prop(p_pits_fit_fuel).
gloss(p_pits_fit_fuel, 'Date pits are suited for fuel.').
locus(p_pits_fit_fuel, 'Beitzah.21b.4').
prop(p_moist_pits_large_fire).
gloss(p_moist_pits_large_fire, 'Moist date pits are suited for a large fire.').
locus(p_moist_pits_large_fire, 'Beitzah.21b.4').
prop(p_move_pits_with_bread).
gloss(p_move_pits_with_bread, 'On Shabbat one can move the pits together with bread.').
locus(p_move_pits_with_bread, 'Beitzah.21b.5').
prop(p_shmuel_bread_uses).
gloss(p_shmuel_bread_uses, 'A person can use bread for all his needs.').
locus(p_shmuel_bread_uses, 'Beitzah.21b.5').
prop(p_huna_troop_loaves).
gloss(p_huna_troop_loaves, 'Rav Huna permits baking the troops\' loaves on a festival if the troops would allow bread to be given to a child.').
locus(p_huna_troop_loaves, 'Beitzah.21a.11').
prop(p_no_festival_invitation).
gloss(p_no_festival_invitation, 'Rabbi Yehoshua ben Levi permits inviting a gentile on Shabbat and forbids it on a festival as a precaution against preparing more on the guest\'s account.').
locus(p_no_festival_invitation, 'Beitzah.21b.6').
prop(p_no_shabbat_invitation).
gloss(p_no_shabbat_invitation, 'Rav Aḥa bar Ya\'akov forbids even on Shabbat because of the remnants in the cups.').
locus(p_no_shabbat_invitation, 'Beitzah.21b.7').
prop(p_our_remnants_fit_chickens).
gloss(p_our_remnants_fit_chickens, 'The remnants in our cups can be fed to chickens.').
locus(p_our_remnants_fit_chickens, 'Beitzah.21b.7').
prop(p_guest_remnants_issurei_hanaah).
gloss(p_guest_remnants_issurei_hanaah, 'The remnants in their cups are forbidden for benefit.').
locus(p_guest_remnants_issurei_hanaah, 'Beitzah.21b.7').
prop(p_move_coal_pan_with_ashes).
gloss(p_move_coal_pan_with_ashes, 'Rava allows moving a coal pan on account of its ashes even with fragments of wood on it.').
locus(p_move_coal_pan_with_ashes, 'Beitzah.21b.8').
prop(p_wood_available_for_benefit).
gloss(p_wood_available_for_benefit, 'Benefit from the wood fragments is permitted. Benefit from the wine remnants is prohibited.').
locus(p_wood_available_for_benefit, 'Beitzah.21b.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.21b.1
commit(r_yosei_hagelili, p_dogs_excluded, assert, actual).
% Beitzah.21b.3
commit(abaye, p_feed_date_pits, query, actual).
% Beitzah.21b.4
commit(rav_yosef, p_pits_fit_fuel, assert, actual).
% Beitzah.21b.4
commit(rav_yosef, p_moist_pits_large_fire, assert, actual).
% Beitzah.21b.5
commit(rav_yosef, p_move_pits_with_bread, assert, actual).
% Beitzah.21b.5
commit(shmuel, p_shmuel_bread_uses, assert, actual).
% Beitzah.21a.11
commit(rav_huna, p_huna_troop_loaves, assert, actual).
% Beitzah.21b.6
commit(r_yehoshua_ben_levi, p_no_festival_invitation, assert, actual).
% Beitzah.21b.7
commit(rav_acha_bar_yaakov, p_no_shabbat_invitation, assert, actual).
% Beitzah.21b.7
commit(stam, p_our_remnants_fit_chickens, assert, actual).
% Beitzah.21b.7
commit(stam, p_guest_remnants_issurei_hanaah, assert, actual).
% Beitzah.21b.8
commit(rava, p_move_coal_pan_with_ashes, assert, actual).
% Beitzah.21b.9
commit(stam, p_wood_available_for_benefit, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_festival_preparation_for_guest, preparing_on_festival_for_gentile).
party(disp_festival_preparation_for_guest, rav_huna).
party(disp_festival_preparation_for_guest, r_yehoshua_ben_levi).
dispute(disp_shabbat_invitation, inviting_gentile_on_shabbat).
party(disp_shabbat_invitation, r_yehoshua_ben_levi).
party(disp_shabbat_invitation, rav_acha_bar_yaakov).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.21b.3 -- How are we able to cast date pits to animals on a festival according to Rabbi Yosei HaGelili?
objection_against(p_dogs_excluded, obj_date_pits).
objection_kind(obj_date_pits, svara).
objection_by(obj_date_pits, abaye).
%   answered at Beitzah.21b.4: The pits are fit for burning as fuel.
objection_answered(obj_date_pits, ans_pits_as_fuel).
objection_answer_by(ans_pits_as_fuel, rav_yosef).
% Beitzah.21b.4 -- The fuel answer accounts for dry pits. How are moist pits usable?
objection_against(p_pits_fit_fuel, obj_moist_pits).
objection_kind(obj_moist_pits, svara).
objection_by(obj_moist_pits, abaye).
%   answered at Beitzah.21b.4: They can serve as fuel for a large fire.
objection_answered(obj_moist_pits, ans_large_fire).
objection_answer_by(ans_large_fire, rav_yosef).
% Beitzah.21b.5 -- The fuel answer applies on a festival. How can the pits be handled on Shabbat?
objection_against(p_pits_fit_fuel, obj_shabbat_pits).
objection_kind(obj_shabbat_pits, svara).
objection_by(obj_shabbat_pits, abaye).
%   answered at Beitzah.21b.5: Carry the pits together with bread.
objection_answered(obj_shabbat_pits, ans_with_bread).
objection_answer_by(ans_with_bread, rav_yosef).
% Beitzah.21b.7 -- If the cup remnants pose a problem, our own would seem to pose it too.
objection_against(p_no_shabbat_invitation, obj_our_cups_too).
objection_kind(obj_our_cups_too, svara).
objection_by(obj_our_cups_too, stam).
%   answered at Beitzah.21b.7: Our remnants are fit to feed to chickens.
objection_answered(obj_our_cups_too, ans_our_wine_for_chickens).
objection_answer_by(ans_our_wine_for_chickens, stam).
% Beitzah.21b.7 -- Their remnants too could be fit for chickens.
objection_against(p_no_shabbat_invitation, obj_their_cups_too).
objection_kind(obj_their_cups_too, svara).
objection_by(obj_their_cups_too, stam).
%   answered at Beitzah.21b.7: Benefit from their remnants is prohibited.
objection_answered(obj_their_cups_too, ans_their_wine_forbidden_for_benefit).
objection_answer_by(ans_their_wine_forbidden_for_benefit, stam).
% Beitzah.21b.8 -- Why not move the remnants together with the cup, as Rava allows carrying fragments along with the ashes?
objection_against(p_no_shabbat_invitation, obj_move_remnants_with_cup).
objection_kind(obj_move_remnants_with_cup, svara).
objection_by(obj_move_remnants_with_cup, stam).
objection_source(obj_move_remnants_with_cup, p_move_coal_pan_with_ashes).
%   answered at Beitzah.21b.9: The wine remnants are forbidden for benefit. The wood fragments are available for benefit.
objection_answered(obj_move_remnants_with_cup, ans_wood_and_wine_differ).
objection_answer_by(ans_wood_and_wine_differ, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.21b.5
support(p_move_pits_with_bread, sup_shmuel_bread).
support_kind(sup_shmuel_bread, svara).
support_by(sup_shmuel_bread, rav_yosef).
support_source(sup_shmuel_bread, p_shmuel_bread_uses).
