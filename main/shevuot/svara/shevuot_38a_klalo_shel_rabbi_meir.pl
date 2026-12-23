% Compiled from shevuot_38a_klalo_shel_rabbi_meir.svara.yaml by compile_svara.py
% sugya: shevuot_38a_klalo_shel_rabbi_meir  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_eliezer, tanna).
voice(r_shimon, tanna).
voice(rebbi, tanna).
voice(matnitin_shevuat_hapikadon, mishnah).
voice(shmuel, amora).
voice(rav_yehuda, amora).
voice(r_yochanan, amora).
voice(rav_acha_brei_derav_ika, amora).
voice(stam_shevuot_38a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_klal_achat).
gloss(p_rm_klal_achat, 'R\' Meir: [a denial as] a general statement -- he is liable only once').
locus(p_rm_klal_achat, 'Shevuot.38a.2').
content(p_rm_klal_achat, din(kefira_bichlal_shevuat_hapikadon, eino_chayav_ela_achat)).
prop(p_rm_prat_kol_achat).
gloss(p_rm_prat_kol_achat, 'R\' Meir: [a denial] specified -- he is liable for each and every one').
locus(p_rm_prat_kol_achat, 'Shevuot.38a.2').
content(p_rm_prat_kol_achat, din(kefira_biprat_shevuat_hapikadon, chayav_al_kol_achat_veachat)).
prop(p_ry_shevua_velo_lach).
gloss(p_ry_shevua_velo_lach, 'R\' Yehuda: \'an oath: not yours, and not yours, and not yours\' -- he is liable for each and every one').
locus(p_ry_shevua_velo_lach, 'Shevuot.38a.2').
content(p_ry_shevua_velo_lach, din(shevua_lo_lach_velo_lach_velo_lach, chayav_al_kol_achat_veachat)).
prop(p_re_velo_lach_shevua).
gloss(p_re_velo_lach_shevua, 'R\' Eliezer: \'not yours, and not yours, and not yours, an oath\' -- he is liable for each and every one').
locus(p_re_velo_lach_shevua, 'Shevuot.38a.3').
content(p_re_velo_lach_shevua, din(lo_lach_velo_lach_velo_lach_shevua, chayav_al_kol_achat_veachat)).
prop(p_rs_shevua_lekol_achat).
gloss(p_rs_shevua_lekol_achat, 'R\' Shimon: [he is not liable for each] until he says \'an oath\' to each and every one').
locus(p_rs_shevua_lekol_achat, 'Shevuot.38a.3').
content(p_rs_shevua_lekol_achat, din(shevua_lekol_achat_veachat, chayav_al_kol_achat_veachat)).
prop(p_shmuel_klalo_prato).
gloss(p_shmuel_klalo_prato, 'Shmuel: R\' Meir\'s general form is R\' Yehuda\'s specific form, and R\' Yehuda\'s general form is R\' Meir\'s specific form').
locus(p_shmuel_klalo_prato, 'Shevuot.38a.4').
content(p_shmuel_klalo_prato, reading_of(machloket_rm_ry_klal_uprat, klalo_shel_rm_prato_shel_ry)).
prop(p_ryoch_hakol_modim_velo_lach).
gloss(p_ryoch_hakol_modim_velo_lach, 'R\' Yochanan: all agree \'and not yours\' is specific; they disagree only over \'not yours\' -- R\' Meir says specific, R\' Yehuda says general').
locus(p_ryoch_hakol_modim_velo_lach, 'Shevuot.38a.5').
content(p_ryoch_hakol_modim_velo_lach, reading_of(machloket_rm_ry_klal_uprat, hakol_modim_bevelo_lach_prat)).
prop(p_velo_lach_klal).
gloss(p_velo_lach_klal, '\'and not yours\' (with the conjunction) is a general denial -- liable only once').
locus(p_velo_lach_klal, 'Shevuot.38a.4').
content(p_velo_lach_klal, din(kefirat_velo_lach, eino_chayav_ela_achat)).
prop(p_velo_lach_prat).
gloss(p_velo_lach_prat, '\'and not yours\' (with the conjunction) is a specific denial -- liable for each').
locus(p_velo_lach_prat, 'Shevuot.38a.4').
content(p_velo_lach_prat, din(kefirat_velo_lach, chayav_al_kol_achat_veachat)).
prop(p_lo_lach_klal).
gloss(p_lo_lach_klal, '\'not yours\' (without the conjunction) is a general denial -- liable only once').
locus(p_lo_lach_klal, 'Shevuot.38a.4').
content(p_lo_lach_klal, din(kefirat_lo_lach, eino_chayav_ela_achat)).
prop(p_lo_lach_prat).
gloss(p_lo_lach_prat, '\'not yours\' (without the conjunction) is a specific denial -- liable for each').
locus(p_lo_lach_prat, 'Shevuot.38a.4').
content(p_lo_lach_prat, din(kefirat_lo_lach, chayav_al_kol_achat_veachat)).
prop(p_sheein_lachem_klal).
gloss(p_sheein_lachem_klal, 'R\' Yochanan: R\' Meir\'s general denial is \'an oath that you [plural] have nothing in my hand\'').
locus(p_sheein_lachem_klal, 'Shevuot.38a.5').
content(p_sheein_lachem_klal, din(shevua_sheein_lachem_beyadi, eino_chayav_ela_achat)).
prop(p_rm_mishna_sheein_lachem).
gloss(p_rm_mishna_sheein_lachem, '[the mishna, as R\' Meir\'s:] \'an oath that you [plural] have nothing in my hand\' -- a general denial').
locus(p_rm_mishna_sheein_lachem, 'Shevuot.38a.8').
content(p_rm_mishna_sheein_lachem, din(shevua_sheein_lachem_beyadi, eino_chayav_ela_achat)).
prop(p_shmuel_velo_lach_kesheein_lachem).
gloss(p_shmuel_velo_lach_kesheein_lachem, 'Shmuel: whoever says \'and not yours\' is like one who says \'an oath that you [plural] have nothing in my hand\'').
locus(p_shmuel_velo_lach_kesheein_lachem, 'Shevuot.38a.9').
content(p_shmuel_velo_lach_kesheein_lachem, dami_le(kefirat_velo_lach, shevua_sheein_lachem_beyadi)).
prop(p_m_lo_lach_velo_lach).
gloss(p_m_lo_lach_velo_lach, 'the mishna: \'not yours, and not yours, and not yours\' -- [liable for each]').
locus(p_m_lo_lach_velo_lach, 'Shevuot.38a.10').
content(p_m_lo_lach_velo_lach, din(mishna_lo_lach_velo_lach_velo_lach, chayav_al_kol_achat_veachat)).
prop(p_m_pikadon_utsumet_yad).
gloss(p_m_pikadon_utsumet_yad, 'the mishna: \'give me the deposit, and the loan, and the robbery, and the lost item\' -- [liable for each]').
locus(p_m_pikadon_utsumet_yad, 'Shevuot.38a.11').
content(p_m_pikadon_utsumet_yad, din(mishna_pikadon_utsumet_yad_vegezel_vaaveda, chayav_al_kol_achat_veachat)).
prop(p_m_chitin_useorin).
gloss(p_m_chitin_useorin, 'the mishna: \'give me the wheat, and barley, and spelt\' -- [liable for each]').
locus(p_m_chitin_useorin, 'Shevuot.38a.12').
content(p_m_chitin_useorin, din(mishna_chitin_useorin_vechusmin, chayav_al_kol_achat_veachat)).
prop(p_rm_afilu_chita_useora).
gloss(p_rm_afilu_chita_useora, 'R\' Meir [in the mishna]: even \'a grain of wheat, and of barley, and of spelt\' -- he is liable for each and every one').
locus(p_rm_afilu_chita_useora, 'Shevuot.38a.14').
content(p_rm_afilu_chita_useora, din(chita_useora_vechusemet, chayav_al_kol_achat_veachat)).
prop(p_stam_mishna_rebbi).
gloss(p_stam_mishna_rebbi, 'rather: whose is this mishna? It is Rebbi\'s').
locus(p_stam_mishna_rebbi, 'Shevuot.38a.13').
content(p_stam_mishna_rebbi, okimta(mishnat_shevuat_hapikadon_klal_uprat, rebbi)).
prop(p_rebbi_kezayit_kezayit_prat).
gloss(p_rebbi_kezayit_kezayit_prat, 'Rebbi: there is no difference between \'an olive-bulk, an olive-bulk\' and \'an olive-bulk and an olive-bulk\' -- each is specific').
locus(p_rebbi_kezayit_kezayit_prat, 'Shevuot.38a.13').
content(p_rebbi_kezayit_kezayit_prat, din(kezayit_kezayit_bein_bevav_bein_belo_vav, chayav_al_kol_achat_veachat)).
prop(p_racha_chita_bichlal_chitin).
gloss(p_racha_chita_bichlal_chitin, 'Rav Acha b. Rav Ika: even \'wheat\' [singular] includes [all] wheat, \'barley\' all barley, \'spelt\' all spelt').
locus(p_racha_chita_bichlal_chitin, 'Shevuot.38a.15').
content(p_racha_chita_bichlal_chitin, reading_of(chita_useora_vechusemet, chita_bichlal_chitin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_lo_lach_klal vs p_lo_lach_prat
incompatible_content(din(kefirat_lo_lach, eino_chayav_ela_achat), din(kefirat_lo_lach, chayav_al_kol_achat_veachat)).
% p_velo_lach_klal vs p_velo_lach_prat
incompatible_content(din(kefirat_velo_lach, eino_chayav_ela_achat), din(kefirat_velo_lach, chayav_al_kol_achat_veachat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.38a.2
commit(r_meir, din(kefira_bichlal_shevuat_hapikadon, eino_chayav_ela_achat), assert, actual).
% Shevuot.38a.2
commit(r_meir, din(kefira_biprat_shevuat_hapikadon, chayav_al_kol_achat_veachat), assert, actual).
% Shevuot.38a.2
commit(r_yehuda, din(shevua_lo_lach_velo_lach_velo_lach, chayav_al_kol_achat_veachat), assert, actual).
% Shevuot.38a.3
commit(r_eliezer, din(lo_lach_velo_lach_velo_lach_shevua, chayav_al_kol_achat_veachat), assert, actual).
% Shevuot.38a.3
commit(r_shimon, din(shevua_lekol_achat_veachat, chayav_al_kol_achat_veachat), assert, actual).
% Shevuot.38a.4 -- אמר רב יהודה אמר שמואל
commit(shmuel, reading_of(machloket_rm_ry_klal_uprat, klalo_shel_rm_prato_shel_ry), assert, actual).
% Shevuot.38a.4
commit(shmuel, din(kefirat_velo_lach, eino_chayav_ela_achat), assert, aliba(r_meir)).
% Shevuot.38a.4
commit(shmuel, din(kefirat_lo_lach, chayav_al_kol_achat_veachat), assert, aliba(r_meir)).
% Shevuot.38a.4
commit(shmuel, din(kefirat_velo_lach, chayav_al_kol_achat_veachat), assert, aliba(r_yehuda)).
% Shevuot.38a.4
commit(shmuel, din(kefirat_lo_lach, eino_chayav_ela_achat), assert, aliba(r_yehuda)).
% Shevuot.38a.5
commit(r_yochanan, reading_of(machloket_rm_ry_klal_uprat, hakol_modim_bevelo_lach_prat), assert, actual).
% Shevuot.38a.5 -- הכל מודים בולא לך שהוא פרט
commit(r_yochanan, din(kefirat_velo_lach, chayav_al_kol_achat_veachat), assert, aliba(r_meir)).
% Shevuot.38a.5
commit(r_yochanan, din(kefirat_velo_lach, chayav_al_kol_achat_veachat), assert, aliba(r_yehuda)).
% Shevuot.38a.5
commit(r_yochanan, din(kefirat_lo_lach, chayav_al_kol_achat_veachat), assert, aliba(r_meir)).
% Shevuot.38a.5
commit(r_yochanan, din(kefirat_lo_lach, eino_chayav_ela_achat), assert, aliba(r_yehuda)).
% Shevuot.38a.5
commit(r_yochanan, din(shevua_sheein_lachem_beyadi, eino_chayav_ela_achat), assert, aliba(r_meir)).
% Shevuot.38a.8 -- quoted: מדקאמר רבי מאיר שבועה שאין לכם בידי כללא הוי
commit(r_meir, din(shevua_sheein_lachem_beyadi, eino_chayav_ela_achat), assert, actual).
% Shevuot.38a.9
commit(shmuel, dami_le(kefirat_velo_lach, shevua_sheein_lachem_beyadi), assert, actual).
% Shevuot.38a.10
commit(matnitin_shevuat_hapikadon, din(mishna_lo_lach_velo_lach_velo_lach, chayav_al_kol_achat_veachat), assert, actual).
% Shevuot.38a.11
commit(matnitin_shevuat_hapikadon, din(mishna_pikadon_utsumet_yad_vegezel_vaaveda, chayav_al_kol_achat_veachat), assert, actual).
% Shevuot.38a.12
commit(matnitin_shevuat_hapikadon, din(mishna_chitin_useorin_vechusmin, chayav_al_kol_achat_veachat), assert, actual).
% Shevuot.38a.14 -- תא שמע מדידיה -- R' Meir named in the mishna
commit(r_meir, din(chita_useora_vechusemet, chayav_al_kol_achat_veachat), assert, actual).
% Shevuot.38a.13
commit(stam_shevuot_38a, okimta(mishnat_shevuat_hapikadon_klal_uprat, rebbi), assert, actual).
% Shevuot.38a.13
commit(rebbi, din(kezayit_kezayit_bein_bevav_bein_belo_vav, chayav_al_kol_achat_veachat), assert, actual).
% Shevuot.38a.15
commit(rav_acha_brei_derav_ika, reading_of(chita_useora_vechusemet, chita_bichlal_chitin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_klal_uprat_shevuat_hapikadon, kefira_bichlal_uviprat_bishvuat_hapikadon).
party(m_klal_uprat_shevuat_hapikadon, r_meir).
party(m_klal_uprat_shevuat_hapikadon, r_yehuda).
party(m_klal_uprat_shevuat_hapikadon, r_eliezer).
party(m_klal_uprat_shevuat_hapikadon, r_shimon).
dispute(m_velo_lach_aliba_rm, velo_lach_aliba_r_meir).
party(m_velo_lach_aliba_rm, shmuel).
party(m_velo_lach_aliba_rm, r_yochanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.38a.4
commit(rav_yehuda, holds(shmuel, reading_of(machloket_rm_ry_klal_uprat, klalo_shel_rm_prato_shel_ry)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.38a.10 -- תנן: לא לך ולא לך ולא לך! -- with the conjunction, liable for each: so 'and not yours' is specific for the mishna
objection_against(reading_of(machloket_rm_ry_klal_uprat, klalo_shel_rm_prato_shel_ry), obj_tnan_lo_lach_velo_lach).
objection_kind(obj_tnan_lo_lach_velo_lach, tnan).
objection_by(obj_tnan_lo_lach_velo_lach, stam_shevuot_38a).
objection_source(obj_tnan_lo_lach_velo_lach, p_m_lo_lach_velo_lach).
%   answered at Shevuot.38a.10: תני: לא לך -- emend the mishna to read without the conjunction (abandoned at 38a.13: והאי תנא כל הכי שביש תני ואזיל?!)
objection_answered(obj_tnan_lo_lach_velo_lach, a_tni_lo_lach).
objection_answer_by(a_tni_lo_lach, stam_shevuot_38a).
%   answered at Shevuot.38a.13: אלא הא מני -- רבי היא: the mishna is Rebbi's, for whom with or without the conjunction is specific (= p_stam_mishna_rebbi, p_rebbi_kezayit_kezayit_prat)
objection_answered(obj_tnan_lo_lach_velo_lach, a_rebbi_hi_lo_lach).
objection_answer_by(a_rebbi_hi_lo_lach, stam_shevuot_38a).
% Shevuot.38a.11 -- תא שמע: תן לי פקדון ותשומת יד וגזל ואבידה! -- with the conjunction, liable for each
objection_against(reading_of(machloket_rm_ry_klal_uprat, klalo_shel_rm_prato_shel_ry), obj_tashema_pikadon_utsumet_yad).
objection_kind(obj_tashema_pikadon_utsumet_yad, ta_shema).
objection_by(obj_tashema_pikadon_utsumet_yad, stam_shevuot_38a).
objection_source(obj_tashema_pikadon_utsumet_yad, p_m_pikadon_utsumet_yad).
%   answered at Shevuot.38a.11: תני: תשומת יד גזל אבידה -- emend (abandoned at 38a.13)
objection_answered(obj_tashema_pikadon_utsumet_yad, a_tni_tsumet_yad).
objection_answer_by(a_tni_tsumet_yad, stam_shevuot_38a).
%   answered at Shevuot.38a.13: אלא הא מני -- רבי היא (= p_stam_mishna_rebbi)
objection_answered(obj_tashema_pikadon_utsumet_yad, a_rebbi_hi_tsumet_yad).
objection_answer_by(a_rebbi_hi_tsumet_yad, stam_shevuot_38a).
% Shevuot.38a.12 -- תא שמע: תן לי חטין ושעורין וכוסמין! -- with the conjunction, liable for each
objection_against(reading_of(machloket_rm_ry_klal_uprat, klalo_shel_rm_prato_shel_ry), obj_tashema_chitin_useorin).
objection_kind(obj_tashema_chitin_useorin, ta_shema).
objection_by(obj_tashema_chitin_useorin, stam_shevuot_38a).
objection_source(obj_tashema_chitin_useorin, p_m_chitin_useorin).
%   answered at Shevuot.38a.12: תני: שעורין כוסמין -- emend (abandoned at 38a.13)
objection_answered(obj_tashema_chitin_useorin, a_tni_seorin_kusmin).
objection_answer_by(a_tni_seorin_kusmin, stam_shevuot_38a).
%   answered at Shevuot.38a.13: אלא הא מני -- רבי היא (= p_stam_mishna_rebbi)
objection_answered(obj_tashema_chitin_useorin, a_rebbi_hi_chitin).
objection_answer_by(a_rebbi_hi_chitin, stam_shevuot_38a).
% Shevuot.38a.14 -- תא שמע מדידיה: רבי מאיר אומר, אפילו חטה ושעורה וכוסמת -- חייב על כל אחת ואחת
objection_against(reading_of(machloket_rm_ry_klal_uprat, klalo_shel_rm_prato_shel_ry), obj_tashema_midideh).
objection_kind(obj_tashema_midideh, ta_shema).
objection_by(obj_tashema_midideh, stam_shevuot_38a).
objection_source(obj_tashema_midideh, p_rm_afilu_chita_useora).
%   answered at Shevuot.38a.14: תני: חטה שעורה כוסמת -- emend to read without the conjunction
objection_answered(obj_tashema_midideh, a_tni_chita_seora_kusemet).
objection_answer_by(a_tni_chita_seora_kusemet, stam_shevuot_38a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Shevuot.38a.15 -- מאי אפילו? -- what does R' Meir's 'even' add?
necessity_challenge(din(chita_useora_vechusemet, chayav_al_kol_achat_veachat), nec_mai_afilu).
necessity_kind(nec_mai_afilu, mai_kamashma_lan).
necessity_by(nec_mai_afilu, stam_shevuot_38a).
%   answered at Shevuot.38a.15: אפילו חטה בכלל חטין, ושעורה בכלל שעורין, וכוסמת בכלל כוסמין
necessity_answered(nec_mai_afilu, ans_racha_chita_bichlal_chitin).
necessity_answer_kind(ans_racha_chita_bichlal_chitin, kamashma_lan).
necessity_answer_by(ans_racha_chita_bichlal_chitin, rav_acha_brei_derav_ika).
necessity_teaches(ans_racha_chita_bichlal_chitin, reading_of(chita_useora_vechusemet, chita_bichlal_chitin)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.38a.6 -- שמואל דייק מברייתא: מדקאמר רבי יהודה ולא לך פרטא הוי, מכלל דשמעיה לרבי מאיר דאמר כללא הוי, ואמר ליה רבי יהודה פרטא הוי -- R' Yehuda's insistence that 'and not yours' is specific shows he heard R' Meir call it general
support(reading_of(machloket_rm_ry_klal_uprat, klalo_shel_rm_prato_shel_ry), s_shmuel_dayek_mibaraita).
support_kind(s_shmuel_dayek_mibaraita, dika_nami).
support_by(s_shmuel_dayek_mibaraita, shmuel).
support_source(s_shmuel_dayek_mibaraita, p_ry_shevua_velo_lach).
%   deflected at Shevuot.38a.7: ורבי יוחנן אמר: תרוייהו לרבי מאיר פרטא הוי, ואמר ליה רבי יהודה: בולא לך מודינא לך, בלא לך פליגנא עלך -- R' Yehuda was stating his concession, not his dispute
support_deflected(s_shmuel_dayek_mibaraita, defl_ryoch_tarvaihu_prat).
deflection_by(defl_ryoch_tarvaihu_prat, r_yochanan).
%   deflection refuted at Shevuot.38a.7: ושמואל: עד דאודי ליה אודויי, לפלוג עליה איפלוגי! -- rather than state where he concedes, he should have stated where he differs
deflection_refuted(defl_ryoch_tarvaihu_prat, refut_shmuel_lifloog_ipluge).
% Shevuot.38a.8 -- ורבי יוחנן דייק ממתניתין: מדקאמר רבי מאיר שבועה שאין לכם בידי כללא הוי, מכלל דולא לך פרטא הוי; דאי סלקא דעתך ולא לך כללא הוי, אדמשמע לן שבועה שאין לכם בידי, נשמעינן שבועה לא לך ולא לך ולא לך, כל שכן שבועה שאין לכם בידי
support(reading_of(machloket_rm_ry_klal_uprat, hakol_modim_bevelo_lach_prat), s_ryoch_dayek_mimatnitin).
support_kind(s_ryoch_dayek_mimatnitin, dika_nami).
support_by(s_ryoch_dayek_mimatnitin, r_yochanan).
support_source(s_ryoch_dayek_mimatnitin, p_rm_mishna_sheein_lachem).
%   deflected at Shevuot.38a.9: ושמואל אמר: כל האומר ולא לך, כאומר שבועה שאין לכם בידי דמי -- the mishna's plural form is no evidence: 'and not yours' is the same thing (= p_shmuel_velo_lach_kesheein_lachem)
support_deflected(s_ryoch_dayek_mimatnitin, defl_shmuel_kesheein_lachem).
deflection_by(defl_shmuel_kesheein_lachem, shmuel).
