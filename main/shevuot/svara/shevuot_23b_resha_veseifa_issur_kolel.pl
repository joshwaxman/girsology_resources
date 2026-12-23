% Compiled from shevuot_23b_resha_veseifa_issur_kolel.svara.yaml by compile_svara.py
% sugya: shevuot_23b_resha_veseifa_issur_kolel  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_22b, mishnah).
voice(r_shimon, tanna).
voice(stam_23b, stam).
voice(rav_shmuel_r_yochanan, collective).
voice(reish_lakish, amora).
voice(r_akiva, tanna).
voice(rava, amora).
voice(rav_mari, amora).
voice(md_it_lei_issur_kolel, shita).
voice(md_patar, shita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_einan_reuyin_patur).
gloss(p_m_einan_reuyin_patur, 'the mishna: \'on my oath I will not eat\', and he ate foods not fit for eating or drank liquids not fit for drinking -- exempt').
locus(p_m_einan_reuyin_patur, 'Shevuot.22b.15').
content(p_m_einan_reuyin_patur, din(shevua_shelo_ochal_veachal_einan_reuyin, patur)).
prop(p_m_nevelot_chayav).
gloss(p_m_nevelot_chayav, 'the mishna: \'on my oath I will not eat\', and he ate nevelot and treifot, shkatzim and remasim -- liable').
locus(p_m_nevelot_chayav, 'Shevuot.22b.15').
content(p_m_nevelot_chayav, din(shevua_shelo_ochal_veachal_nevelot_treifot, chayav)).
prop(p_rs_nevelot_patur).
gloss(p_rs_nevelot_patur, 'and R\' Shimon exempts').
locus(p_rs_nevelot_patur, 'Shevuot.22b.15').
content(p_rs_nevelot_patur, din(shevua_shelo_ochal_veachal_nevelot_treifot, patur)).
prop(p_m_konam_ishto_asura).
gloss(p_m_konam_ishto_asura, '\'konam -- my wife benefiting from me -- if I ate today\', and he had eaten nevelot, treifot, shkatzim and remasim -- his wife is forbidden to him').
locus(p_m_konam_ishto_asura, 'Shevuot.22b.15').
content(p_m_konam_ishto_asura, din(konam_ishto_im_achal_hayom_veachal_nevelot, ishto_asura)).
prop(p_resha_stam_seifa_mefaresh).
gloss(p_resha_stam_seifa_mefaresh, 'the first clause is [an oath] unspecified, and the latter clause specified').
locus(p_resha_stam_seifa_mefaresh, 'Shevuot.23b.15').
content(p_resha_stam_seifa_mefaresh, okimta(mishna_shelo_ochal_nevelot, bimefaresh)).
prop(p_mushba_mehar_sinai).
gloss(p_mushba_mehar_sinai, 'why [liable]? he is sworn from Mount Sinai').
locus(p_mushba_mehar_sinai, 'Shevuot.23b.16').
content(p_mushba_mehar_sinai, principle(ein_shvua_chala_al_mushba_mehar_sinai)).
prop(p_kolel_mutarin_im_asurin).
gloss(p_kolel_mutarin_im_asurin, 'Rav, Shmuel and R\' Yochanan: where he includes permitted things with forbidden things').
locus(p_kolel_mutarin_im_asurin, 'Shevuot.23b.17').
content(p_kolel_mutarin_im_asurin, okimta(mishna_shelo_ochal_nevelot, kolel_mutarin_im_asurin)).
prop(p_rl_mefaresh_chatzi_shiur).
gloss(p_rl_mefaresh_chatzi_shiur, 'Reish Lakish: you find it only either where he specified a half-measure -- per the Rabbis').
locus(p_rl_mefaresh_chatzi_shiur, 'Shevuot.23b.18').
content(p_rl_mefaresh_chatzi_shiur, okimta(mishna_shelo_ochal_nevelot, mefaresh_chatzi_shiur_aliba_derabbanan)).
prop(p_rl_stam_aliba_dr_akiva).
gloss(p_rl_stam_aliba_dr_akiva, 'or unspecified -- per R\' Akiva').
locus(p_rl_stam_aliba_dr_akiva, 'Shevuot.23b.18').
content(p_rl_stam_aliba_dr_akiva, okimta(mishna_shelo_ochal_nevelot, stam_aliba_dr_akiva)).
prop(p_ra_oser_atzmo_kol_shehu).
gloss(p_ra_oser_atzmo_kol_shehu, 'R\' Akiva, who said: a man forbids himself [by oath] in any amount').
locus(p_ra_oser_atzmo_kol_shehu, 'Shevuot.23b.18').
content(p_ra_oser_atzmo_kol_shehu, din(shvua_shelo_ochal_veachal_kol_shehu, chayav)).
prop(p_ry_kedivrei_hakol).
gloss(p_ry_kedivrei_hakol, 'granted R\' Yochanan does not say like Reish Lakish: he sets the mishna per all').
locus(p_ry_kedivrei_hakol, 'Shevuot.23b.19').
content(p_ry_kedivrei_hakol, reason(okimta_kolel_mutarin_im_asurin, matnitin_kedivrei_hakol)).
prop(p_issur_kolel_rak_haba_meelav).
gloss(p_issur_kolel_rak_haba_meelav, 'when we say an inclusive prohibition [takes effect], it is with a prohibition that comes of itself; with a prohibition that comes through himself we do not say it').
locus(p_issur_kolel_rak_haba_meelav, 'Shevuot.24a.1').
content(p_issur_kolel_rak_haba_meelav, scope_limited_to(issur_kolel, issur_haba_meelav)).
prop(p_rs_kol_shehu_lemakot).
gloss(p_rs_kol_shehu_lemakot, 'R\' Shimon: any amount for lashes').
locus(p_rs_kol_shehu_lemakot, 'Shevuot.24a.2').
content(p_rs_kol_shehu_lemakot, shiur(malkot, kol_shehu)).
prop(p_rs_kezayit_lekorban).
gloss(p_rs_kezayit_lekorban, 'and they said an olive-bulk only for an offering').
locus(p_rs_kezayit_lekorban, 'Shevuot.24a.2').
content(p_rs_kezayit_lekorban, shiur(korban, kezayit)).
prop(p_taam_rs_aliba_rl).
gloss(p_taam_rs_aliba_rl, 'granted for Reish Lakish: that is why R\' Shimon exempts [any amount is forbidden for lashes]').
locus(p_taam_rs_aliba_rl, 'Shevuot.24a.2').
content(p_taam_rs_aliba_rl, reason(ptor_r_shimon_bishvuat_nevelot, kol_shehu_lemakot)).
prop(p_taam_chiyuv_issur_kolel).
gloss(p_taam_chiyuv_issur_kolel, 'is the reason [for liability] anything but the inclusive prohibition?').
locus(p_taam_chiyuv_issur_kolel, 'Shevuot.24a.3').
content(p_taam_chiyuv_issur_kolel, reason(chiyuv_bishvuat_nevelot, issur_kolel)).
prop(p_rs_lit_lei_issur_kolel).
gloss(p_rs_lit_lei_issur_kolel, 'R\' Shimon follows his own view: he does not hold [that] an inclusive prohibition [takes effect]').
locus(p_rs_lit_lei_issur_kolel, 'Shevuot.24a.3').
content(p_rs_lit_lei_issur_kolel, din(issur_kolel, lo_chal)).
prop(p_rs_nevela_beyom_hakippurim_patur).
gloss(p_rs_nevela_beyom_hakippurim_patur, 'R\' Shimon: one who eats a nevela on Yom Kippur is exempt').
locus(p_rs_nevela_beyom_hakippurim_patur, 'Shevuot.24a.3').
content(p_rs_nevela_beyom_hakippurim_patur, din(ochel_nevela_beyom_hakippurim, patur)).
prop(p_kedrava_afar).
gloss(p_kedrava_afar, 'rather, [the first clause is] like Rava[\'s case of dirt]').
locus(p_kedrava_afar, 'Shevuot.24a.5').
content(p_kedrava_afar, dami_le(shevua_shelo_ochal_veachal_einan_reuyin, shvua_shelo_ochal_veachal_afar)).
prop(p_rava_afar_patur).
gloss(p_rava_afar_patur, 'Rava: \'on my oath I will not eat\', and he ate dirt -- exempt').
locus(p_rava_afar_patur, 'Shevuot.24a.5').
content(p_rava_afar_patur, din(shvua_shelo_ochal_veachal_afar, patur)).
prop(p_issur_kolel_kemosif).
gloss(p_issur_kolel_kemosif, 'what is the reason of the one who holds an inclusive prohibition? just as with an expanding prohibition').
locus(p_issur_kolel_kemosif, 'Shevuot.24b.3').
content(p_issur_kolel_kemosif, dami_le(issur_kolel, issur_mosif)).
prop(p_issur_mosif_chada_chatikha).
gloss(p_issur_mosif_chada_chatikha, 'when he says an expanding prohibition, in one piece; in two pieces we do not say it').
locus(p_issur_mosif_chada_chatikha, 'Shevuot.24b.4').
content(p_issur_mosif_chada_chatikha, scope_limited_to(issur_mosif, chatikha_achat)).
prop(p_rava_teenim_vaanavim).
gloss(p_rava_teenim_vaanavim, 'Rava: \'on my oath I will not eat figs\', then \'on my oath I will not eat figs and grapes\' -- since the oath takes effect on the grapes, it takes effect on the figs too').
locus(p_rava_teenim_vaanavim, 'Shevuot.24b.5').
content(p_rava_teenim_vaanavim, din(shvua_teenim_vechazar_teenim_vaanavim, chala_af_al_teenim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.22b.15
commit(matnitin_22b, din(shevua_shelo_ochal_veachal_einan_reuyin, patur), assert, actual).
% Shevuot.22b.15
commit(matnitin_22b, din(shevua_shelo_ochal_veachal_nevelot_treifot, chayav), assert, actual).
% Shevuot.22b.15
commit(r_shimon, din(shevua_shelo_ochal_veachal_nevelot_treifot, patur), assert, actual).
% Shevuot.22b.15
commit(matnitin_22b, din(konam_ishto_im_achal_hayom_veachal_nevelot, ishto_asura), assert, actual).
% Shevuot.23b.15
commit(stam_23b, okimta(mishna_shelo_ochal_nevelot, bimefaresh), assert, actual).
% Shevuot.23b.16
commit(stam_23b, principle(ein_shvua_chala_al_mushba_mehar_sinai), assert, actual).
% Shevuot.23b.17
commit(rav_shmuel_r_yochanan, okimta(mishna_shelo_ochal_nevelot, kolel_mutarin_im_asurin), assert, actual).
% Shevuot.23b.18
commit(reish_lakish, okimta(mishna_shelo_ochal_nevelot, mefaresh_chatzi_shiur_aliba_derabbanan), assert, actual).
% Shevuot.23b.18
commit(reish_lakish, okimta(mishna_shelo_ochal_nevelot, stam_aliba_dr_akiva), assert, actual).
% Shevuot.23b.19
commit(stam_23b, reason(okimta_kolel_mutarin_im_asurin, matnitin_kedivrei_hakol), assert, actual).
% Shevuot.24a.1 -- אמר לך -- the stam speaking for Reish Lakish
commit(stam_23b, scope_limited_to(issur_kolel, issur_haba_meelav), assert, aliba(reish_lakish)).
% Shevuot.24a.2 -- דתניא
commit(r_shimon, shiur(malkot, kol_shehu), assert, actual).
% Shevuot.24a.2
commit(r_shimon, shiur(korban, kezayit), assert, actual).
% Shevuot.24a.2
commit(stam_23b, reason(ptor_r_shimon_bishvuat_nevelot, kol_shehu_lemakot), assert, aliba(reish_lakish)).
% Shevuot.24a.3
commit(stam_23b, reason(chiyuv_bishvuat_nevelot, issur_kolel), assert, aliba(rav_shmuel_r_yochanan)).
% Shevuot.24a.3 -- דתניא
commit(r_shimon, din(ochel_nevela_beyom_hakippurim, patur), assert, actual).
% Shevuot.24a.5
commit(stam_23b, dami_le(shevua_shelo_ochal_veachal_einan_reuyin, shvua_shelo_ochal_veachal_afar), assert, actual).
% Shevuot.24a.5 -- cited by the stam: דאמר רבא
commit(rava, din(shvua_shelo_ochal_veachal_afar, patur), assert, actual).
% Shevuot.24b.3 -- Rava answers his own מאי טעמא (24b.2)
commit(rava, dami_le(issur_kolel, issur_mosif), assert, aliba(md_it_lei_issur_kolel)).
% Shevuot.24b.4
commit(rava, scope_limited_to(issur_mosif, chatikha_achat), assert, aliba(md_patar)).
% Shevuot.24b.5 -- ואמר רבא: למאן דאית ליה איסור כולל
commit(rava, din(shvua_teenim_vechazar_teenim_vaanavim, chala_af_al_teenim), assert, aliba(md_it_lei_issur_kolel)).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.23b.18
commit(reish_lakish, holds(r_akiva, din(shvua_shelo_ochal_veachal_kol_shehu, chayav)), assert, actual).
% Shevuot.24a.3
commit(stam_23b, holds(r_shimon, din(issur_kolel, lo_chal)), assert, actual).
% Shevuot.24b.4
commit(rava, holds(md_patar, din(issur_kolel, lo_chal)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.23b.14 -- הא גופא קשיא: אוכלין שאינן ראוין לאכילה -- פטור, נבילות וטריפות -- חייב; מאי שנא רישא דפטור ומאי שנא סיפא דחייב?
objection_against(din(shevua_shelo_ochal_veachal_nevelot_treifot, chayav), obj_resha_veseifa).
objection_kind(obj_resha_veseifa, svara).
objection_by(obj_resha_veseifa, stam_23b).
%   answered at Shevuot.23b.15: רישא בסתם וסיפא במפרש (= p_resha_stam_seifa_mefaresh; eliminated for R' Yochanan at 24a.4, see the frame)
objection_answered(obj_resha_veseifa, ans_stam_umefaresh).
objection_answer_by(ans_stam_umefaresh, stam_23b).
%   answered at Shevuot.24a.5: אלא כדרבא, דאמר רבא: שבועה שלא אוכל ואכל עפר פטור (= p_kedrava_afar)
objection_answered(obj_resha_veseifa, ans_kedrava).
objection_answer_by(ans_kedrava, stam_23b).
% Shevuot.23b.16 -- מפרש נמי גופיה תיקשי: אמאי? מושבע מהר סיני הוא (= p_mushba_mehar_sinai)
objection_against(din(shevua_shelo_ochal_veachal_nevelot_treifot, chayav), obj_mushba_mehar_sinai).
objection_kind(obj_mushba_mehar_sinai, svara).
objection_by(obj_mushba_mehar_sinai, stam_23b).
%   answered at Shevuot.23b.17: בכולל דברים המותרין עם דברים האסורין (= p_kolel_mutarin_im_asurin)
objection_answered(obj_mushba_mehar_sinai, ans_kolel_mutarin).
objection_answer_by(ans_kolel_mutarin, rav_shmuel_r_yochanan).
%   answered at Shevuot.23b.18: אי במפרש חצי שיעור ואליבא דרבנן, אי בסתם אליבא דרבי עקיבא (= p_rl_mefaresh_chatzi_shiur, p_rl_stam_aliba_dr_akiva)
objection_answered(obj_mushba_mehar_sinai, ans_chatzi_shiur_o_r_akiva).
objection_answer_by(ans_chatzi_shiur_o_r_akiva, reish_lakish).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Shevuot.24b.6 -- פשיטא!
necessity_challenge(din(shvua_teenim_vechazar_teenim_vaanavim, chala_af_al_teenim), nec_teenim_vaanavim).
necessity_kind(nec_teenim_vaanavim, pshita).
necessity_by(nec_teenim_vaanavim, stam_23b).
%   answered at Shevuot.24b.7: מהו דתימא: איסור הבא מאליו אמרינן, איסור הבא מעצמו לא אמרינן -- קא משמע לן
necessity_answered(nec_teenim_vaanavim, kml_haba_meatzmo).
necessity_answer_kind(kml_haba_meatzmo, kamashma_lan).
necessity_answer_by(kml_haba_meatzmo, stam_23b).
necessity_teaches(kml_haba_meatzmo, din(shvua_teenim_vechazar_teenim_vaanavim, chala_af_al_teenim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.24a.2 -- משום הכי קא פטר רבי שמעון, דתניא: רבי שמעון אומר כל שהוא למכות, ולא אמרו כזית אלא לקרבן
support(reason(ptor_r_shimon_bishvuat_nevelot, kol_shehu_lemakot), s_rs_kol_shehu_lemakot).
support_kind(s_rs_kol_shehu_lemakot, mesaya).
support_by(s_rs_kol_shehu_lemakot, stam_23b).
support_source(s_rs_kol_shehu_lemakot, p_rs_kol_shehu_lemakot).
% Shevuot.24a.3 -- רבי שמעון לטעמיה דלית ליה איסור כולל, דתניא: רבי שמעון אומר האוכל נבילה ביום הכפורים פטור
support(din(issur_kolel, lo_chal), s_rs_nevela_beyom_hakippurim).
support_kind(s_rs_nevela_beyom_hakippurim, mesaya).
support_by(s_rs_nevela_beyom_hakippurim, stam_23b).
support_source(s_rs_nevela_beyom_hakippurim, p_rs_nevela_beyom_hakippurim_patur).
% Shevuot.24a.6 -- אף אנן נמי תנינא: קונם אשתי נהנית לי אם אכלתי היום, ואכל נבילות וטריפות שקצים ורמשים -- הרי אשתו אסורה לו
support(dami_le(shevua_shelo_ochal_veachal_einan_reuyin, shvua_shelo_ochal_veachal_afar), s_rav_mari_konam).
support_kind(s_rav_mari_konam, tanya_nami_hachi).
support_by(s_rav_mari_konam, rav_mari).
support_source(s_rav_mari_konam, p_m_konam_ishto_asura).
%   deflected at Shevuot.24a.7: הכי השתא? התם, כיון דמעיקרא אכליה והדר אשתבע עליה -- אחשוביה; אלא הכא מי אחשביה? (24a.7-24b.1)
support_deflected(s_rav_mari_konam, defl_achshevei).
deflection_by(defl_achshevei, stam_23b).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Shevuot.23b.14 -- what distinguishes the first clause (inedibles, exempt) from the latter (nevelot, liable)?
reading_frame(f_chiluk_resha_seifa, chiluk_einan_reuyin_venevelot).
frame_supports(f_chiluk_resha_seifa, din(shevua_shelo_ochal_veachal_nevelot_treifot, chayav)).
% like Rava's dirt -- the stam's answer at 24a.5 (אלא כדרבא)
frame_alternative(f_chiluk_resha_seifa, dami_le(shevua_shelo_ochal_veachal_einan_reuyin, shvua_shelo_ochal_veachal_afar)).
% unspecified vs. specified -- the stam's answer at 23b.15; eliminated for R' Yochanan at 24a.4
frame_alternative(f_chiluk_resha_seifa, okimta(mishna_shelo_ochal_nevelot, bimefaresh)).
%   eliminated at Shevuot.24a.4: בשלמא לריש לקיש משכחת לה בלאו והן; אלא לרבי יוחנן, בשלמא לאו משכחת לה, אלא הן היכי משכחת לה?
eliminated_by(okimta(mishna_shelo_ochal_nevelot, bimefaresh), e_hen_leR_yochanan).
elimination_by(e_hen_leR_yochanan, stam_23b).
elimination_aliba(e_hen_leR_yochanan, rav_shmuel_r_yochanan).
