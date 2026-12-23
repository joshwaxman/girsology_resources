% Compiled from shevuot_9a_taama_dirabbi_yehuda_seirim.svara.yaml by compile_svara.py
% sugya: shevuot_9a_taama_dirabbi_yehuda_seirim  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(reish_lakish, amora).
voice(tanna_devei_r_yishmael, school).
voice(r_chama_berabbi_chanina, amora).
voice(stam_shevuot_9a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ryehuda_roshchodesh_lo_yediah).
gloss(p_ryehuda_roshchodesh_lo_yediah, 'R\' Yehuda: for [Temple impurity] with awareness neither at the beginning nor at the end, the goats of the New Moons atone').
locus(p_ryehuda_roshchodesh_lo_yediah, 'Shevuot.9a.5').
content(p_ryehuda_roshchodesh_lo_yediah, mechaper(seirei_rashei_chodashim, ein_bah_yediah_lo_batchila_velo_basof)).
prop(p_ryehuda_regalim_lo_yediah).
gloss(p_ryehuda_regalim_lo_yediah, 'R\' Yehuda: for [Temple impurity] with awareness neither at the beginning nor at the end, the goats of the Festivals atone').
locus(p_ryehuda_regalim_lo_yediah, 'Shevuot.9a.5').
content(p_ryehuda_regalim_lo_yediah, mechaper(seirei_haregalim, ein_bah_yediah_lo_batchila_velo_basof)).
prop(p_shmuel_lashem).
gloss(p_shmuel_lashem, 'Shmuel: R\' Yehuda\'s reason is the verse \'and one goat for a sin-offering to the Lord\' (Num 28:15) -- from \'to the Lord\'').
locus(p_shmuel_lashem, 'Shevuot.9a.6').
content(p_shmuel_lashem, derived_from(din_sair_rosh_chodesh_chet_sheein_makir_bo_ela_hashem, lashem)).
prop(p_shmuel_chet_sheein_makir).
gloss(p_shmuel_chet_sheein_makir, 'Shmuel: a sin of which only the Lord is aware -- let this goat atone for it').
locus(p_shmuel_chet_sheein_makir, 'Shevuot.9a.6').
content(p_shmuel_chet_sheein_makir, mechaper(seirei_rashei_chodashim, chet_sheein_makir_bo_ela_hashem)).
prop(p_rl_miut_hayareach).
gloss(p_rl_miut_hayareach, 'Reish Lakish: why is \'to the Lord\' said of the New Moon goat? the Holy One said: let this goat be an atonement for My having diminished the moon').
locus(p_rl_miut_hayareach, 'Shevuot.9a.7').
content(p_rl_miut_hayareach, mechaper(seirei_rashei_chodashim, miut_hayareach)).
prop(p_rc_rak_tumat_mikdash).
gloss(p_rc_rak_tumat_mikdash, 'the school of R\' Yishmael: as that [goat] atones only for impurity of the Temple and its sacred food, so this [New Moon goat] atones only for impurity of the Temple and its sacred food').
locus(p_rc_rak_tumat_mikdash, 'Shevuot.9a.10').
content(p_rc_rak_tumat_mikdash, mechaper(seirei_rashei_chodashim, tumat_mikdash_vekodashav)).
prop(p_rchama_seir_useir).
gloss(p_rchama_seir_useir, 'R\' Chama b\'R\' Chanina: [the verse could say] \'a goat\' and says \'and a goat\' -- the added vav joins it to what precedes').
locus(p_rchama_seir_useir, 'Shevuot.9b.2').
content(p_rchama_seir_useir, derived_from(hekesh_seirei_regalim_lerashei_chodashim, useir)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% mechaper: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.9a.5
commit(r_yehuda, mechaper(seirei_rashei_chodashim, ein_bah_yediah_lo_batchila_velo_basof), assert, actual).
% Shevuot.9a.5
commit(r_yehuda, mechaper(seirei_haregalim, ein_bah_yediah_lo_batchila_velo_basof), assert, actual).
% Shevuot.9a.6 -- אמר רב יהודה אמר שמואל
commit(shmuel, derived_from(din_sair_rosh_chodesh_chet_sheein_makir_bo_ela_hashem, lashem), assert, actual).
% Shevuot.9a.6
commit(shmuel, mechaper(seirei_rashei_chodashim, chet_sheein_makir_bo_ela_hashem), assert, actual).
% Shevuot.9a.7 -- cited by the stam: דאמר ריש לקיש
commit(reish_lakish, mechaper(seirei_rashei_chodashim, miut_hayareach), assert, actual).
% Shevuot.9a.10
commit(tanna_devei_r_yishmael, mechaper(seirei_rashei_chodashim, tumat_mikdash_vekodashav), assert, actual).
% Shevuot.9b.2 -- cited by the stam: כדאמר רבי חמא ברבי חנינא
commit(r_chama_berabbi_chanina, derived_from(hekesh_seirei_regalim_lerashei_chodashim, useir), assert, actual).
% Shevuot.9b.2 -- מה שעירי ראשי חדשים אינן מכפרין אלא על שאין בה ידיעה לא בתחלה ולא בסוף, אף שעירי הרגלים
commit(stam_shevuot_9a, mechaper(seirei_haregalim, ein_bah_yediah_lo_batchila_velo_basof), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.9a.6
commit(rav_yehuda, holds(shmuel, derived_from(din_sair_rosh_chodesh_chet_sheein_makir_bo_ela_hashem, lashem)), assert, actual).
% Shevuot.9a.6
commit(rav_yehuda, holds(shmuel, mechaper(seirei_rashei_chodashim, chet_sheein_makir_bo_ela_hashem)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Shevuot.9a.10 -- הואיל וזה בא בזמן קבוע וזה בא בזמן קבוע -- מה זה אינו מכפר אלא על טומאת מקדש וקדשיו, אף זה
schema_instance(bv_zman_kavua, binyan_av, rosh_chodesh_mechaper_rak_al_tumat_mikdash_vekodashav).
schema_holder(bv_zman_kavua, tanna_devei_r_yishmael).
schema_source(bv_zman_kavua, seirei_yom_hakippurim).
schema_target(bv_zman_kavua, seirei_rashei_chodashim).
schema_factor(bv_zman_kavua, ba_bizman_kavua).
% Shevuot.9a.11 -- וכי תימא הא נמי כדתנא דבי רבי ישמעאל -- the Festival goats, also brought at a fixed time, learned from the New Moon goats
schema_instance(bv_regalim_merosh_chodesh, binyan_av, regalim_mechaprin_rak_al_tumat_mikdash_vekodashav).
schema_holder(bv_regalim_merosh_chodesh, stam_shevuot_9a).
schema_source(bv_regalim_merosh_chodesh, seirei_rashei_chodashim).
schema_target(bv_regalim_merosh_chodesh, seirei_haregalim).
schema_factor(bv_regalim_merosh_chodesh, ba_bizman_kavua).
%   defeater at Shevuot.9a.11: אי מדראש חדש -- שכן תדיר: the New Moon goat is more frequent
pircha(bv_regalim_merosh_chodesh, pircha_tadir).
% Shevuot.9a.11 -- the Festival goats, brought at a fixed time, learned from the Yom Kippur goat
schema_instance(bv_regalim_miyom_hakippurim, binyan_av, regalim_mechaprin_rak_al_tumat_mikdash_vekodashav).
schema_holder(bv_regalim_miyom_hakippurim, stam_shevuot_9a).
schema_source(bv_regalim_miyom_hakippurim, seirei_yom_hakippurim).
schema_target(bv_regalim_miyom_hakippurim, seirei_haregalim).
schema_factor(bv_regalim_miyom_hakippurim, ba_bizman_kavua).
%   defeater at Shevuot.9a.11: אי מדיום הכפורים -- שכן מרובה כפרתו: the Yom Kippur goat's atonement is greater
pircha(bv_regalim_miyom_hakippurim, pircha_meruba_kaparato).
%     answered at Shevuot.9b.1: וכי תימא: הא גמרינן ראש חדש מדיום הכפורים ולא פרכינן -- we learned the New Moon from Yom Kippur and did not raise this pircha
pircha_answered(pircha_meruba_kaparato, a_lo_parchinan_berosh_chodesh).
answer_by(a_lo_parchinan_berosh_chodesh, stam_shevuot_9a).
%     countered at Shevuot.9b.1: התם כפרה מיכתב כתיבא, גלויי מילתא בעלמא הוא; אבל הכא איכא למימר כולה מילתא לא גמרינן -- there atonement is written and the analogy only reveals its scope; here the whole matter would be learned
answer_countered(a_lo_parchinan_berosh_chodesh, k_giluyei_milta).
counter_by(k_giluyei_milta, stam_shevuot_9a).
% Shevuot.9b.2 -- ואיתקוש שעירי רגלים לשעירי ראשי חדשים -- מה שעירי ראשי חדשים אינן מכפרין אלא על שאין בה ידיעה לא בתחלה ולא בסוף, אף שעירי הרגלים
schema_instance(hk_seir_useir, hekesh, regalim_mechaprin_rak_al_ein_bah_yediah).
schema_holder(hk_seir_useir, stam_shevuot_9a).
schema_source(hk_seir_useir, seirei_rashei_chodashim).
schema_target(hk_seir_useir, seirei_haregalim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.9a.7 -- והאי מיבעי ליה לכדריש לקיש -- 'to the Lord' is needed for Reish Lakish's teaching (the goat atones for the moon's diminishing)
objection_against(derived_from(din_sair_rosh_chodesh_chet_sheein_makir_bo_ela_hashem, lashem), obj_mibaei_lereish_lakish).
objection_kind(obj_mibaei_lereish_lakish, svara).
objection_by(obj_mibaei_lereish_lakish, stam_shevuot_9a).
objection_source(obj_mibaei_lereish_lakish, p_rl_miut_hayareach).
%   answered at Shevuot.9a.8: אם כן לימא קרא 'על ה׳'; מאי 'לה׳'? לכדאמרן -- for Reish Lakish's point the verse would say 'for the Lord'; 'to the Lord' teaches Shmuel's
objection_answered(obj_mibaei_lereish_lakish, a_al_hashem).
objection_answer_by(a_al_hashem, stam_shevuot_9a).
% Shevuot.9a.9 -- ואימא כוליה להכי הוא דאתא -- say the whole phrase comes for this [one purpose] alone
objection_against(derived_from(din_sair_rosh_chodesh_chet_sheein_makir_bo_ela_hashem, lashem), obj_kuleih_lehachi).
objection_kind(obj_kuleih_lehachi, svara).
objection_by(obj_kuleih_lehachi, stam_shevuot_9a).
%   answered at Shevuot.9a.9: אם כן נימא קרא 'חטאת ה׳'; מאי 'לה׳'? שמעת מינה תרתי -- the wording yields both
objection_answered(obj_kuleih_lehachi, a_chatat_hashem).
objection_answer_by(a_chatat_hashem, stam_shevuot_9a).
% Shevuot.9a.10 -- ונכפר נמי אפילו בשאר עבירות -- then let it atone even for other [unknown] transgressions
objection_against(mechaper(seirei_rashei_chodashim, chet_sheein_makir_bo_ela_hashem), obj_shear_aveirot).
objection_kind(obj_shear_aveirot, svara).
objection_by(obj_shear_aveirot, stam_shevuot_9a).
%   answered at Shevuot.9a.10: הואיל וזה בא בזמן קבוע וזה בא בזמן קבוע -- the analogy bv_zman_kavua limits it to Temple impurity (= p_rc_rak_tumat_mikdash)
objection_answered(obj_shear_aveirot, a_zman_kavua).
objection_answer_by(a_zman_kavua, tanna_devei_r_yishmael).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.9b.2 -- אלא כדאמר רבי חמא ברבי חנינא: שעיר -- ושעיר; הכא נמי
support(hk_seir_useir, s_kidamar_r_chama).
support_kind(s_kidamar_r_chama, svara).
support_by(s_kidamar_r_chama, stam_shevuot_9a).
support_source(s_kidamar_r_chama, p_rchama_seir_useir).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Shevuot.9a.6 -- pass extraction-v1 -- the text gives no bridge sentence: that 'a sin of which only the Lord is aware' is the case of no awareness at the beginning or the end is left implicit (Steinsaltz supplies it)
derivation(der_shmuel_lashem, shmuel, mechaper(seirei_rashei_chodashim, ein_bah_yediah_lo_batchila_velo_basof)).
derivation_step(der_shmuel_lashem, source, derived_from(din_sair_rosh_chodesh_chet_sheein_makir_bo_ela_hashem, lashem)).
derivation_step(der_shmuel_lashem, rule, mechaper(seirei_rashei_chodashim, chet_sheein_makir_bo_ela_hashem)).
derivation_text(der_shmuel_lashem, lashem).
% Bamidbar 28:15
text_citation(lashem, bamidbar, 28, 15).
