% Compiled from eruvin_104a_kol_shel_shir.svara.yaml by compile_svara.py
% sugya: eruvin_104a_kol_shel_shir  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_104a, stam).
voice(ulla, amora).
voice(rabba, amora).
voice(abaye, amora).
voice(baraita_choleh, baraita).
voice(baraita_shomer, baraita).
voice(rav_acha_bar_yaakov, amora).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(matnitin, mishnah).
voice(ameimar, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ulla_knocking).
gloss(p_ulla_knocking, 'Ulla condemned a man for knocking at the door on Shabbat.').
locus(p_ulla_knocking, 'Eruvin.104a.14').
content(p_ulla_knocking, asur(defikat_delet_beshabbat)).
prop(p_music_only).
gloss(p_music_only, 'Rabba says that the prohibition applies only to musical sound.').
locus(p_music_only, 'Eruvin.104a.15').
content(p_music_only, case_restriction(issur_hashmaat_kol_beshabbat, kol_shel_shir)).
prop(p_siphon_drips).
gloss(p_siphon_drips, 'The baraita allows drawing with a siphon and dripping from a vessel for someone ill on Shabbat.').
locus(p_siphon_drips, 'Eruvin.104a.15').
content(p_siphon_drips, permits(diyofi_vehattafat_meiarak, choleh_beshabbat)).
prop(p_infer_wake).
gloss(p_infer_wake, 'Perhaps the person is asleep and wants to be woken, so the allowance for illness would indicate an ordinary-sound prohibition.').
locus(p_infer_wake, 'Eruvin.104a.16').
content(p_infer_wake, reason(hattafat_meiarak, leorer_et_hacholeh)).
prop(p_sleep_music).
gloss(p_sleep_music, 'The patient is awake and wants to sleep, and the dripping sounds like humming.').
locus(p_sleep_music, 'Eruvin.104a.17').
content(p_sleep_music, okimta(hattafat_meiarak, lehashin_bekol_zimzumei)).
prop(p_guarding).
gloss(p_guarding, 'One may guard produce as usual if one does not make the customary motions of clapping, slapping or dancing.').
locus(p_guarding, 'Eruvin.104a.18').
content(p_guarding, case_restriction(shemirat_peirot_beshabbat, belo_sipuk_tipuch_verikud)).
prop(p_pebble).
gloss(p_pebble, 'Rav Acha bar Yaakov says the restriction is a decree lest one take a pebble.').
locus(p_pebble, 'Eruvin.104a.19').
content(p_pebble, reason(issur_sipuk_tipuch_verikud_beshemira, shema_yitol_tzeror)).
prop(p_nuts).
gloss(p_nuts, 'Rav Yehuda in Rav\'s name says playing with nuts is forbidden.').
locus(p_nuts, 'Eruvin.104a.20').
content(p_nuts, asur(nashim_mesachakot_beegozim)).
prop(p_leveling).
gloss(p_leveling, 'The concern is that one might level hollows.').
locus(p_leveling, 'Eruvin.104a.21').
content(p_leveling, reason(issur_mischak_beegozim, ashvuyei_gumot)).
prop(p_apples).
gloss(p_apples, 'Rav Yehuda also forbids the corresponding game with apples.').
locus(p_apples, 'Eruvin.104a.22').
content(p_apples, asur(nashim_mesachakot_betapuchim)).
prop(p_apple_no_noise).
gloss(p_apple_no_noise, 'The apples do not furnish the proposed source of noise. The same risk of leveling explains their prohibition.').
locus(p_apple_no_noise, 'Eruvin.104a.22').
content(p_apple_no_noise, reason(issur_mischak_betapuchim, ashvuyei_gumot)).
prop(p_wheel).
gloss(p_wheel, 'The Mishnah allows the well wheel in the Temple, which implies it is not allowed outside.').
locus(p_wheel, 'Eruvin.104a.23').
content(p_wheel, case_restriction(milui_bor_hagola_uvegadol_begalgal, mikdash_velo_medina)).
prop(p_garden).
gloss(p_garden, 'The concern is drawing water for one\'s garden or ruin.').
locus(p_garden, 'Eruvin.104a.24').
content(p_garden, reason(issur_milui_begalgal_bamedina, shema_yemale_laginato_ulechurvato)).
prop(p_mechoza).
gloss(p_mechoza, 'Ameimar permits drawing with a wheel in Mechoza.').
locus(p_mechoza, 'Eruvin.104a.25').
content(p_mechoza, mutar(milui_begalgal_bemechoza)).
prop(p_no_garden).
gloss(p_no_garden, 'He says that the city has neither a garden nor a ruin to which the decree would apply.').
locus(p_no_garden, 'Eruvin.104a.25').
content(p_no_garden, reason(milui_begalgal_bemechoza, ein_gina_vechurva)).
prop(p_flax).
gloss(p_flax, 'Upon seeing that people soaked flax with the water, Ameimar forbade the practice.').
locus(p_flax, 'Eruvin.104b.1').
content(p_flax, asur(milui_begalgal_bemechoza)).
prop(p_observed_flax).
gloss(p_observed_flax, 'Ameimar observed that people were soaking flax with the water.').
locus(p_observed_flax, 'Eruvin.104b.1').
content(p_observed_flax, reason(issur_milui_begalgal_bemechoza, teriyat_kitna)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.104a.14
commit(ulla, asur(defikat_delet_beshabbat), assert, actual).
% Eruvin.104a.15
commit(rabba, case_restriction(issur_hashmaat_kol_beshabbat, kol_shel_shir), assert, actual).
% Eruvin.104a.15
commit(baraita_choleh, permits(diyofi_vehattafat_meiarak, choleh_beshabbat), assert, actual).
% Eruvin.104a.16
commit(abaye, reason(hattafat_meiarak, leorer_et_hacholeh), entertain, actual).
% Eruvin.104a.17
commit(stam_104a, okimta(hattafat_meiarak, lehashin_bekol_zimzumei), assert, actual).
% Eruvin.104a.18
commit(baraita_shomer, case_restriction(shemirat_peirot_beshabbat, belo_sipuk_tipuch_verikud), assert, actual).
% Eruvin.104a.19
commit(rav_acha_bar_yaakov, reason(issur_sipuk_tipuch_verikud_beshemira, shema_yitol_tzeror), assert, actual).
% Eruvin.104a.20
commit(rav, asur(nashim_mesachakot_beegozim), assert, actual).
% Eruvin.104a.21
commit(stam_104a, reason(issur_mischak_beegozim, ashvuyei_gumot), assert, actual).
% Eruvin.104a.22
commit(rav_yehuda, asur(nashim_mesachakot_betapuchim), assert, actual).
% Eruvin.104a.22
commit(stam_104a, reason(issur_mischak_betapuchim, ashvuyei_gumot), assert, actual).
% Eruvin.104a.23
commit(matnitin, case_restriction(milui_bor_hagola_uvegadol_begalgal, mikdash_velo_medina), assert, actual).
% Eruvin.104a.24
commit(stam_104a, reason(issur_milui_begalgal_bamedina, shema_yemale_laginato_ulechurvato), assert, actual).
% Eruvin.104a.25
commit(ameimar, mutar(milui_begalgal_bemechoza), assert, actual).
% Eruvin.104a.25
commit(ameimar, reason(milui_begalgal_bemechoza, ein_gina_vechurva), assert, actual).
% Eruvin.104b.1
commit(ameimar, asur(milui_begalgal_bemechoza), assert, actual).
% Eruvin.104b.1
commit(ameimar, mutar(milui_begalgal_bemechoza), retract, actual).
% Eruvin.104b.1
commit(stam_104a, reason(issur_milui_begalgal_bemechoza, teriyat_kitna), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.104a.20
commit(rav_yehuda, holds(rav, asur(nashim_mesachakot_beegozim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.104a.15 -- Permission limited to a sick person could mean even nonmusical dripping is forbidden normally.
objection_against(case_restriction(issur_hashmaat_kol_beshabbat, kol_shel_shir), obj_drips).
objection_kind(obj_drips, meitivi).
objection_by(obj_drips, abaye).
objection_source(obj_drips, p_siphon_drips).
%   answered at Eruvin.104a.17: The sound puts an awake person to sleep and resembles humming.
objection_answered(obj_drips, a_humming).
objection_answer_by(a_humming, stam_104a).
% Eruvin.104a.18 -- The exclusions when guarding fruit might imply a broader sound prohibition.
objection_against(case_restriction(issur_hashmaat_kol_beshabbat, kol_shel_shir), obj_guard).
objection_kind(obj_guard, meitivi).
objection_by(obj_guard, abaye).
objection_source(obj_guard, p_guarding).
%   answered at Eruvin.104a.19: The precaution is lest one take a pebble.
objection_answered(obj_guard, a_pebble).
objection_answer_by(a_pebble, rav_acha_bar_yaakov).
% Eruvin.104a.20 -- The nut game might be forbidden as a noise-making activity.
objection_against(case_restriction(issur_hashmaat_kol_beshabbat, kol_shel_shir), obj_nuts).
objection_kind(obj_nuts, svara).
objection_by(obj_nuts, stam_104a).
objection_source(obj_nuts, p_nuts).
%   answered at Eruvin.104a.21: It is a precaution lest one level hollows.
objection_answered(obj_nuts, a_level_hollows).
objection_answer_by(a_level_hollows, stam_104a).
% Eruvin.104a.23 -- Perhaps the wheel is disallowed off the Temple grounds because it makes sound.
objection_against(case_restriction(issur_hashmaat_kol_beshabbat, kol_shel_shir), obj_wheel).
objection_kind(obj_wheel, tnan).
objection_by(obj_wheel, stam_104a).
objection_source(obj_wheel, p_wheel).
%   answered at Eruvin.104a.24: The restriction guards against drawing for a garden or a ruin.
objection_answered(obj_wheel, a_watering).
objection_answer_by(a_watering, stam_104a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.104a.22 -- The rule about apples with no such noise supports the leveling rationale.
support(reason(issur_mischak_beegozim, ashvuyei_gumot), sup_apples).
support_kind(sup_apples, svara).
support_by(sup_apples, stam_104a).
support_source(sup_apples, p_apple_no_noise).
% Eruvin.104a.25 -- Neither garden nor ruin supplied the reason for the decree in Mechoza.
support(mutar(milui_begalgal_bemechoza), sup_no_garden).
support_kind(sup_no_garden, svara).
support_by(sup_no_garden, ameimar).
support_source(sup_no_garden, p_no_garden).
% Eruvin.104b.1 -- The reported flax use immediately occasioned the reversal in Mechoza.
support(asur(milui_begalgal_bemechoza), sup_flax).
support_kind(sup_flax, svara).
support_by(sup_flax, stam_104a).
support_source(sup_flax, p_observed_flax).
