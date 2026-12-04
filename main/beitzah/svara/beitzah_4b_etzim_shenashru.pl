% Compiled from beitzah_4b_etzim_shenashru.svara.yaml by compile_svara.py
% sugya: beitzah_4b_etzim_shenashru  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yochanan, amora).
voice(rav_mattana, amora).
voice(stam_beitzah, stam).
voice(mishnah_ein_mevatelin, mishnah).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_egg_tomorrow).
gloss(p_egg_tomorrow, 'Rabbi Yochanan permits on one holy day an egg laid on the adjacent holy day.').
locus(p_egg_tomorrow, 'Beitzah.4a.12').
content(p_egg_tomorrow, din(beitzah_shenolda_beshabbat_veyom_tov_zeh_achar_zeh, mutar)).
prop(p_wood_fell_shabbat).
gloss(p_wood_fell_shabbat, 'Rabbi Yochanan forbids burning on the Festival wood that fell from a palm on Shabbat.').
locus(p_wood_fell_shabbat, 'Beitzah.4b.2').
content(p_wood_fell_shabbat, asur(hasakat_etzim_shenashru_beshabbat_beyom_tov)).
prop(p_egg_recognizable).
gloss(p_egg_recognizable, 'An egg could be swallowed on Shabbat itself, so postponing its permission makes the prohibition on its day of laying apparent.').
locus(p_egg_recognizable, 'Beitzah.4b.2').
content(p_egg_recognizable, taam(heter_beitzah_lemachar, yediah_debat_yoma_asurah)).
prop(p_wood_misleading).
gloss(p_wood_misleading, 'Wood could not be kindled on Shabbat anyway; allowing it the next day could be taken to mean it was permitted even on the day it fell.').
locus(p_wood_misleading, 'Beitzah.4b.2').
content(p_wood_misleading, taam(issur_hasakat_etzim_beyom_tov, shema_yomru_etzim_shru_beyom_neshiratam)).
prop(p_add_prepared_wood).
gloss(p_add_prepared_wood, 'Rav Mattana says to add prepared wood to wood that fell into an oven on the Festival and to burn it.').
locus(p_add_prepared_wood, 'Beitzah.4b.3').
content(p_add_prepared_wood, mutar(hasakat_etzim_shenashru_letanur_berov_etzim_muchanim)).
prop(p_majority).
gloss(p_majority, 'With most of the wood permitted, his turning is treated as turning permitted wood.').
locus(p_majority, 'Beitzah.4b.3').
content(p_majority, taam(heter_hipuch_etzim_betanur, rov_heter)).
prop(p_no_deliberate_nullification).
gloss(p_no_deliberate_nullification, 'The Mishnah says not to nullify a prohibited item deliberately.').
locus(p_no_deliberate_nullification, 'Beitzah.4b.4').
content(p_no_deliberate_nullification, asur(bitul_issur_lechatchilah)).
prop(p_rabbinic_exception).
gloss(p_rabbinic_exception, 'The Gemara limits that rule to Torah prohibitions and permits nullifying a rabbinic prohibition here.').
locus(p_rabbinic_exception, 'Beitzah.4b.4').
content(p_rabbinic_exception, case_restriction(ein_mevatelin_issur_lechatchilah, issur_deoraita)).
prop(p_rav_ashi_matirin).
gloss(p_rav_ashi_matirin, 'Rav Ashi says that something that will become permissible is not nullified even where the prohibition is rabbinic.').
locus(p_rav_ashi_matirin, 'Beitzah.4b.5').
content(p_rav_ashi_matirin, din(davar_sheyesh_lo_matirin_bederabbanan, lo_batel)).
prop(p_burns_away).
gloss(p_burns_away, 'That rule is for an item still intact; here the forbidden item is burned away.').
locus(p_burns_away, 'Beitzah.4b.5').
content(p_burns_away, case_restriction(davar_sheyesh_lo_matirin_eino_batel, issur_beein)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.4a.12
commit(r_yochanan, din(beitzah_shenolda_beshabbat_veyom_tov_zeh_achar_zeh, mutar), assert, actual).
% Beitzah.4b.2
commit(r_yochanan, asur(hasakat_etzim_shenashru_beshabbat_beyom_tov), assert, actual).
% Beitzah.4b.2
commit(r_yochanan, taam(heter_beitzah_lemachar, yediah_debat_yoma_asurah), assert, actual).
% Beitzah.4b.2
commit(r_yochanan, taam(issur_hasakat_etzim_beyom_tov, shema_yomru_etzim_shru_beyom_neshiratam), assert, actual).
% Beitzah.4b.3
commit(rav_mattana, mutar(hasakat_etzim_shenashru_letanur_berov_etzim_muchanim), assert, actual).
% Beitzah.4b.3
commit(stam_beitzah, taam(heter_hipuch_etzim_betanur, rov_heter), assert, actual).
% Beitzah.4b.4
commit(mishnah_ein_mevatelin, asur(bitul_issur_lechatchilah), assert, actual).
% Beitzah.4b.4
commit(stam_beitzah, case_restriction(ein_mevatelin_issur_lechatchilah, issur_deoraita), assert, actual).
% Beitzah.4b.5
commit(rav_ashi, din(davar_sheyesh_lo_matirin_bederabbanan, lo_batel), assert, actual).
% Beitzah.4b.5
commit(stam_beitzah, case_restriction(davar_sheyesh_lo_matirin_eino_batel, issur_beein), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.4b.2 -- Rabbi Yochanan anticipates the objection from his permission of the egg the next day.
objection_against(asur(hasakat_etzim_shenashru_beshabbat_beyom_tov), obj_egg_to_wood).
objection_kind(obj_egg_to_wood, svara).
objection_by(obj_egg_to_wood, r_yochanan).
objection_source(obj_egg_to_wood, p_egg_tomorrow).
%   answered at Beitzah.4b.2: An egg could have been swallowed the first day, making its delayed permission apparent. No such inference can be drawn from wood not burned on Shabbat.
objection_answered(obj_egg_to_wood, ans_egg_wood).
objection_answer_by(ans_egg_wood, r_yochanan).
% Beitzah.4b.3 -- He would turn the forbidden wood in the oven.
objection_against(mutar(hasakat_etzim_shenashru_letanur_berov_etzim_muchanim), obj_turn_prohibited).
objection_kind(obj_turn_prohibited, svara).
objection_by(obj_turn_prohibited, stam_beitzah).
%   answered at Beitzah.4b.3: Given the permitted majority, the act is treated as turning permitted wood.
objection_answered(obj_turn_prohibited, ans_majority).
objection_answer_by(ans_majority, stam_beitzah).
% Beitzah.4b.4 -- Adding prepared wood deliberately nullifies the prohibition.
objection_against(mutar(hasakat_etzim_shenashru_letanur_berov_etzim_muchanim), obj_bitul_intent).
objection_kind(obj_bitul_intent, tnan).
objection_by(obj_bitul_intent, stam_beitzah).
objection_source(obj_bitul_intent, p_no_deliberate_nullification).
%   answered at Beitzah.4b.4: The Mishnah's restriction is for Torah prohibitions; this is rabbinic.
objection_answered(obj_bitul_intent, ans_rabbinic).
objection_answer_by(ans_rabbinic, stam_beitzah).
% Beitzah.4b.5 -- Rav Ashi holds that future permissibility precludes nullification even for a rabbinic prohibition.
objection_against(case_restriction(ein_mevatelin_issur_lechatchilah, issur_deoraita), obj_future_permission).
objection_kind(obj_future_permission, svara).
objection_by(obj_future_permission, stam_beitzah).
objection_source(obj_future_permission, p_rav_ashi_matirin).
%   answered at Beitzah.4b.5: That applies to an intact item, unlike this wood, which is burned away.
objection_answered(obj_future_permission, ans_burns_away).
objection_answer_by(ans_burns_away, stam_beitzah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.4b.2
support(asur(hasakat_etzim_shenashru_beshabbat_beyom_tov), sup_wood_reason).
support_kind(sup_wood_reason, svara).
support_by(sup_wood_reason, r_yochanan).
support_source(sup_wood_reason, p_wood_misleading).
