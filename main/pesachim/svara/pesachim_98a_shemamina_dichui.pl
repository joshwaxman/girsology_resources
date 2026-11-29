% Compiled from pesachim_98a_shemamina_dichui.svara.yaml by compile_svara.py
% sugya: pesachim_98a_shemamina_dichui  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_97b, mishnah).
voice(rav_huna_brei_derav_yehoshua, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_female_graze).
gloss(p_female_graze, 'A female consecrated for a Pesach is grazed until blemished and sold, and its proceeds go to voluntary shelamim').
locus(p_female_graze, 'Pesachim.97b.8').
content(p_female_graze, din(nekeva_peforashet_lapesach, yireh_veyimacher_vedamav_shelamim)).
prop(p_too_old_graze).
gloss(p_too_old_graze, 'A male in its second year consecrated for a Pesach receives the same treatment').
locus(p_too_old_graze, 'Pesachim.97b.8').
content(p_too_old_graze, din(zachar_ben_shtayim_peforash_lapesach, yireh_veyimacher_vedamav_shelamim)).
prop(p_live_deferred).
gloss(p_live_deferred, 'Living animals can be deferred').
locus(p_live_deferred, 'Pesachim.98a.2').
content(p_live_deferred, klal(baalei_chayim_nidchin)).
prop(p_initial_deferral).
gloss(p_initial_deferral, 'An initial deferral counts as deferral').
locus(p_initial_deferral, 'Pesachim.98a.3').
content(p_initial_deferral, has_status(dachui_meikara, dichui)).
prop(p_money_deferral).
gloss(p_money_deferral, 'Deferral operates with respect to monetary consecration').
locus(p_money_deferral, 'Pesachim.98a.3').
content(p_money_deferral, klal(yesh_dichui_bedamim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.97b.8
commit(matnitin_97b, din(nekeva_peforashet_lapesach, yireh_veyimacher_vedamav_shelamim), assert, actual).
% Pesachim.97b.8
commit(matnitin_97b, din(zachar_ben_shtayim_peforash_lapesach, yireh_veyimacher_vedamav_shelamim), assert, actual).
% Pesachim.98a.2
commit(rav_huna_brei_derav_yehoshua, klal(baalei_chayim_nidchin), assert, actual).
% Pesachim.98a.3
commit(rav_huna_brei_derav_yehoshua, has_status(dachui_meikara, dichui), assert, actual).
% Pesachim.98a.3
commit(rav_huna_brei_derav_yehoshua, klal(yesh_dichui_bedamim), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.98a.2 -- The explicit inference is drawn from the preceding mishnah’s dispositions.
support(klal(baalei_chayim_nidchin), sup_live).
support_kind(sup_live, svara).
support_by(sup_live, rav_huna_brei_derav_yehoshua).
support_source(sup_live, p_female_graze).
% Pesachim.98a.3 -- The explicit inference is drawn from the preceding mishnah’s dispositions.
support(has_status(dachui_meikara, dichui), sup_initial).
support_kind(sup_initial, svara).
support_by(sup_initial, rav_huna_brei_derav_yehoshua).
support_source(sup_initial, p_female_graze).
% Pesachim.98a.3 -- The explicit inference is drawn from the preceding mishnah’s dispositions.
support(klal(yesh_dichui_bedamim), sup_money).
support_kind(sup_money, svara).
support_by(sup_money, rav_huna_brei_derav_yehoshua).
support_source(sup_money, p_female_graze).
