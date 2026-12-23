% Compiled from nazir_50a_netzel_behema_venitzok_leochalin.svara.yaml by compile_svara.py
% sugya: nazir_50a_netzel_behema_venitzok_leochalin  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yirmeya, amora).
voice(abaye, amora).
voice(md_chamura_ad_leger, shita).
voice(md_chamura_ad_lekelev, shita).
voice(baraita_himchuhu, baraita).
voice(matnitin_makhshirin, mishnah).
voice(beit_shammai, school).
voice(rami_bar_chama, amora).
voice(rava, amora).
voice(baraita_chelev_hamet, baraita).
voice(r_zeira, amora).
voice(mar_breih_deravina, amora).
voice(ravina, amora).
voice(stam_50a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_netzel_basar).
gloss(p_netzel_basar, 'what is netzel? flesh of the corpse that congealed').
locus(p_netzel_basar, 'Nazir.50a.4').
content(p_netzel_basar, defined_as(netzel, basar_hamet_shekarash)).
prop(p_yirmeya_bistam).
gloss(p_yirmeya_bistam, 'R\' Yirmeya: [it is said] of an unspecified [substance]').
locus(p_yirmeya_bistam, 'Nazir.50a.6').
content(p_yirmeya_bistam, okimta(netzel_shekarash, bistam)).
prop(p_yirmeya_karash).
gloss(p_yirmeya_karash, 'R\' Yirmeya: if it congealed, it is mohal').
locus(p_yirmeya_karash, 'Nazir.50a.6').
content(p_yirmeya_karash, din(stam_netzel_shekarash, mohal)).
prop(p_yirmeya_lo_karash).
gloss(p_yirmeya_lo_karash, 'R\' Yirmeya: if it did not congeal, perhaps it is his phlegm and his mucus').
locus(p_yirmeya_lo_karash, 'Nazir.50a.6').
content(p_yirmeya_lo_karash, din(stam_netzel_shelo_karash, shema_kicho_venio)).
prop(p_ein_netzel_behema).
gloss(p_ein_netzel_behema, '[one side:] the tradition is of netzel that comes from a person, but not of what comes from an animal').
locus(p_ein_netzel_behema, 'Nazir.50a.7').
content(p_ein_netzel_behema, not_applies_to(din_netzel, behema)).
prop(p_yesh_netzel_behema).
gloss(p_yesh_netzel_behema, '[other side:] or perhaps there is no difference').
locus(p_yesh_netzel_behema, 'Nazir.50a.7').
content(p_yesh_netzel_behema, applies_to(din_netzel, behema)).
prop(p_chamura_ad_leger).
gloss(p_chamura_ad_leger, 'one opinion: severe impurity [lasts] until [unfit for] a ger').
locus(p_chamura_ad_leger, 'Nazir.50a.8').
content(p_chamura_ad_leger, shiur(sirchon_tumah_chamura, ad_leger)).
prop(p_kala_ad_lekelev).
gloss(p_kala_ad_lekelev, 'and light impurity until [unfit for] a dog').
locus(p_kala_ad_lekelev, 'Nazir.50a.8').
content(p_kala_ad_lekelev, shiur(sirchon_tumah_kala, ad_lekelev)).
prop(p_haniha).
gloss(p_haniha, 'for the one who says severe impurity lasts until a ger, it is fine').
locus(p_haniha, 'Nazir.50a.8').
content(p_haniha, not_applies_to(beayat_netzel_behema, shitat_chamura_ad_leger)).
prop(p_chamura_ad_lekelev).
gloss(p_chamura_ad_lekelev, 'the other opinion: severe impurity [too lasts] until [unfit for] a dog').
locus(p_chamura_ad_lekelev, 'Nazir.50a.9').
content(p_chamura_ad_lekelev, shiur(sirchon_tumah_chamura, ad_lekelev)).
prop(p_mai_ika_lemeimar).
gloss(p_mai_ika_lemeimar, 'but for the one who says severe impurity lasts until a dog, what is there to say?').
locus(p_mai_ika_lemeimar, 'Nazir.50a.9').
content(p_mai_ika_lemeimar, applies_to(beayat_netzel_behema, shitat_chamura_ad_lekelev)).
prop(p_himchuhu_baur).
gloss(p_himchuhu_baur, 'if one melted it by fire, it is impure').
locus(p_himchuhu_baur, 'Nazir.50a.10').
content(p_himchuhu_baur, tamei(nevela_nimochet_baur)).
prop(p_himchuhu_bachama).
gloss(p_himchuhu_bachama, '[if one melted it] in the sun, it is pure').
locus(p_himchuhu_bachama, 'Nazir.50a.10').
content(p_himchuhu_bachama, not_impure(nevela_nimochet_bachama)).
prop(p_batar_deasrach).
gloss(p_batar_deasrach, 'when does it melt? after it has rotted in the sun; once it has rotted it is dust').
locus(p_batar_deasrach, 'Nazir.50a.11').
content(p_batar_deasrach, reason(nevela_nimochet_bachama, asrach_vehava_afar)).
prop(p_nitzok_tahor).
gloss(p_nitzok_tahor, 'the mishna: every stream is pure').
locus(p_nitzok_tahor, 'Nazir.50a.12').
content(p_nitzok_tahor, not_impure(nitzok)).
prop(p_dvash_hazifim).
gloss(p_dvash_hazifim, 'except zifim honey').
locus(p_dvash_hazifim, 'Nazir.50a.13').
content(p_dvash_hazifim, exception_to(dvash_hazifim, kol_hanitzok_tahor)).
prop(p_tzapichit).
gloss(p_tzapichit, 'and batter').
locus(p_tzapichit, 'Nazir.50a.13').
content(p_tzapichit, exception_to(tzapichit, kol_hanitzok_tahor)).
prop(p_bs_mikpeh_grisin).
gloss(p_bs_mikpeh_grisin, 'Beit Shammai: also a stew of groats').
locus(p_bs_mikpeh_grisin, 'Nazir.50b.1').
content(p_bs_mikpeh_grisin, exception_to(mikpeh_shel_grisin, kol_hanitzok_tahor)).
prop(p_bs_mikpeh_pul).
gloss(p_bs_mikpeh_pul, 'Beit Shammai: and [a stew] of beans').
locus(p_bs_mikpeh_pul, 'Nazir.50b.1').
content(p_bs_mikpeh_pul, exception_to(mikpeh_shel_pul, kol_hanitzok_tahor)).
prop(p_bs_soledet).
gloss(p_bs_soledet, 'Beit Shammai: because it recoils backward').
locus(p_bs_soledet, 'Nazir.50b.1').
content(p_bs_soledet, reason(din_beit_shammai_mikpeh, soledet_laachoreha)).
prop(p_ein_nitzok_leochalin).
gloss(p_ein_nitzok_leochalin, '[one side:] there is no stream for foods').
locus(p_ein_nitzok_leochalin, 'Nazir.50b.2').
content(p_ein_nitzok_leochalin, not_applies_to(din_nitzok, ochalin)).
prop(p_taam_reirei).
gloss(p_taam_reirei, '[its ground:] is it because those have [slimy] strands, and these have none?').
locus(p_taam_reirei, 'Nazir.50b.2').
content(p_taam_reirei, reason(din_dvash_hazifim_vetzapichit, reirei)).
prop(p_yesh_nitzok_leochalin).
gloss(p_yesh_nitzok_leochalin, '[other side:] there is a stream for foods').
locus(p_yesh_nitzok_leochalin, 'Nazir.50b.2').
content(p_yesh_nitzok_leochalin, applies_to(din_nitzok, ochalin)).
prop(p_taam_semichin).
gloss(p_taam_semichin, '[its ground:] or perhaps it is because they are thick, and here they are thick').
locus(p_taam_semichin, 'Nazir.50b.2').
content(p_taam_semichin, reason(din_dvash_hazifim_vetzapichit, semichin)).
prop(p_chelev_shalem).
gloss(p_chelev_shalem, 'the fat of a corpse that was whole and one melted it is impure').
locus(p_chelev_shalem, 'Nazir.50b.3').
content(p_chelev_shalem, tamei(chelev_hamet_shalem_vehiticho)).
prop(p_chelev_meforad).
gloss(p_chelev_meforad, 'if it was in separate pieces and one melted it, it is pure').
locus(p_chelev_meforad, 'Nazir.50b.3').
content(p_chelev_meforad, not_impure(chelev_hamet_meforad_vehiticho)).
prop(p_zeira_amuda_denura).
gloss(p_zeira_amuda_denura, 'a case where, as he boiled it, the column of fire rose to the vessel\'s mouth and it congealed, so that it was all together').
locus(p_zeira_amuda_denura, 'Nazir.50b.4').
content(p_zeira_amuda_denura, okimta(chelev_hamet_shalem_vehiticho, karash_vekulo_gabei_hadadei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.50a.4
commit(stam_50a, defined_as(netzel, basar_hamet_shekarash), assert, actual).
% Nazir.50a.6
commit(r_yirmeya, okimta(netzel_shekarash, bistam), assert, actual).
% Nazir.50a.6
commit(r_yirmeya, din(stam_netzel_shekarash, mohal), assert, actual).
% Nazir.50a.6 -- דלמא -- perhaps
commit(r_yirmeya, din(stam_netzel_shelo_karash, shema_kicho_venio), assert, actual).
% Nazir.50a.7
commit(abaye, not_applies_to(din_netzel, behema), entertain, actual).
% Nazir.50a.7
commit(abaye, applies_to(din_netzel, behema), entertain, actual).
% Nazir.50a.8
commit(md_chamura_ad_leger, shiur(sirchon_tumah_chamura, ad_leger), assert, actual).
% Nazir.50a.8
commit(md_chamura_ad_leger, shiur(sirchon_tumah_kala, ad_lekelev), assert, actual).
% Nazir.50a.8
commit(stam_50a, not_applies_to(beayat_netzel_behema, shitat_chamura_ad_leger), assert, actual).
% Nazir.50a.9
commit(md_chamura_ad_lekelev, shiur(sirchon_tumah_chamura, ad_lekelev), assert, actual).
% Nazir.50a.9
commit(stam_50a, applies_to(beayat_netzel_behema, shitat_chamura_ad_lekelev), assert, actual).
% Nazir.50a.10
commit(baraita_himchuhu, tamei(nevela_nimochet_baur), assert, actual).
% Nazir.50a.10
commit(baraita_himchuhu, not_impure(nevela_nimochet_bachama), assert, actual).
% Nazir.50a.11
commit(stam_50a, reason(nevela_nimochet_bachama, asrach_vehava_afar), assert, actual).
% Nazir.50a.12
commit(matnitin_makhshirin, not_impure(nitzok), assert, actual).
% Nazir.50a.13
commit(matnitin_makhshirin, exception_to(dvash_hazifim, kol_hanitzok_tahor), assert, actual).
% Nazir.50a.13
commit(matnitin_makhshirin, exception_to(tzapichit, kol_hanitzok_tahor), assert, actual).
% Nazir.50b.1
commit(beit_shammai, exception_to(mikpeh_shel_grisin, kol_hanitzok_tahor), assert, actual).
% Nazir.50b.1
commit(beit_shammai, exception_to(mikpeh_shel_pul, kol_hanitzok_tahor), assert, actual).
% Nazir.50b.1
commit(beit_shammai, reason(din_beit_shammai_mikpeh, soledet_laachoreha), assert, actual).
% Nazir.50b.2
commit(rami_bar_chama, not_applies_to(din_nitzok, ochalin), entertain, actual).
% Nazir.50b.2
commit(rami_bar_chama, reason(din_dvash_hazifim_vetzapichit, reirei), entertain, actual).
% Nazir.50b.2
commit(rami_bar_chama, applies_to(din_nitzok, ochalin), entertain, actual).
% Nazir.50b.2
commit(rami_bar_chama, reason(din_dvash_hazifim_vetzapichit, semichin), entertain, actual).
% Nazir.50b.3
commit(baraita_chelev_hamet, tamei(chelev_hamet_shalem_vehiticho), assert, actual).
% Nazir.50b.3
commit(baraita_chelev_hamet, not_impure(chelev_hamet_meforad_vehiticho), assert, actual).
% Nazir.50b.4
commit(r_zeira, okimta(chelev_hamet_shalem_vehiticho, karash_vekulo_gabei_hadadei), assert, actual).
% Nazir.50b.4 -- אנא ומר בריה דרבינא תרגימנא, as R' Zeira reports
commit(mar_breih_deravina, okimta(chelev_hamet_shalem_vehiticho, karash_vekulo_gabei_hadadei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nitzok_mikpeh, nitzok_mikpeh_shel_grisin_veshel_pul).
party(m_nitzok_mikpeh, matnitin_makhshirin).
party(m_nitzok_mikpeh, beit_shammai).
dispute(m_sirchon_tumah_chamura, sirchon_tumah_chamura).
party(m_sirchon_tumah_chamura, md_chamura_ad_leger).
party(m_sirchon_tumah_chamura, md_chamura_ad_lekelev).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.50b.4
commit(r_zeira, holds(mar_breih_deravina, okimta(chelev_hamet_shalem_vehiticho, karash_vekulo_gabei_hadadei)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_netzel_behema).
question(q_nitzok_leochalin).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.50a.5 -- היכי דמי? אילימא דלא ידעינן דדידיה הוא, כי קרש מאי הוי? אלא דידעינן דדידיה הוא, אף על גב דלא קרש! -- if we do not know it is his, what of its congealing? if we do know, then even though it did not congeal
objection_against(defined_as(netzel, basar_hamet_shekarash), obj_heichi_dami).
objection_kind(obj_heichi_dami, svara).
objection_by(obj_heichi_dami, stam_50a).
%   answered at Nazir.50a.6: בסתם: אי קרש — מוהל הוא, לא קרש — דלמא כיחו וניעו הוא (= p_yirmeya_bistam, p_yirmeya_karash, p_yirmeya_lo_karash)
objection_answered(obj_heichi_dami, ans_yirmeya_bistam).
objection_answer_by(ans_yirmeya_bistam, r_yirmeya).
% Nazir.50a.10 -- תא שמע ... ואי סלקא דעתך עד לכלב, אפילו בחמה נמי! -- if [severe impurity lasts] until a dog, then even [melted] in the sun it should be [impure]
objection_against(shiur(sirchon_tumah_chamura, ad_lekelev), obj_himchuhu).
objection_kind(obj_himchuhu, ta_shema).
objection_by(obj_himchuhu, stam_50a).
objection_source(obj_himchuhu, p_himchuhu_bachama).
%   answered at Nazir.50a.11: אימת ממחי ליה — בתר דאסרח בחמה, כיון דאסרח — הוה ליה עפר (= p_batar_deasrach)
objection_answered(obj_himchuhu, ans_asrach).
objection_answer_by(ans_asrach, stam_50a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.50b.1 -- מפני שהיא סולדת לאחוריה -- Beit Shammai's stated reason
support(exception_to(mikpeh_shel_grisin, kol_hanitzok_tahor), s_bs_soledet_grisin).
support_kind(s_bs_soledet_grisin, svara).
support_by(s_bs_soledet_grisin, beit_shammai).
support_source(s_bs_soledet_grisin, p_bs_soledet).
% Nazir.50b.1 -- מפני שהיא סולדת לאחוריה -- Beit Shammai's stated reason
support(exception_to(mikpeh_shel_pul, kol_hanitzok_tahor), s_bs_soledet_pul).
support_kind(s_bs_soledet_pul, svara).
support_by(s_bs_soledet_pul, beit_shammai).
support_source(s_bs_soledet_pul, p_bs_soledet).
% Nazir.50b.2 -- משום דאית בהו רירי, והני לית בהו רירי -- the ground of the negative side of the question
support(not_applies_to(din_nitzok, ochalin), s_side_reirei).
support_kind(s_side_reirei, svara).
support_by(s_side_reirei, rami_bar_chama).
support_source(s_side_reirei, p_taam_reirei).
% Nazir.50b.2 -- משום דסמיכין הוא, והכא הא סמיכין -- the ground of the positive side of the question
support(applies_to(din_nitzok, ochalin), s_side_semichin).
support_kind(s_side_semichin, svara).
support_by(s_side_semichin, rami_bar_chama).
support_source(s_side_semichin, p_taam_semichin).
% Nazir.50b.3 -- תא שמע ... ואי סלקא דעתך אין נצוק לאוכלין, שלם והתיכו נמי ליטהר! -- if there is no stream for foods, whole fat that was melted should be pure too
support(applies_to(din_nitzok, ochalin), s_ts_chelev).
support_kind(s_ts_chelev, ta_shema).
support_by(s_ts_chelev, rava).
support_source(s_ts_chelev, p_chelev_shalem).
%   deflected at Nazir.50b.4: אנא ומר בריה דרבינא תרגימנא: הכא במאי עסקינן ... וקרש, דאיתיה כולא גבי הדדי -- there it congealed all together (= p_zeira_amuda_denura)
support_deflected(s_ts_chelev, defl_amuda_denura).
deflection_by(defl_amuda_denura, r_zeira).
% Nazir.50b.5 -- תא שמע: בית שמאי אומרים אף המקפה ... מפני שהן סולדין לאחוריהן -- Ravina to Rav Ashi; which side it proves is not said (see header)
support(not_applies_to(din_nitzok, ochalin), s_ts_soledet).
support_kind(s_ts_soledet, ta_shema).
support_by(s_ts_soledet, ravina).
support_source(s_ts_soledet, p_bs_soledet).
%   deflected at Nazir.50b.5: מידי איריא? התם משום דסמיכין, הכא משום רירי -- there it is because they are thick, here because of the strands
support_deflected(s_ts_soledet, defl_midi_irya).
deflection_by(defl_midi_irya, stam_50a).
