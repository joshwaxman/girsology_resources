% Compiled from shevuot_2a_kapparat_seirim.svara.yaml by compile_svara.py
% sugya: shevuot_2a_kapparat_seirim  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot, mishnah).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).
voice(r_meir, tanna).
voice(r_shimon_ben_yehuda, tanna).
voice(chachamim_amru_lo, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shevuot_shtayim_arba).
gloss(p_shevuot_shtayim_arba, 'oaths are two that are four').
locus(p_shevuot_shtayim_arba, 'Shevuot.2a.1').
content(p_shevuot_shtayim_arba, count(shevuot_bitui, shtayim_sheheim_arba)).
prop(p_yediot_shtayim_arba).
gloss(p_yediot_shtayim_arba, 'awarenesses of impurity are two that are four').
locus(p_yediot_shtayim_arba, 'Shevuot.2a.2').
content(p_yediot_shtayim_arba, count(yediot_hatumah, shtayim_sheheim_arba)).
prop(p_yetziot_shtayim_arba).
gloss(p_yetziot_shtayim_arba, 'the carryings-out of Shabbat are two that are four').
locus(p_yetziot_shtayim_arba, 'Shevuot.2a.3').
content(p_yetziot_shtayim_arba, count(yetziot_hashabbat, shtayim_sheheim_arba)).
prop(p_negaim_shtayim_arba).
gloss(p_negaim_shtayim_arba, 'appearances of leprous marks are two that are four').
locus(p_negaim_shtayim_arba, 'Shevuot.2a.4').
content(p_negaim_shtayim_arba, count(marot_negaim, shtayim_sheheim_arba)).
prop(p_yediah_batchila_uvasof).
gloss(p_yediah_batchila_uvasof, 'where there was awareness at the beginning and awareness at the end and a lapse in between, he is [liable] to a sliding-scale offering').
locus(p_yediah_batchila_uvasof, 'Shevuot.2a.5').
content(p_yediah_batchila_uvasof, din(yediah_batchila_uvasof_veheelem_beinatayim, chayav_oleh_veyored)).
prop(p_toleh_yediah_batchila).
gloss(p_toleh_yediah_batchila, 'awareness at the beginning and none at the end: the goat done inside and Yom Kippur suspend [punishment], until it becomes known to him and he brings a sliding-scale offering').
locus(p_toleh_yediah_batchila, 'Shevuot.2a.6').
content(p_toleh_yediah_batchila, toleh(sair_hanaaseh_bifnim_veyom_hakippurim, yediah_batchila_velo_basof)).
prop(p_chitzon_yediah_basof).
gloss(p_chitzon_yediah_basof, 'no awareness at the beginning but awareness at the end: the goat done outside and Yom Kippur atone').
locus(p_chitzon_yediah_basof, 'Shevuot.2a.7').
content(p_chitzon_yediah_basof, mechaper(sair_hanaaseh_bachutz_veyom_hakippurim, yediah_basof_velo_batchila)).
prop(p_regalim_lo_yediah).
gloss(p_regalim_lo_yediah, 'for [impurity] with awareness neither at the beginning nor at the end, the goats of the Festivals atone').
locus(p_regalim_lo_yediah, 'Shevuot.2a.8').
content(p_regalim_lo_yediah, mechaper(seirei_haregalim, ein_bah_yediah_lo_batchila_velo_basof)).
prop(p_roshchodesh_lo_yediah).
gloss(p_roshchodesh_lo_yediah, 'for [impurity] with awareness neither at the beginning nor at the end, the goats of the New Moons atone').
locus(p_roshchodesh_lo_yediah, 'Shevuot.2a.8').
content(p_roshchodesh_lo_yediah, mechaper(seirei_rashei_chodashim, ein_bah_yediah_lo_batchila_velo_basof)).
prop(p_roshchodesh_tahor_sheachal).
gloss(p_roshchodesh_tahor_sheachal, 'for what do the goats of the New Moons atone? for a pure person who ate impure [sacred food]').
locus(p_roshchodesh_tahor_sheachal, 'Shevuot.2b.1').
content(p_roshchodesh_tahor_sheachal, mechaper(seirei_rashei_chodashim, tahor_sheachal_et_hatamei)).
prop(p_kol_haseirim_shava).
gloss(p_kol_haseirim_shava, 'R\' Meir: all the goats -- their atonement is the same: for impurity of the Temple and its sacred food').
locus(p_kol_haseirim_shava, 'Shevuot.2b.2').
content(p_kol_haseirim_shava, mechaper(kol_haseirim, tumat_mikdash_vekodashav)).
prop(p_yom_hakippurim_yediah_basof).
gloss(p_yom_hakippurim_yediah_basof, 'and that of Yom Kippur atones for [impurity] with no awareness at the beginning but awareness at the end').
locus(p_yom_hakippurim_yediah_basof, 'Shevuot.2b.3').
content(p_yom_hakippurim_yediah_basof, mechaper(seirei_yom_hakippurim, yediah_basof_velo_batchila)).
prop(p_kerevin_ze_baze).
gloss(p_kerevin_ze_baze, 'the goats [designated for one day] may be offered one in place of another').
locus(p_kerevin_ze_baze, 'Shevuot.2b.4').
content(p_kerevin_ze_baze, din(seirim_zeh_bazeh, kerevin)).
prop(p_kulan_baim_tumat_mikdash).
gloss(p_kulan_baim_tumat_mikdash, 'R\' Shimon: all of them come to atone for impurity of the Temple and its sacred food').
locus(p_kulan_baim_tumat_mikdash, 'Shevuot.2b.4').
content(p_kulan_baim_tumat_mikdash, baim_lechaper_al(kol_haseirim, tumat_mikdash_vekodashav)).
prop(p_regalim_tahor_sheachal).
gloss(p_regalim_tahor_sheachal, 'the Festival goats add to them: they atone for a pure person who ate impure [sacred food]').
locus(p_regalim_tahor_sheachal, 'Shevuot.2b.5').
content(p_regalim_tahor_sheachal, mechaper(seirei_haregalim, tahor_sheachal_et_hatamei)).
prop(p_yom_hakippurim_tahor_sheachal).
gloss(p_yom_hakippurim_tahor_sheachal, 'the Yom Kippur goats add to them: they atone for a pure person who ate impure [sacred food]').
locus(p_yom_hakippurim_tahor_sheachal, 'Shevuot.2b.6').
content(p_yom_hakippurim_tahor_sheachal, mechaper(seirei_yom_hakippurim, tahor_sheachal_et_hatamei)).
prop(p_yom_hakippurim_lo_yediah).
gloss(p_yom_hakippurim_lo_yediah, '...and [the Yom Kippur goats atone] for [impurity] with awareness neither at the beginning nor at the end').
locus(p_yom_hakippurim_lo_yediah, 'Shevuot.2b.6').
content(p_yom_hakippurim_lo_yediah, mechaper(seirei_yom_hakippurim, ein_bah_yediah_lo_batchila_velo_basof)).
prop(p_zadon_tumat_mikdash).
gloss(p_zadon_tumat_mikdash, 'for deliberate impurity of the Temple and its sacred food, the goat done inside and Yom Kippur atone').
locus(p_zadon_tumat_mikdash, 'Shevuot.2b.8').
content(p_zadon_tumat_mikdash, mechaper(sair_hanaaseh_bifnim_veyom_hakippurim, zadon_tumat_mikdash_vekodashav)).
prop(p_mishtaleach_shear_aveirot).
gloss(p_mishtaleach_shear_aveirot, 'for all other transgressions in the Torah -- light and grave, deliberate and unwitting, known and unknown, positive and negative, karet and court death penalties -- the scapegoat atones').
locus(p_mishtaleach_shear_aveirot, 'Shevuot.2b.9').
content(p_mishtaleach_shear_aveirot, mechaper(sair_hamishtaleach, shear_aveirot)).
prop(p_mishtaleach_kohanim).
gloss(p_mishtaleach_kohanim, 'Israelites, priests and the anointed priest alike [are atoned for by the scapegoat for other transgressions]').
locus(p_mishtaleach_kohanim, 'Shevuot.2b.10').
content(p_mishtaleach_kohanim, mechaper(sair_hamishtaleach, shear_aveirot_shel_kohanim)).
prop(p_par_kohanim_tumah).
gloss(p_par_kohanim_tumah, 'the only difference between Israelites, priests and the anointed priest: the bull atones for the priests for impurity of the Temple and its sacred food').
locus(p_par_kohanim_tumah, 'Shevuot.2b.10').
content(p_par_kohanim_tumah, mechaper(par_yom_hakippurim, tumat_mikdash_vekodashav_shel_kohanim)).
prop(p_viduy_par_kohanim).
gloss(p_viduy_par_kohanim, 'R\' Shimon: as the confession over the scapegoat atones for Israel, so the confession over the bull atones for the priests').
locus(p_viduy_par_kohanim, 'Shevuot.2b.11').
content(p_viduy_par_kohanim, mechaper(viduy_par_yom_hakippurim, shear_aveirot_shel_kohanim)).
prop(p_dam_par_kohanim).
gloss(p_dam_par_kohanim, 'R\' Shimon: as the blood of the goat done inside atones for Israel, so the blood of the bull atones for the priests').
locus(p_dam_par_kohanim, 'Shevuot.2b.11').
content(p_dam_par_kohanim, mechaper(dam_par_yom_hakippurim, tumat_mikdash_vekodashav_shel_kohanim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% mechaper: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.2a.1
commit(matnitin_shevuot, count(shevuot_bitui, shtayim_sheheim_arba), assert, actual).
% Shevuot.2a.2
commit(matnitin_shevuot, count(yediot_hatumah, shtayim_sheheim_arba), assert, actual).
% Shevuot.2a.3
commit(matnitin_shevuot, count(yetziot_hashabbat, shtayim_sheheim_arba), assert, actual).
% Shevuot.2a.4
commit(matnitin_shevuot, count(marot_negaim, shtayim_sheheim_arba), assert, actual).
% Shevuot.2a.5
commit(matnitin_shevuot, din(yediah_batchila_uvasof_veheelem_beinatayim, chayav_oleh_veyored), assert, actual).
% Shevuot.2a.6
commit(matnitin_shevuot, toleh(sair_hanaaseh_bifnim_veyom_hakippurim, yediah_batchila_velo_basof), assert, actual).
% Shevuot.2a.7
commit(matnitin_shevuot, mechaper(sair_hanaaseh_bachutz_veyom_hakippurim, yediah_basof_velo_batchila), assert, actual).
% Shevuot.2a.8 -- דברי רבי יהודה
commit(r_yehuda, mechaper(seirei_haregalim, ein_bah_yediah_lo_batchila_velo_basof), assert, actual).
% Shevuot.2a.8
commit(r_yehuda, mechaper(seirei_rashei_chodashim, ein_bah_yediah_lo_batchila_velo_basof), assert, actual).
% Shevuot.2a.8
commit(r_shimon, mechaper(seirei_haregalim, ein_bah_yediah_lo_batchila_velo_basof), assert, actual).
% Shevuot.2a.8 -- אבל לא שעירי ראשי חדשים
commit(r_shimon, mechaper(seirei_rashei_chodashim, ein_bah_yediah_lo_batchila_velo_basof), deny, actual).
% Shevuot.2b.1 -- the question ועל מה (2a.8) and this answer continue R' Shimon's statement
commit(r_shimon, mechaper(seirei_rashei_chodashim, tahor_sheachal_et_hatamei), assert, actual).
% Shevuot.2b.2
commit(r_meir, mechaper(kol_haseirim, tumat_mikdash_vekodashav), assert, actual).
% Shevuot.2b.3
commit(r_shimon, mechaper(seirei_rashei_chodashim, tahor_sheachal_et_hatamei), assert, actual).
% Shevuot.2b.3
commit(r_shimon, mechaper(seirei_haregalim, ein_bah_yediah_lo_batchila_velo_basof), assert, actual).
% Shevuot.2b.3
commit(r_shimon, mechaper(seirei_yom_hakippurim, yediah_basof_velo_batchila), assert, actual).
% Shevuot.2b.4 -- מהו שיקרבו זה בזה
commit(chachamim_amru_lo, din(seirim_zeh_bazeh, kerevin), query, actual).
% Shevuot.2b.4 -- אמר להן: יקרבו
commit(r_shimon, din(seirim_zeh_bazeh, kerevin), assert, actual).
% Shevuot.2b.4
commit(r_shimon, baim_lechaper_al(kol_haseirim, tumat_mikdash_vekodashav), assert, actual).
% Shevuot.2b.7
commit(chachamim_amru_lo, din(seirim_zeh_bazeh, kerevin), query, actual).
% Shevuot.2b.8
commit(matnitin_shevuot, mechaper(sair_hanaaseh_bifnim_veyom_hakippurim, zadon_tumat_mikdash_vekodashav), assert, actual).
% Shevuot.2b.9
commit(matnitin_shevuot, mechaper(sair_hamishtaleach, shear_aveirot), assert, actual).
% Shevuot.2b.10
commit(matnitin_shevuot, mechaper(sair_hamishtaleach, shear_aveirot_shel_kohanim), assert, actual).
% Shevuot.2b.10
commit(matnitin_shevuot, mechaper(par_yom_hakippurim, tumat_mikdash_vekodashav_shel_kohanim), assert, actual).
% Shevuot.2b.11
commit(r_shimon, mechaper(dam_par_yom_hakippurim, tumat_mikdash_vekodashav_shel_kohanim), assert, actual).
% Shevuot.2b.11
commit(r_shimon, mechaper(viduy_par_yom_hakippurim, shear_aveirot_shel_kohanim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kapparat_seirim, kapparat_seirei_regalim_verashei_chodashim).
party(m_kapparat_seirim, r_yehuda).
party(m_kapparat_seirim, r_shimon).
party(m_kapparat_seirim, r_meir).
dispute(m_kapparat_kohanim_shear_aveirot, kapparat_kohanim_al_shear_aveirot).
party(m_kapparat_kohanim_shear_aveirot, matnitin_shevuot).
party(m_kapparat_kohanim_shear_aveirot, r_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.2b.5
commit(r_shimon_ben_yehuda, holds(r_shimon, mechaper(seirei_rashei_chodashim, tahor_sheachal_et_hatamei)), assert, actual).
% Shevuot.2b.5
commit(r_shimon_ben_yehuda, holds(r_shimon, mechaper(seirei_haregalim, tahor_sheachal_et_hatamei)), assert, actual).
% Shevuot.2b.5
commit(r_shimon_ben_yehuda, holds(r_shimon, mechaper(seirei_haregalim, ein_bah_yediah_lo_batchila_velo_basof)), assert, actual).
% Shevuot.2b.6
commit(r_shimon_ben_yehuda, holds(r_shimon, mechaper(seirei_yom_hakippurim, tahor_sheachal_et_hatamei)), assert, actual).
% Shevuot.2b.6
commit(r_shimon_ben_yehuda, holds(r_shimon, mechaper(seirei_yom_hakippurim, ein_bah_yediah_lo_batchila_velo_basof)), assert, actual).
% Shevuot.2b.6
commit(r_shimon_ben_yehuda, holds(r_shimon, mechaper(seirei_yom_hakippurim, yediah_basof_velo_batchila)), assert, actual).
% Shevuot.2b.7
commit(r_shimon_ben_yehuda, holds(r_shimon, din(seirim_zeh_bazeh, kerevin)), assert, actual).
% Shevuot.2b.7
commit(r_shimon_ben_yehuda, holds(r_shimon, baim_lechaper_al(kol_haseirim, tumat_mikdash_vekodashav)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Shevuot.2a.7 -- מלבד חטאת הכפורים (Num 29:11) -- על מה שזה מכפר זה מכפר: מה הפנימי אין מכפר אלא על דבר שיש בה ידיעה, אף החיצון אין מכפר אלא על דבר שיש בה ידיעה
schema_instance(hk_milvad_chatat_hakippurim, hekesh, chitzon_mechaper_rak_al_yesh_bah_yediah).
schema_holder(hk_milvad_chatat_hakippurim, matnitin_shevuot).
schema_source(hk_milvad_chatat_hakippurim, sair_hanaaseh_bifnim).
schema_target(hk_milvad_chatat_hakippurim, sair_hanaaseh_bachutz).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.2b.4 -- הואיל ואין כפרתן שוה, היאך קרבין זה בזה? -- on your own view each goat atones for a different case, so how can one be offered for another?
objection_against(din(seirim_zeh_bazeh, kerevin), obj_ein_kapparatan_shava).
objection_kind(obj_ein_kapparatan_shava, svara).
objection_by(obj_ein_kapparatan_shava, chachamim_amru_lo).
objection_source(obj_ein_kapparatan_shava, p_roshchodesh_tahor_sheachal).
%   answered at Shevuot.2b.4: כולן באין לכפר על טומאת מקדש וקדשיו (= p_kulan_baim_tumat_mikdash)
objection_answered(obj_ein_kapparatan_shava, a_kulan_baim_2b4).
objection_answer_by(a_kulan_baim_2b4, r_shimon).
% Shevuot.2b.7 -- אם כן, יהיו של יום הכפורים קרבין בראשי חדשים; אבל היאך של ראשי חדשים קרבין ביום הכפורים לכפר כפרה שאינה שלה? -- the cumulative Yom Kippur goats may stand for the New Moon ones, but not the reverse
objection_against(din(seirim_zeh_bazeh, kerevin), obj_kapara_sheeinah_shelah).
objection_kind(obj_kapara_sheeinah_shelah, svara).
objection_by(obj_kapara_sheeinah_shelah, chachamim_amru_lo).
objection_source(obj_kapara_sheeinah_shelah, p_yom_hakippurim_tahor_sheachal).
%   answered at Shevuot.2b.7: כולן באין לכפר על טומאת מקדש וקדשיו (= p_kulan_baim_tumat_mikdash, in R' Shimon ben Yehuda's version)
objection_answered(obj_kapara_sheeinah_shelah, a_kulan_baim_2b7).
objection_answer_by(a_kulan_baim_2b7, r_shimon).
