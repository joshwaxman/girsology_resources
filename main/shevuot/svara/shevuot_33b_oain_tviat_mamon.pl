% Compiled from shevuot_33b_oain_tviat_mamon.svara.yaml by compile_svara.py
% sugya: shevuot_33b_oain_tviat_mamon  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_33b, stam).
voice(matnitin_shevuot_35a, mishnah).
voice(shmuel, amora).
voice(nehardeei, collective).
voice(baraita_tvia_mamon, baraita).
voice(r_eliezer, tanna).
voice(r_akiva, tanna).
voice(r_yosei_hagelili, tanna).
voice(r_shimon, tanna).
voice(rabba_bar_ulla, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_diyuk_maneh_chayavin).
gloss(p_diyuk_maneh_chayavin, 'the reason [they are exempt] is that it was \'so-and-so is a priest / a Levite\'; but \'a maneh of so-and-so is in so-and-so\'s hand\' -- they are liable').
locus(p_diyuk_maneh_chayavin, 'Shevuot.33b.7').
content(p_diyuk_maneh_chayavin, din(maneh_liploni_beyad_ploni, chayavin)).
prop(p_m35a_tvia_shelo_mipi_hatovea).
gloss(p_m35a_tvia_shelo_mipi_hatovea, 'the seifa of the mishna (35a): [they are exempt] until they hear [the demand] from the plaintiff\'s mouth').
locus(p_m35a_tvia_shelo_mipi_hatovea, 'Shevuot.33b.7').
content(p_m35a_tvia_shelo_mipi_hatovea, din(tvia_shelo_mipi_hatovea, patur)).
prop(p_shmuel_beharshaah).
gloss(p_shmuel_beharshaah, 'Shmuel: [the liable case] is where he comes with an authorization').
locus(p_shmuel_beharshaah, 'Shevuot.33b.8').
content(p_shmuel_beharshaah, okimta(maneh_liploni_beyad_ploni, ba_beharshaah)).
prop(p_nehardeei_lo_kotvin_orchta).
gloss(p_nehardeei_lo_kotvin_orchta, 'the Nehardeans: we do not write an authorization for movables').
locus(p_nehardeei_lo_kotvin_orchta, 'Shevuot.33b.8').
content(p_nehardeei_lo_kotvin_orchta, din(orchta_amitaltelei, lo_kotvin)).
prop(p_orchta_kafrei).
gloss(p_orchta_kafrei, 'that applies where he [the defendant] denied it; but where he did not deny it, we write [one]').
locus(p_orchta_kafrei, 'Shevuot.33b.8').
content(p_orchta_kafrei, scope_limited_to(orchta_amitaltelei, kafrei)).
prop(p_edut_rak_tviat_mamon).
gloss(p_edut_rak_tviat_mamon, 'the verse [of the oath of testimony] speaks only of a monetary claim').
locus(p_edut_rak_tviat_mamon, 'Shevuot.33b.9').
content(p_edut_rak_tviat_mamon, applies_only_to(shevuat_haedut, tviat_mamon)).
prop(p_akiva_makor).
gloss(p_akiva_makor, 'R\' Akiva: the source is \'and it shall be when he is guilty of one of these\' (Lev 5:5)').
locus(p_akiva_makor, 'Shevuot.33b.14').
content(p_akiva_makor, source_of(din_edut_rak_tviat_mamon, ki_yeesham_leachat_meele)).
prop(p_akiva_yesh_meele).
gloss(p_akiva_yesh_meele, 'R\' Akiva: \'of these\' -- there are some of these for which he is liable and some for which he is exempt').
locus(p_akiva_yesh_meele, 'Shevuot.33b.14').
content(p_akiva_yesh_meele, teaches(meele, yesh_meele_chayav_veyesh_patur)).
prop(p_akiva_tvao_mamon_chayav).
gloss(p_akiva_tvao_mamon_chayav, 'R\' Akiva: how so? if he claimed money from him -- liable').
locus(p_akiva_tvao_mamon_chayav, 'Shevuot.33b.14').
content(p_akiva_tvao_mamon_chayav, din(tviat_mamon_beshevuat_haedut, chayav)).
prop(p_akiva_davar_acher_patur).
gloss(p_akiva_davar_acher_patur, 'R\' Akiva: [if he claimed] another matter -- exempt').
locus(p_akiva_davar_acher_patur, 'Shevuot.33b.14').
content(p_akiva_davar_acher_patur, din(tviat_davar_acher_beshevuat_haedut, patur)).
prop(p_ryhg_makor).
gloss(p_ryhg_makor, 'R\' Yosei HaGelili: the verse says \'and he is a witness, or he saw or he knew\' (Lev 5:1)').
locus(p_ryhg_makor, 'Shevuot.33b.15').
content(p_ryhg_makor, source_of(din_edut_rak_tviat_mamon, vehu_ed_o_raa_o_yada)).
prop(p_ryhg_reiya_veyedia).
gloss(p_ryhg_reiya_veyedia, 'R\' Yosei HaGelili: the verse speaks of testimony established by sight without knowledge and by knowledge without sight').
locus(p_ryhg_reiya_veyedia, 'Shevuot.33b.15').
content(p_ryhg_reiya_veyedia, applies_to(vehu_ed_o_raa_o_yada, edut_bereiya_beloyedia_uviyedia_beloreiya)).
prop(p_ryhg_reiya_beloyedia).
gloss(p_ryhg_reiya_beloyedia, 'sight without knowledge: \'I counted a maneh out to you before so-and-so and so-and-so\' -- \'let them come and testify\'').
locus(p_ryhg_reiya_beloyedia, 'Shevuot.33b.16').
content(p_ryhg_reiya_beloyedia, defined_as(reiya_beloyedia, maneh_maniti_lecha_bifnei_ploni)).
prop(p_ryhg_yedia_beloreiya).
gloss(p_ryhg_yedia_beloreiya, 'knowledge without sight: \'you admitted a maneh to me before so-and-so and so-and-so\' -- \'let them come and testify\'').
locus(p_ryhg_yedia_beloreiya, 'Shevuot.33b.17').
content(p_ryhg_yedia_beloreiya, defined_as(yedia_beloreiya, maneh_hodeita_li_bifnei_ploni)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.33b.7 -- the stam's inference from the reisha (טעמא... הא)
commit(stam_33b, din(maneh_liploni_beyad_ploni, chayavin), assert, actual).
% Shevuot.33b.7 -- quoted at 33b.7 (הא קתני סיפא); the clause itself is in the mishna at 35a
commit(matnitin_shevuot_35a, din(tvia_shelo_mipi_hatovea, patur), assert, actual).
% Shevuot.33b.8
commit(shmuel, okimta(maneh_liploni_beyad_ploni, ba_beharshaah), assert, actual).
% Shevuot.33b.8
commit(nehardeei, din(orchta_amitaltelei, lo_kotvin), assert, actual).
% Shevuot.33b.8
commit(stam_33b, scope_limited_to(orchta_amitaltelei, kafrei), assert, actual).
% Shevuot.33b.9 -- via gs_oain
commit(r_eliezer, applies_only_to(shevuat_haedut, tviat_mamon), assert, actual).
% Shevuot.33b.14 -- via der_akiva_meele
commit(r_akiva, applies_only_to(shevuat_haedut, tviat_mamon), assert, actual).
% Shevuot.33b.15 -- via der_ryhg_reiya_veyedia
commit(r_yosei_hagelili, applies_only_to(shevuat_haedut, tviat_mamon), assert, actual).
% Shevuot.33b.18 -- via ba_shimon_chiyuv, and again via gs_techeta (34a.3)
commit(r_shimon, applies_only_to(shevuat_haedut, tviat_mamon), assert, actual).
% Shevuot.33b.14
commit(r_akiva, source_of(din_edut_rak_tviat_mamon, ki_yeesham_leachat_meele), assert, actual).
% Shevuot.33b.14
commit(r_akiva, teaches(meele, yesh_meele_chayav_veyesh_patur), assert, actual).
% Shevuot.33b.14
commit(r_akiva, din(tviat_mamon_beshevuat_haedut, chayav), assert, actual).
% Shevuot.33b.14
commit(r_akiva, din(tviat_davar_acher_beshevuat_haedut, patur), assert, actual).
% Shevuot.33b.15
commit(r_yosei_hagelili, source_of(din_edut_rak_tviat_mamon, vehu_ed_o_raa_o_yada), assert, actual).
% Shevuot.33b.15
commit(r_yosei_hagelili, applies_to(vehu_ed_o_raa_o_yada, edut_bereiya_beloyedia_uviyedia_beloreiya), assert, actual).
% Shevuot.33b.16 -- the כיצד illustration continues his exposition
commit(r_yosei_hagelili, defined_as(reiya_beloyedia, maneh_maniti_lecha_bifnei_ploni), assert, actual).
% Shevuot.33b.17 -- the כיצד illustration continues his exposition
commit(r_yosei_hagelili, defined_as(yedia_beloreiya, maneh_hodeita_li_bifnei_ploni), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Shevuot.33b.9 -- נאמר כאן אואין (Lev 5:1) ונאמר להלן אואין (the deposit, Lev 5:21-22): מה להלן אינו מדבר אלא בתביעת ממון, אף כאן
schema_instance(gs_oain, gezera_shava, shevuat_haedut_rak_bitviat_mamon).
schema_holder(gs_oain, r_eliezer).
schema_source(gs_oain, shevuat_hapikadon).
schema_target(gs_oain, shevuat_haedut).
schema_factor(gs_oain, oain).
%   defeater at Shevuot.33b.10: אואין דרוצח יוכיחו -- the murderer's 'or's (Num 35:20-21) are 'or's and speak of no monetary claim
pircha(gs_oain, pircha_oain_rotzeach).
%     answered at Shevuot.33b.11: דנין אואין שיש עמהן שבועה מאואין שיש עמהן שבועה, ואל יוכיחו אואין דרוצח שאין עמהן שבועה
pircha_answered(pircha_oain_rotzeach, ans_oain_yesh_shevua).
answer_by(ans_oain_yesh_shevua, r_eliezer).
%     countered at Shevuot.33b.12: אואין דסוטה יוכיחו -- they are 'or's, there is an oath with them, and they speak of no monetary claim
answer_countered(ans_oain_yesh_shevua, ctr_oain_sotah).
counter_by(ctr_oain_sotah, baraita_tvia_mamon).
%     answered at Shevuot.33b.13: דנין אואין שיש עמהן שבועה ואין עמהן כהן מאואין שיש עמהן שבועה ואין עמהן כהן; ואל יוכיחו דרוצח שאין עמהן שבועה, ואל יוכיחו דסוטה שאף על פי שיש עמהן שבועה יש עמהן כהן
counter_answered(ctr_oain_sotah, ans_oain_ein_kohen).
answer_by(ans_oain_ein_kohen, r_eliezer).
%   defeater at Shevuot.34a.4: מתקיף לה רבה בר עולא: או-או ביטוי יוכיחו (Lev 5:4) -- they are 'or's, with an oath and no priest, and they speak of no monetary claim
pircha(gs_oain, pircha_oain_bitui).
%     answered at Shevuot.34a.5: מסתברא מפקדון הוה ליה למילף, שכן תחטא מתחטא
pircha_answered(pircha_oain_bitui, ans_bitui_techeta).
answer_by(ans_bitui_techeta, stam_33b).
%     countered at Shevuot.34a.6: אדרבה, מביטוי הוה ליה למילף, שכן חטאת מחטאת
answer_countered(ans_bitui_techeta, ctr_bitui_chatat).
counter_by(ctr_bitui_chatat, stam_33b).
%     answered at Shevuot.34a.7: אלא מסתברא מפקדון הוה ליה למילף -- שכן חטא; במזיד; תבעיה וכפריה; ועבריה
counter_answered(ctr_bitui_chatat, ans_bitui_chet_bemezid).
answer_by(ans_bitui_chet_bemezid, stam_33b).
%     countered at Shevuot.34a.8: אדרבה, מביטוי הוה ליה למילף, שכן חטאת שירדה לחומש
second_answer_countered(ans_bitui_chet_bemezid, ctr_bitui_chatat_yarda_lechomesh).
counter_by(ctr_bitui_chatat_yarda_lechomesh, stam_33b).
%     answered at Shevuot.34a.8: הנך נפישן -- those [features shared with the deposit] are more numerous (a count over bundles; no construct, see header)
second_counter_answered(ctr_bitui_chatat_yarda_lechomesh, ans_hanach_nefishan).
answer_by(ans_hanach_nefishan, stam_33b).
% Shevuot.33b.18 -- חייב כאן וחייב בפקדון; מה להלן אינו מדבר אלא בתביעת ממון, אף כאן (the text names no middah; see header)
schema_instance(ba_shimon_chiyuv, binyan_av, shevuat_haedut_rak_bitviat_mamon).
schema_holder(ba_shimon_chiyuv, r_shimon).
schema_source(ba_shimon_chiyuv, shevuat_hapikadon).
schema_target(ba_shimon_chiyuv, shevuat_haedut).
schema_factor(ba_shimon_chiyuv, chiyuv_bashevua).
% Shevuot.33b.19 -- ועוד קל וחומר: if the deposit -- where women are as men, relatives as others, the unfit as the fit, and he is liable for each oath, in court or out -- speaks only of a monetary claim, testimony, where none of these holds and he is liable only once and in court, all the more so
schema_instance(kv_pikadon_edut, kal_vachomer, shevuat_haedut_rak_bitviat_mamon).
schema_holder(kv_pikadon_edut, r_shimon).
kv_lenient(kv_pikadon_edut, shevuat_hapikadon).
kv_strict(kv_pikadon_edut, shevuat_haedut).
kv_property(kv_pikadon_edut, medaber_rak_bitviat_mamon).
%   defeater at Shevuot.34a.2: מה לפקדון שכן לא עשה בו מושבע כנשבע ומזיד כשוגג; תאמר בעדות שכן עשה בה מושבע כנשבע ומזיד כשוגג
pircha(kv_pikadon_edut, pircha_mushba_kanishba).
% Shevuot.34a.3 -- תלמוד לומר: תחטא-תחטא לגזירה שוה -- נאמר כאן תחטא (Lev 5:1) ונאמר להלן תחטא (Lev 5:21); מה להלן אינו מדבר אלא בתביעת ממון, אף כאן
schema_instance(gs_techeta, gezera_shava, shevuat_haedut_rak_bitviat_mamon).
schema_holder(gs_techeta, r_shimon).
schema_source(gs_techeta, shevuat_hapikadon).
schema_target(gs_techeta, shevuat_haedut).
schema_factor(gs_techeta, techeta).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.33b.7 -- הא קתני סיפא: עד שישמעו מפי התובע -- the one who adjures for 'a maneh of so-and-so' is not the plaintiff, and the seifa exempts them until they hear from the plaintiff
objection_against(din(maneh_liploni_beyad_ploni, chayavin), obj_seifa_mipi_tovea).
objection_kind(obj_seifa_mipi_tovea, tnan).
objection_by(obj_seifa_mipi_tovea, stam_33b).
objection_source(obj_seifa_mipi_tovea, p_m35a_tvia_shelo_mipi_hatovea).
%   answered at Shevuot.33b.8: בבא בהרשאה -- he comes with the plaintiff's authorization (= p_shmuel_beharshaah)
objection_answered(obj_seifa_mipi_tovea, ans_shmuel_beharshaah).
objection_answer_by(ans_shmuel_beharshaah, shmuel).
% Shevuot.33b.8 -- והאמרי נהרדעי: לא כתבינן אורכתא אמטלטלי -- an amoraic dictum set against Shmuel's okimta (kind svara: the schema has no kind for an amoraic-memra contradiction, AUTHORING_DECISIONS 12)
objection_against(okimta(maneh_liploni_beyad_ploni, ba_beharshaah), obj_nehardeei_orchta).
objection_kind(obj_nehardeei_orchta, svara).
objection_by(obj_nehardeei_orchta, stam_33b).
objection_source(obj_nehardeei_orchta, p_nehardeei_lo_kotvin_orchta).
%   answered at Shevuot.33b.8: הני מילי היכא דכפריה, אבל לא כפריה -- כתבינן (= p_orchta_kafrei)
objection_answered(obj_nehardeei_orchta, ans_orchta_kafrei).
objection_answer_by(ans_orchta_kafrei, stam_33b).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Shevuot.33b.14 -- pass derivations-v1
derivation(der_akiva_meele, r_akiva, applies_only_to(shevuat_haedut, tviat_mamon)).
derivation_step(der_akiva_meele, source, source_of(din_edut_rak_tviat_mamon, ki_yeesham_leachat_meele)).
derivation_step(der_akiva_meele, rule, teaches(meele, yesh_meele_chayav_veyesh_patur)).
derivation_step(der_akiva_meele, case, din(tviat_mamon_beshevuat_haedut, chayav)).
derivation_step(der_akiva_meele, case, din(tviat_davar_acher_beshevuat_haedut, patur)).
derivation_text(der_akiva_meele, ki_yeesham_leachat_meele).
% Vayikra 5:5
text_citation(ki_yeesham_leachat_meele, vayikra, 5, 5).
% Shevuot.33b.15 -- pass derivations-v1 -- the bridge is the two כיצד illustrations (33b.16-17), both claims of a maneh; that such testimony exists only in monetary claims is Steinsaltz's explanation, not stated in the text
derivation(der_ryhg_reiya_veyedia, r_yosei_hagelili, applies_only_to(shevuat_haedut, tviat_mamon)).
derivation_step(der_ryhg_reiya_veyedia, source, source_of(din_edut_rak_tviat_mamon, vehu_ed_o_raa_o_yada)).
derivation_step(der_ryhg_reiya_veyedia, rule, applies_to(vehu_ed_o_raa_o_yada, edut_bereiya_beloyedia_uviyedia_beloreiya)).
derivation_step(der_ryhg_reiya_veyedia, case, defined_as(reiya_beloyedia, maneh_maniti_lecha_bifnei_ploni)).
derivation_step(der_ryhg_reiya_veyedia, case, defined_as(yedia_beloreiya, maneh_hodeita_li_bifnei_ploni)).
derivation_text(der_ryhg_reiya_veyedia, vehu_ed_o_raa_o_yada).
% Vayikra 5:1
text_citation(vehu_ed_o_raa_o_yada, vayikra, 5, 1).
