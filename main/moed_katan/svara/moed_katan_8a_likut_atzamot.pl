% Compiled from moed_katan_8a_likut_atzamot.svara.yaml by compile_svara.py
% sugya: moed_katan_8a_likut_atzamot  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(r_meir, tanna).
voice(r_yosei, tanna).
voice(stam, stam).
voice(baraita, baraita).
voice(rav_chisda, amora).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_likut_permitted).
gloss(p_likut_permitted, 'Rabbi Meir permits gathering the bones of one’s father and mother during the intermediate days.').
locus(p_likut_permitted, 'Moed_Katan.8a.12').
content(p_likut_permitted, mutar(likut_atzmot_horim_moed)).
prop(p_joy_initial).
gloss(p_joy_initial, 'On the initial reading of Rabbi Meir’s words, the gathering itself is a source of joy.').
locus(p_joy_initial, 'Moed_Katan.8a.12').
content(p_joy_initial, reason(likut_atzmot_horim_moed, simchat_likut_atzamot)).
prop(p_likut_mourning).
gloss(p_likut_mourning, 'Rabbi Yosei treats the gathering as an occasion for mourning and thus bars it during the Festival.').
locus(p_likut_mourning, 'Moed_Katan.8a.13').
content(p_likut_mourning, asur(likut_atzmot_horim_moed)).
prop(p_no_arouse_lament).
gloss(p_no_arouse_lament, 'One may not arouse lamentation over one’s dead during the thirty days before the Festival.').
locus(p_no_arouse_lament, 'Moed_Katan.8a.14').
content(p_no_arouse_lament, asur(irur_al_met_tokh_shloshim_yom_laregel)).
prop(p_no_eulogy).
gloss(p_no_eulogy, 'One may not eulogize one’s dead during the thirty days before the Festival.').
locus(p_no_eulogy, 'Moed_Katan.8a.14').
content(p_no_eulogy, asur(hesped_al_met_tokh_shloshim_yom_laregel)).
prop(p_mourning_day).
gloss(p_mourning_day, 'The baraita prescribes mourning throughout the day for one who gathers the bones, with no mourning that evening.').
locus(p_mourning_day, 'Moed_Katan.8a.15').
content(p_mourning_day, din(likut_atzmot_horim, avelut_kol_hayom_velo_baerev)).
prop(p_wrapped_bones).
gloss(p_wrapped_bones, 'Rav Chisda extends the mourning rule to bones already bundled in his sheet.').
locus(p_wrapped_bones, 'Moed_Katan.8a.15').
content(p_wrapped_bones, scope_of(avelut_belikut_atzmot, atzamot_tzerurot_basadin)).
prop(p_joy_is_festival).
gloss(p_joy_is_festival, 'Abaye reads Rabbi Meir’s reason as the joy of the Festival already being upon him.').
locus(p_joy_is_festival, 'Moed_Katan.8a.16').
content(p_joy_is_festival, reason(likut_atzmot_horim_moed, simchat_haregel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.8a.12
commit(r_meir, mutar(likut_atzmot_horim_moed), assert, actual).
% Moed_Katan.8a.12 -- Initial reading revised by Abaye at 8a.16.
commit(stam, reason(likut_atzmot_horim_moed, simchat_likut_atzamot), report, actual).
% Moed_Katan.8a.13
commit(r_yosei, asur(likut_atzmot_horim_moed), assert, actual).
% Moed_Katan.8a.14
commit(mishnah, asur(irur_al_met_tokh_shloshim_yom_laregel), assert, actual).
% Moed_Katan.8a.14
commit(mishnah, asur(hesped_al_met_tokh_shloshim_yom_laregel), assert, actual).
% Moed_Katan.8a.15
commit(baraita, din(likut_atzmot_horim, avelut_kol_hayom_velo_baerev), assert, actual).
% Moed_Katan.8a.15
commit(rav_chisda, scope_of(avelut_belikut_atzmot, atzamot_tzerurot_basadin), assert, actual).
% Moed_Katan.8a.16
commit(abaye, reason(likut_atzmot_horim_moed, simchat_haregel), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_likut_atzamot, likut_atzmot_horim_moed).
party(disp_likut_atzamot, r_meir).
party(disp_likut_atzamot, r_yosei).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Moed_Katan.8a.15 -- Whole-day mourning challenges the initial reading that gathering itself brings joy.
objection_against(reason(likut_atzmot_horim_moed, simchat_likut_atzamot), obj_mourning_not_joy).
objection_kind(obj_mourning_not_joy, svara).
objection_by(obj_mourning_not_joy, stam).
objection_source(obj_mourning_not_joy, p_mourning_day).
%   answered at Moed_Katan.8a.16: Read Rabbi Meir’s joy as the Festival’s joy upon the person.
objection_answered(obj_mourning_not_joy, ans_joy_is_festival).
objection_answer_by(ans_joy_is_festival, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.8a.16 -- The rereading preserves Rabbi Meir’s permission alongside the baraita about mourning.
support(mutar(likut_atzmot_horim_moed), sup_festival_joy).
support_kind(sup_festival_joy, svara).
support_by(sup_festival_joy, abaye).
support_source(sup_festival_joy, p_joy_is_festival).
