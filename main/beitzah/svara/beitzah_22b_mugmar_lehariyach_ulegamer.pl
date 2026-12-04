% Compiled from beitzah_22b_mugmar_lehariyach_ulegamer.svara.yaml by compile_svara.py
% sugya: beitzah_22b_mugmar_lehariyach_ulegamer  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(rav_assi, amora).
voice(baraita_rg_house, baraita).
voice(r_eliezer_bar_tzadok, tanna).
voice(baraita_respondents, collective).
voice(rav, amora).
voice(rav_yirmeya_bar_abba, amora).
voice(shmuel, amora).
voice(rav_huna, amora).
voice(rav_nachman, amora).
voice(rav_yehuda, amora).
voice(rabbah, amora).
voice(rav_yosef, amora).
voice(rava, amora).
voice(rav_geviha_mibei_katil, amora).
voice(ameimar, amora).
voice(rav_ashi, amora).
voice(lishna_kamma, stam).
voice(ika_damri, stam).
voice(gavra_rabba, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_assi_initial_scope).
gloss(p_assi_initial_scope, 'First report of Rav Assi: there is a dispute about scenting things, but all permit using incense to enjoy the smell.').
locus(p_assi_initial_scope, 'Beitzah.22b.10').
prop(p_baraita_sweep_house).
gloss(p_baraita_sweep_house, 'The baraita contrasts a prohibition on sweeping the couches\' room with Rabban Gamliel\'s household practice.').
locus(p_baraita_sweep_house, 'Beitzah.22b.11').
prop(p_tzadok_sweep_house).
gloss(p_tzadok_sweep_house, 'Rabbi Eliezer bar Tzadok recalls that they swept before the Festival and put sheets down. They removed the sheets when guests entered.').
locus(p_tzadok_sweep_house, 'Beitzah.22b.11').
prop(p_sheets_shabbat).
gloss(p_sheets_shabbat, 'The respondents say the procedure with the sheets would be allowed on Shabbat too.').
locus(p_sheets_shabbat, 'Beitzah.22b.11').
prop(p_baraita_mugmar_house).
gloss(p_baraita_mugmar_house, 'The baraita contrasts a prohibition on putting out incense with Rabban Gamliel\'s household practice.').
locus(p_baraita_mugmar_house, 'Beitzah.22b.12').
prop(p_tzadok_prepared_incense).
gloss(p_tzadok_prepared_incense, 'Rabbi Eliezer bar Tzadok recalls that they filled iron pans with fragrant smoke and plugged them before the Festival.').
locus(p_tzadok_prepared_incense, 'Beitzah.22b.12').
prop(p_tzadok_unplug_incense).
gloss(p_tzadok_unplug_incense, 'When guests came, they opened the plugs and the house was perfumed of itself.').
locus(p_tzadok_unplug_incense, 'Beitzah.22b.12').
prop(p_incense_plugs_shabbat).
gloss(p_incense_plugs_shabbat, 'The respondents say removing the plugs in that way would be allowed on Shabbat too.').
locus(p_incense_plugs_shabbat, 'Beitzah.22b.13').
prop(p_assi_corrected_scope).
gloss(p_assi_corrected_scope, 'Corrected report: Rav Assi locates the dispute in incense used to enjoy its fragrance. Perfuming objects is prohibited.').
locus(p_assi_corrected_scope, 'Beitzah.22b.14').
prop(p_smoking_query).
gloss(p_smoking_query, 'The Gemara asks whether smoking is allowed.').
locus(p_smoking_query, 'Beitzah.22b.15').
prop(p_rav_smoking_no).
gloss(p_rav_smoking_no, 'Rav prohibits smoking, as Rav Yirmeya bar Abba reports.').
locus(p_rav_smoking_no, 'Beitzah.22b.15').
content(p_rav_smoking_no, din(ishun_beyom_tov, asur)).
prop(p_shmuel_smoking_yes).
gloss(p_shmuel_smoking_yes, 'Shmuel permits smoking.').
locus(p_shmuel_smoking_yes, 'Beitzah.22b.15').
content(p_shmuel_smoking_yes, din(ishun_beyom_tov, mutar)).
prop(p_huna_extinguishing).
gloss(p_huna_extinguishing, 'Rav Huna prohibits it because it extinguishes.').
locus(p_huna_extinguishing, 'Beitzah.22b.15').
prop(p_huna_both_acts).
gloss(p_huna_both_acts, 'Rav Huna specifies that at first it extinguishes and at the end it kindles.').
locus(p_huna_both_acts, 'Beitzah.22b.15').
prop(p_yehuda_no_coals).
gloss(p_yehuda_no_coals, 'Rav Yehuda forbids placing the aromatics on a coal.').
locus(p_yehuda_no_coals, 'Beitzah.22b.16').
content(p_yehuda_no_coals, din(ishun_al_gabe_gahelet, asur)).
prop(p_yehuda_yes_earthenware).
gloss(p_yehuda_yes_earthenware, 'Rav Yehuda permits placing the aromatics on earthenware.').
locus(p_yehuda_yes_earthenware, 'Beitzah.23a.1').
content(p_yehuda_yes_earthenware, din(ishun_al_gabe_heres, mutar)).
prop(p_rabbah_no_earthenware).
gloss(p_rabbah_no_earthenware, 'Rabba forbids doing so even on earthenware, because it produces a new scent.').
locus(p_rabbah_no_earthenware, 'Beitzah.23a.2').
content(p_rabbah_no_earthenware, din(ishun_al_gabe_heres, asur)).
prop(p_silk_no_perfume).
gloss(p_silk_no_perfume, 'Rabba and Rav Yosef both prohibit overturning a cup of perfume onto silks on a Festival.').
locus(p_silk_no_perfume, 'Beitzah.23a.2').
prop(p_silk_reason_new_scent).
gloss(p_silk_reason_new_scent, 'The answer to the reason question is that the act produces a new scent.').
locus(p_silk_reason_new_scent, 'Beitzah.23a.2').
prop(p_press_or_snip_and_smell).
gloss(p_press_or_snip_and_smell, 'The Gemara invokes pressing or snipping the aromatic item and smelling it.').
locus(p_press_or_snip_and_smell, 'Beitzah.23a.3').
prop(p_add_existing_scent).
gloss(p_add_existing_scent, 'The Gemara distinguishes strengthening an existing fragrance from producing a scent.').
locus(p_add_existing_scent, 'Beitzah.23a.3').
prop(p_rava_yes_coals).
gloss(p_rava_yes_coals, 'Rava permits even direct use of coals, comparing it to meat on coals.').
locus(p_rava_yes_coals, 'Beitzah.23a.3').
content(p_rava_yes_coals, din(ishun_al_gabe_gahelet, mutar)).
prop(p_geviha_ketura).
gloss(p_geviha_ketura, 'Rav Geviha teaches at the Exilarch\'s door that ketura is permitted.').
locus(p_geviha_ketura, 'Beitzah.23a.4').
prop(p_ameimar_knots).
gloss(p_ameimar_knots, 'Ameimar says that if this means making knots by hand it is a skilled act.').
locus(p_ameimar_knots, 'Beitzah.23a.4').
prop(p_ashi_smoking).
gloss(p_ashi_smoking, 'Rav Ashi explains that ketura means smoking, comparable to roasting meat on coals.').
locus(p_ashi_smoking, 'Beitzah.23a.4').
prop(p_ashi_smoking_second).
gloss(p_ashi_smoking_second, 'In the other version Rav Ashi says he transmitted this permission in the name of a great man: smoking is like placing meat on coals.').
locus(p_ashi_smoking_second, 'Beitzah.23a.5').

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_rabbah_no_earthenware vs p_yehuda_yes_earthenware
incompatible_content(din(ishun_al_gabe_heres, asur), din(ishun_al_gabe_heres, mutar)).
% p_rav_smoking_no vs p_shmuel_smoking_yes
incompatible_content(din(ishun_beyom_tov, asur), din(ishun_beyom_tov, mutar)).
% p_rava_yes_coals vs p_yehuda_no_coals
incompatible_content(din(ishun_al_gabe_gahelet, mutar), din(ishun_al_gabe_gahelet, asur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.22b.11
commit(baraita_rg_house, p_baraita_sweep_house, assert, actual).
% Beitzah.22b.11
commit(r_eliezer_bar_tzadok, p_tzadok_sweep_house, assert, actual).
% Beitzah.22b.11
commit(baraita_respondents, p_sheets_shabbat, assert, actual).
% Beitzah.22b.12
commit(baraita_rg_house, p_baraita_mugmar_house, assert, actual).
% Beitzah.22b.12
commit(r_eliezer_bar_tzadok, p_tzadok_prepared_incense, assert, actual).
% Beitzah.22b.12
commit(r_eliezer_bar_tzadok, p_tzadok_unplug_incense, assert, actual).
% Beitzah.22b.13
commit(baraita_respondents, p_incense_plugs_shabbat, assert, actual).
% Beitzah.22b.14
commit(rav_assi, p_assi_corrected_scope, assert, actual).
% Beitzah.22b.15
commit(stam_beitzah, p_smoking_query, query, actual).
% Beitzah.22b.15
commit(rav, din(ishun_beyom_tov, asur), assert, actual).
% Beitzah.22b.15
commit(shmuel, din(ishun_beyom_tov, mutar), assert, actual).
% Beitzah.22b.15
commit(rav_huna, p_huna_extinguishing, assert, actual).
% Beitzah.22b.15
commit(rav_huna, p_huna_both_acts, assert, actual).
% Beitzah.22b.16
commit(rav_yehuda, din(ishun_al_gabe_gahelet, asur), assert, actual).
% Beitzah.23a.1
commit(rav_yehuda, din(ishun_al_gabe_heres, mutar), assert, actual).
% Beitzah.23a.2
commit(rabbah, din(ishun_al_gabe_heres, asur), assert, actual).
% Beitzah.23a.2
commit(rabbah, p_silk_no_perfume, assert, actual).
% Beitzah.23a.2
commit(rav_yosef, p_silk_no_perfume, assert, actual).
% Beitzah.23a.2
commit(stam_beitzah, p_silk_reason_new_scent, assert, actual).
% Beitzah.23a.3
commit(stam_beitzah, p_press_or_snip_and_smell, report, actual).
% Beitzah.23a.3
commit(stam_beitzah, p_add_existing_scent, assert, actual).
% Beitzah.23a.3
commit(rava, din(ishun_al_gabe_gahelet, mutar), assert, actual).
% Beitzah.23a.4
commit(rav_geviha_mibei_katil, p_geviha_ketura, assert, actual).
% Beitzah.23a.4
commit(ameimar, p_ameimar_knots, report, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_ishun, ishun_beyom_tov).
party(disp_ishun, rav).
party(disp_ishun, shmuel).
dispute(disp_ishun_earthenware, ishun_al_gabe_heres).
party(disp_ishun_earthenware, rav_yehuda).
party(disp_ishun_earthenware, rabbah).
dispute(disp_ishun_coals, ishun_al_gabe_gahelet).
party(disp_ishun_coals, rav_yehuda).
party(disp_ishun_coals, rava).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.22b.10
commit(lishna_kamma, holds(rav_assi, p_assi_initial_scope), assert, actual).
% Beitzah.22b.15
commit(rav_yirmeya_bar_abba, holds(rav, din(ishun_beyom_tov, asur)), assert, actual).
% Beitzah.23a.4
commit(lishna_kamma, holds(rav_ashi, p_ashi_smoking), assert, actual).
% Beitzah.23a.5
commit(ika_damri, holds(rav_ashi, p_ashi_smoking_second), assert, actual).
% Beitzah.23a.5
commit(rav_ashi, holds(gavra_rabba, p_ashi_smoking_second), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.22b.11 -- In the incense case beginning at 22b.12 the fragrance is for the house, yet the Sages dispute applying incense on the Festival.
objection_against(p_assi_initial_scope, obj_assi_incense_scope).
objection_kind(obj_assi_incense_scope, meitivi).
objection_by(obj_assi_incense_scope, stam_beitzah).
objection_source(obj_assi_incense_scope, p_baraita_mugmar_house).
% Beitzah.22b.15 -- Rav Nachman asks why not say that the reason is kindling.
objection_against(p_huna_extinguishing, obj_why_not_kindling).
objection_kind(obj_why_not_kindling, svara).
objection_by(obj_why_not_kindling, rav_nachman).
%   answered at Beitzah.22b.15: It extinguishes at first and kindles at the end.
objection_answered(obj_why_not_kindling, ans_both_acts).
objection_answer_by(ans_both_acts, rav_huna).
% Beitzah.23a.3 -- Why is this different from pressing or snipping an aromatic item and then smelling it?
objection_against(p_silk_no_perfume, obj_add_scent_difference).
objection_kind(obj_add_scent_difference, svara).
objection_by(obj_add_scent_difference, stam_beitzah).
objection_source(obj_add_scent_difference, p_press_or_snip_and_smell).
%   answered at Beitzah.23a.3: Pressing or snipping increases an existing fragrance, while the other operation creates one.
objection_answered(obj_add_scent_difference, ans_existing_scent).
objection_answer_by(ans_existing_scent, stam_beitzah).
% Beitzah.23a.4 -- In the first version, knots are skilled work and the alternative meaning, smoking, would involve extinguishing.
objection_against(p_geviha_ketura, obj_ketura_extinguishing).
objection_kind(obj_ketura_extinguishing, svara).
objection_by(obj_ketura_extinguishing, ameimar).
%   answered at Beitzah.23a.4: It means smoking, comparable to meat placed on coals.
objection_answered(obj_ketura_extinguishing, ans_ketura_extinguishing).
objection_answer_by(ans_ketura_extinguishing, rav_ashi).
% Beitzah.23a.5 -- In the other version, knots are skilled work and smoking would produce a new scent.
objection_against(p_geviha_ketura, obj_ketura_new_scent).
objection_kind(obj_ketura_new_scent, svara).
objection_by(obj_ketura_new_scent, ameimar).
%   answered at Beitzah.23a.5: Rav Ashi identifies smoking as the practice and defends it by comparison to meat on coals.
objection_answered(obj_ketura_new_scent, ans_ketura_new_scent).
objection_answer_by(ans_ketura_new_scent, rav_ashi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.23a.2 -- Generating a new scent explains the prohibition.
support(p_silk_no_perfume, s_silk_new_scent).
support_kind(s_silk_new_scent, svara).
support_by(s_silk_new_scent, stam_beitzah).
support_source(s_silk_new_scent, p_silk_reason_new_scent).
