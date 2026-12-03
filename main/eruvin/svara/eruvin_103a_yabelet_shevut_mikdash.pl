% Compiled from eruvin_103a_yabelet_shevut_mikdash.svara.yaml by compile_svara.py
% sugya: eruvin_103a_yabelet_shevut_mikdash  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(mishnah_pesach, mishnah).
voice(r_eliezer, tanna).
voice(r_elazar, amora).
voice(r_yosei_ben_chanina, amora).
voice(shita_yad_keli, shita).
voice(shita_lacha_yevesha, shita).
voice(r_natan, tanna).
voice(r_akiva, tanna).
voice(rav_yosef, amora).
voice(rav_safra, amora).
voice(abaye, amora).
voice(mishnah_sefer, mishnah).
voice(mishnah_tanur, mishnah).
voice(rava, amora).
voice(baraita_kohen, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_wart_temple).
gloss(p_wart_temple, 'One may remove a wart in the Temple.').
locus(p_wart_temple, 'Eruvin.103a.6').
content(p_wart_temple, mutar(chatichat_yabelet_bamikdash)).
prop(p_wart_instrument).
gloss(p_wart_instrument, 'An instrument is prohibited in either location.').
locus(p_wart_instrument, 'Eruvin.103a.6').
content(p_wart_instrument, asur(chatichat_yabelet_bikli_beshabbat)).
prop(p_pesach_preparations).
gloss(p_pesach_preparations, 'Carrying the animal, bringing it from beyond the boundary, and removing its wart do not override Shabbat.').
locus(p_pesach_preparations, 'Eruvin.103a.7').
prop(p_pesach_preparations_eliezer).
gloss(p_pesach_preparations_eliezer, 'R. Eliezer says they override Shabbat.').
locus(p_pesach_preparations_eliezer, 'Eruvin.103a.7').
prop(p_moist_and_methods).
gloss(p_moist_and_methods, 'Both are moist warts; one is removed by hand, the other with an instrument.').
locus(p_moist_and_methods, 'Eruvin.103a.8').
prop(p_hand_and_texture).
gloss(p_hand_and_texture, 'Both are removed by hand; one is moist and the other is dry.').
locus(p_hand_and_texture, 'Eruvin.103a.9').
prop(p_dry_crumbles).
gloss(p_dry_crumbles, 'A dry wart may even be removed with an instrument because it crumbles.').
locus(p_dry_crumbles, 'Eruvin.103a.10').
prop(p_tool_both).
gloss(p_tool_both, 'The instrument case was already taught as forbidden in both locations.').
locus(p_tool_both, 'Eruvin.103a.11').
prop(p_elsewhere_dispute).
gloss(p_elsewhere_dispute, 'The other Mishnah repeats it to present R. Eliezer and the Sages\' dispute.').
locus(p_elsewhere_dispute, 'Eruvin.103a.12').
prop(p_list_shevut).
gloss(p_list_shevut, 'The case resembles carrying the animal and bringing it from beyond the boundary, which are rabbinic.').
locus(p_list_shevut, 'Eruvin.103a.13').
prop(p_living_carries).
gloss(p_living_carries, 'A living being carries itself.').
locus(p_living_carries, 'Eruvin.103a.14').
prop(p_boundaries_torah).
gloss(p_boundaries_torah, 'The Shabbat boundaries are of Torah law.').
locus(p_boundaries_torah, 'Eruvin.103a.14').
content(p_boundaries_torah, origin_of(techum_shabbat, deoraita)).
prop(p_list_torah).
gloss(p_list_torah, 'The carrying clause can differ from R. Natan, and the boundary clause can follow R. Akiva.').
locus(p_list_torah, 'Eruvin.103a.14').
prop(p_slaughter).
gloss(p_slaughter, 'Slaughter, a prohibited labor, overrides Shabbat.').
locus(p_slaughter, 'Eruvin.103a.15').
prop(p_preps_only_shevut).
gloss(p_preps_only_shevut, 'The preparation cases are shevut.').
locus(p_preps_only_shevut, 'Eruvin.103a.15').
prop(p_kv_preps).
gloss(p_kv_preps, 'All the more should those preparations override Shabbat.').
locus(p_kv_preps, 'Eruvin.103a.15').
prop(p_shevut_place).
gloss(p_shevut_place, 'Both are by hand. They allowed Temple-related shevut in the Temple, not outside it.').
locus(p_shevut_place, 'Eruvin.103a.16').
prop(p_rolling_scroll).
gloss(p_rolling_scroll, 'A person reading at a threshold may roll the fallen scroll back to himself.').
locus(p_rolling_scroll, 'Eruvin.103a.17').
prop(p_scroll_thought).
gloss(p_scroll_thought, 'The scroll case appears to allow a Temple-related shevut away from the Temple despite the risk it falls entirely.').
locus(p_scroll_thought, 'Eruvin.103a.17').
prop(p_kept_hold).
gloss(p_kept_hold, 'The threshold is a karmelit next to a public domain. Since he still holds the scroll there is no shevut here.').
locus(p_kept_hold, 'Eruvin.103a.18').
prop(p_oven).
gloss(p_oven, 'One lowers the Passover offering into an oven at nightfall.').
locus(p_oven, 'Eruvin.103a.19').
prop(p_oven_thought).
gloss(p_oven_thought, 'This seems to allow Temple-related shevut outside, without a decree lest he stir the coals.').
locus(p_oven_thought, 'Eruvin.103a.19').
prop(p_abaye_silent).
gloss(p_abaye_silent, 'Abaye was silent.').
locus(p_abaye_silent, 'Eruvin.103a.20').
prop(p_report_exchange).
gloss(p_report_exchange, 'Abaye recounts Rav Safra\'s challenge to Rav Yosef.').
locus(p_report_exchange, 'Eruvin.103a.20').
prop(p_diners_diligent).
gloss(p_diners_diligent, 'Rav Yosef proposes answering that the paschal party\'s members are diligent.').
locus(p_diners_diligent, 'Eruvin.103a.20').
prop(p_priests_only).
gloss(p_priests_only, 'Abaye accepts priestly diligence but does not assume it for the party.').
locus(p_priests_only, 'Eruvin.103a.21').
prop(p_rava_eliezer).
gloss(p_rava_eliezer, 'Rava assigns the Mishnah to R. Eliezer, who permits preparations for mitzvot to override Shabbat.').
locus(p_rava_eliezer, 'Eruvin.103a.22').
prop(p_rava_alter).
gloss(p_rava_alter, 'Even R. Eliezer agrees to alter the method whenever possible.').
locus(p_rava_alter, 'Eruvin.103a.22').
prop(p_fellow_teeth).
gloss(p_fellow_teeth, 'A colleague removes a priest\'s wart with his teeth.').
locus(p_fellow_teeth, 'Eruvin.103b.1').
prop(p_not_self_tool).
gloss(p_not_self_tool, 'The wording specifies the colleague, not the priest himself, and teeth, not an instrument.').
locus(p_not_self_tool, 'Eruvin.103b.1').
prop(p_sages_equivalent).
gloss(p_sages_equivalent, 'Under the Sages in the Temple, why distinguish self from the other priest?').
locus(p_sages_equivalent, 'Eruvin.103b.2').
prop(p_eliezer_teeth).
gloss(p_eliezer_teeth, 'This appears to be R. Eliezer, requiring an altered method when possible.').
locus(p_eliezer_teeth, 'Eruvin.103b.3').
prop(p_self_stomach).
gloss(p_self_stomach, 'A possible rejoinder is that the baraita is the Sages: if the wart were on his abdomen he could remove it himself.').
locus(p_self_stomach, 'Eruvin.103b.4').
prop(p_back_elbow).
gloss(p_back_elbow, 'On this reading the bite is on his back or elbows, so he cannot remove it himself.').
locus(p_back_elbow, 'Eruvin.103b.5').
prop(p_sages_hand).
gloss(p_sages_hand, 'Under the Sages, why can the other priest not remove it by hand?').
locus(p_sages_hand, 'Eruvin.103b.6').
prop(p_elazar_hand).
gloss(p_elazar_hand, 'R. Elazar says the dispute is removal by hand; with an instrument everyone holds one liable.').
locus(p_elazar_hand, 'Eruvin.103b.6').
prop(p_eliezer_hand_q).
gloss(p_eliezer_hand_q, 'The rejoinder asks why R. Eliezer would not likewise permit removal by hand.').
locus(p_eliezer_hand_q, 'Eruvin.103b.7').
prop(p_hand_decree).
gloss(p_hand_decree, 'For R. Eliezer, one can decree against use of the hand because of the instrument.').
locus(p_hand_decree, 'Eruvin.103b.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.103a.6
commit(mishnah, mutar(chatichat_yabelet_bamikdash), assert, actual).
% Eruvin.103a.6
commit(mishnah, asur(chatichat_yabelet_bikli_beshabbat), assert, actual).
% Eruvin.103a.7
commit(mishnah_pesach, p_pesach_preparations, assert, actual).
% Eruvin.103a.7
commit(r_eliezer, p_pesach_preparations_eliezer, assert, actual).
% Eruvin.103a.8
commit(shita_yad_keli, p_moist_and_methods, assert, actual).
% Eruvin.103a.9
commit(shita_lacha_yevesha, p_hand_and_texture, assert, actual).
% Eruvin.103a.10
commit(shita_yad_keli, p_dry_crumbles, assert, actual).
% Eruvin.103a.11
commit(shita_lacha_yevesha, p_tool_both, assert, actual).
% Eruvin.103a.12
commit(shita_yad_keli, p_elsewhere_dispute, assert, actual).
% Eruvin.103a.13
commit(shita_lacha_yevesha, p_list_shevut, assert, actual).
% Eruvin.103a.14
commit(r_natan, p_living_carries, assert, actual).
% Eruvin.103a.14
commit(r_akiva, origin_of(techum_shabbat, deoraita), assert, actual).
% Eruvin.103a.14
commit(shita_yad_keli, p_list_torah, assert, actual).
% Eruvin.103a.15
commit(r_eliezer, p_slaughter, assert, actual).
% Eruvin.103a.15
commit(r_eliezer, p_preps_only_shevut, assert, actual).
% Eruvin.103a.15
commit(r_eliezer, p_kv_preps, assert, actual).
% Eruvin.103a.16
commit(rav_yosef, p_shevut_place, assert, actual).
% Eruvin.103a.17
commit(mishnah_sefer, p_rolling_scroll, assert, actual).
% Eruvin.103a.18
commit(abaye, p_kept_hold, assert, actual).
% Eruvin.103a.19
commit(mishnah_tanur, p_oven, assert, actual).
% Eruvin.103a.20
commit(stam, p_abaye_silent, assert, actual).
% Eruvin.103a.20
commit(abaye, p_report_exchange, assert, actual).
% Eruvin.103a.20
commit(rav_yosef, p_diners_diligent, assert, actual).
% Eruvin.103a.21
commit(abaye, p_priests_only, assert, actual).
% Eruvin.103a.22
commit(rava, p_rava_eliezer, assert, actual).
% Eruvin.103a.22
commit(rava, p_rava_alter, assert, actual).
% Eruvin.103b.1
commit(baraita_kohen, p_fellow_teeth, assert, actual).
% Eruvin.103b.1
commit(stam, p_not_self_tool, assert, actual).
% Eruvin.103b.3
commit(stam, p_eliezer_teeth, entertain, actual).
% Eruvin.103b.4
commit(stam, p_self_stomach, entertain, actual).
% Eruvin.103b.5
commit(stam, p_back_elbow, entertain, actual).
% Eruvin.103b.6
commit(r_elazar, p_elazar_hand, assert, actual).
% Eruvin.103b.7
commit(stam, p_hand_decree, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_wart_reconciliations, yabelet_yad_keli_lacha_yevesha).
party(disp_wart_reconciliations, shita_yad_keli).
party(disp_wart_reconciliations, shita_lacha_yevesha).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Eruvin.103a.15 -- Slaughter overrides Shabbat even though it is Torah labor; all the more should preparations classified as shevut override it.
schema_instance(kv_pesach_shevut, kal_vachomer, dechiyat_shabbat_lehachshanot_pesach_shevut).
schema_holder(kv_pesach_shevut, r_eliezer).
kv_lenient(kv_pesach_shevut, hachshanot_pesach_shevut).
kv_strict(kv_pesach_shevut, shechitat_korban_pesach).
kv_property(kv_pesach_shevut, docheh_shabbat).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.103a.7 -- The Passover-offering Mishnah says wart removal does not override Shabbat.
objection_against(mutar(chatichat_yabelet_bamikdash), obj_two_mishnayot).
objection_kind(obj_two_mishnayot, tnan).
objection_by(obj_two_mishnayot, stam).
objection_source(obj_two_mishnayot, p_pesach_preparations).
%   answered at Eruvin.103a.8: Both involve moist warts; the removal methods differ.
objection_answered(obj_two_mishnayot, ans_hand_tool).
objection_answer_by(ans_hand_tool, shita_yad_keli).
%   answered at Eruvin.103a.9: Both are by hand; the texture of the wart differs.
objection_answered(obj_two_mishnayot, ans_moist_dry).
objection_answer_by(ans_moist_dry, shita_lacha_yevesha).
%   answered at Eruvin.103a.16: Both are by hand, with Temple-related shevut permitted only at the Temple.
objection_answered(obj_two_mishnayot, ans_temple_place).
objection_answer_by(ans_temple_place, rav_yosef).
%   answered at Eruvin.103a.22: R. Eliezer permits preparations, but prefers an altered method when possible.
objection_answered(obj_two_mishnayot, ans_eliezer_altered).
objection_answer_by(ans_eliezer_altered, rava).
% Eruvin.103a.10 -- Why not distinguish moist from dry?
objection_against(p_moist_and_methods, obj_why_not_dry).
objection_kind(obj_why_not_dry, svara).
objection_by(obj_why_not_dry, stam).
%   answered at Eruvin.103a.10: Dry material crumbles, even when removed with an instrument.
objection_answered(obj_why_not_dry, ans_dry_crumbles).
objection_answer_by(ans_dry_crumbles, shita_yad_keli).
% Eruvin.103a.11 -- Why does this account not distinguish hand from instrument?
objection_against(p_hand_and_texture, obj_why_not_instrument).
objection_kind(obj_why_not_instrument, svara).
objection_by(obj_why_not_instrument, stam).
%   answered at Eruvin.103a.11: The instrument case is already stated to be prohibited in either place.
objection_answered(obj_why_not_instrument, ans_already_taught).
objection_answer_by(ans_already_taught, shita_lacha_yevesha).
% Eruvin.103a.13 -- The neighboring cases in the list are rabbinic too.
objection_against(p_moist_and_methods, obj_rabbinic_neighbors).
objection_kind(obj_rabbinic_neighbors, svara).
objection_by(obj_rabbinic_neighbors, shita_lacha_yevesha).
objection_source(obj_rabbinic_neighbors, p_list_shevut).
%   answered at Eruvin.103a.14: The list can reject R. Natan and follow R. Akiva.
objection_answered(obj_rabbinic_neighbors, ans_torah_neighbors).
objection_answer_by(ans_torah_neighbors, shita_yad_keli).
% Eruvin.103a.15 -- R. Eliezer's inference expressly calls these cases shevut.
objection_against(p_list_torah, obj_a_fortiori).
objection_kind(obj_a_fortiori, meitivi).
objection_by(obj_a_fortiori, rav_yosef).
objection_source(obj_a_fortiori, p_preps_only_shevut).
%   answered at Eruvin.103a.16: Use the distinction between Temple grounds and outside rather than a Torah-level instrument case.
objection_answered(obj_a_fortiori, ans_shift_to_place).
objection_answer_by(ans_shift_to_place, rav_yosef).
% Eruvin.103a.17 -- The scroll case seems to permit Temple-related shevut in the country.
objection_against(p_shevut_place, obj_threshold).
objection_kind(obj_threshold, tnan).
objection_by(obj_threshold, rav_safra).
objection_source(obj_threshold, p_rolling_scroll).
%   answered at Eruvin.103a.18: Still holding the rolled scroll at a karmelit threshold does not amount to shevut.
objection_answered(obj_threshold, ans_still_holding).
objection_answer_by(ans_still_holding, abaye).
% Eruvin.103a.19 -- The Passover offering can be lowered into the oven without a decree against stirring the coals.
objection_against(p_shevut_place, obj_oven).
objection_kind(obj_oven, tnan).
objection_by(obj_oven, rav_safra).
objection_source(obj_oven, p_oven).
%   answered at Eruvin.103a.20: The members of the party are diligent.
objection_answered(obj_oven, ans_diligence).
objection_answer_by(ans_diligence, rav_yosef).
% Eruvin.103a.21 -- Abaye grants priestly diligence, not diligence for the party.
objection_against(p_diners_diligent, obj_diligence).
objection_kind(obj_diligence, svara).
objection_by(obj_diligence, abaye).
objection_source(obj_diligence, p_priests_only).
% Eruvin.103b.6 -- If this is the Sages, let the colleague remove it by hand.
objection_against(p_back_elbow, obj_other_hand).
objection_kind(obj_other_hand, svara).
objection_by(obj_other_hand, stam).
objection_source(obj_other_hand, p_sages_hand).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.103b.1 -- Requiring removal by someone else and with teeth illustrates alteration.
support(p_rava_alter, sup_altered_technique).
support_kind(sup_altered_technique, svara).
support_by(sup_altered_technique, stam).
support_source(sup_altered_technique, p_fellow_teeth).
%   deflected at Eruvin.103b.4: The Sages too might prefer another person when the spot is unreachable.
support_deflected(sup_altered_technique, def_sages_possible).
deflection_by(def_sages_possible, stam).
%   deflection refuted at Eruvin.103b.7: The Sages would permit the colleague to use his hand, while R. Eliezer can prohibit it lest he use an instrument; the baraita's restriction therefore fits R. Eliezer.
deflection_refuted(def_sages_possible, ref_sages_hand).
