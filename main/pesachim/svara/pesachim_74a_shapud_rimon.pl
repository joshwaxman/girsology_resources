% Compiled from pesachim_74a_shapud_rimon.svara.yaml by compile_svara.py
% sugya: pesachim_74a_shapud_rimon  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_74a, mishnah).
voice(r_yosei_hagelili, tanna).
voice(stam_74a, stam).
voice(baraita_shapud, baraita).
voice(r_yehuda, tanna).
voice(rabbanan, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shapud_rimon).
gloss(p_shapud_rimon, 'one brings a spit of pomegranate wood and thrusts it into its mouth down to its anus').
locus(p_shapud_rimon, 'Pesachim.74a.1').
content(p_shapud_rimon, din(tzliyat_pesach, shapud_shel_rimon)).
prop(p_ein_tzolin_al_hashapud).
gloss(p_ein_tzolin_al_hashapud, 'one does not roast the Pesach on the spit nor on the grill').
locus(p_ein_tzolin_al_hashapud, 'Pesachim.74a.1').
content(p_ein_tzolin_al_hashapud, din(tzliyat_pesach_al_hashapud, asur)).
prop(p_matechet_cham_kulo).
gloss(p_matechet_cham_kulo, '[not metal:] since when part of it is hot all of it is hot, and [the meat] is roasted by the spit').
locus(p_matechet_cham_kulo, 'Pesachim.74a.2').
content(p_matechet_cham_kulo, reason(lo_shapud_matechet, cham_miktzato_cham_kulo)).
prop(p_tzli_esh_velo_davar_acher).
gloss(p_tzli_esh_velo_davar_acher, 'and the Merciful One said \'roasted with fire\' -- and not roasted by something else').
locus(p_tzli_esh_velo_davar_acher, 'Pesachim.74a.2').
content(p_tzli_esh_velo_davar_acher, derived_from(tzli_mechamat_davar_acher_pasul, tzli_esh)).
prop(p_dekel_mafik_maya).
gloss(p_dekel_mafik_maya, '[not palm:] since it has grooves it gives off water, and it is as if cooked').
locus(p_dekel_mafik_maya, 'Pesachim.74a.2').
content(p_dekel_mafik_maya, reason(lo_shapud_dekel, mafik_maya_kimvushal)).
prop(p_teena_mafik_maya).
gloss(p_teena_mafik_maya, '[not fig:] since it is hollow it gives off water, and it is as if cooked').
locus(p_teena_mafik_maya, 'Pesachim.74a.2').
content(p_teena_mafik_maya, reason(lo_shapud_teena, mafik_maya_kimvushal)).
prop(p_alon_kitrei).
gloss(p_alon_kitrei, '[not oak, carob or sycamore:] since it has knots, it gives off water').
locus(p_alon_kitrei, 'Pesachim.74a.3').
content(p_alon_kitrei, reason(lo_shapud_alon_charuv_shikma, kitrei_mafik_maya)).
prop(p_navga_bar_shata).
gloss(p_navga_bar_shata, 'and if you wish say: [the mishna speaks of] a one-year shoot, which has no knots').
locus(p_navga_bar_shata, 'Pesachim.74a.4').
content(p_navga_bar_shata, okimta(matnitin_shapud_rimon, navga_bar_shata)).
prop(p_matnitin_lo_kr_yehuda).
gloss(p_matnitin_lo_kr_yehuda, 'our mishna is not in accordance with R\' Yehuda').
locus(p_matnitin_lo_kr_yehuda, 'Pesachim.74a.5').
content(p_matnitin_lo_kr_yehuda, not_per(matnitin_shapud_rimon, r_yehuda)).
prop(p_yehuda_matechet_keetz).
gloss(p_yehuda_matechet_keetz, 'R\' Yehuda: just as a wooden spit is not burnt, so a metal spit does not become hot').
locus(p_yehuda_matechet_keetz, 'Pesachim.74a.5').
content(p_yehuda_matechet_keetz, dami_le(shapud_matechet, shapud_etz)).
prop(p_rabbanan_matechet_lav_keetz).
gloss(p_rabbanan_matechet_lav_keetz, 'the Sages: this one [metal], hot in part, is hot throughout; that one [wood], hot in part, is not hot throughout').
locus(p_rabbanan_matechet_lav_keetz, 'Pesachim.74a.5').
content(p_rabbanan_matechet_lav_keetz, lav_dami_le(shapud_matechet, shapud_etz)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.74a.1
commit(matnitin_74a, din(tzliyat_pesach, shapud_shel_rimon), assert, actual).
% Pesachim.74a.1 -- the clause stands inside the statement closed by דברי רבי יוסי הגלילי
commit(r_yosei_hagelili, din(tzliyat_pesach, shapud_shel_rimon), assert, actual).
% Pesachim.74a.1
commit(matnitin_74a, din(tzliyat_pesach_al_hashapud, asur), assert, actual).
% Pesachim.74a.2
commit(stam_74a, reason(lo_shapud_matechet, cham_miktzato_cham_kulo), assert, actual).
% Pesachim.74a.2
commit(stam_74a, derived_from(tzli_mechamat_davar_acher_pasul, tzli_esh), assert, actual).
% Pesachim.74a.2
commit(stam_74a, reason(lo_shapud_dekel, mafik_maya_kimvushal), assert, actual).
% Pesachim.74a.2
commit(stam_74a, reason(lo_shapud_teena, mafik_maya_kimvushal), assert, actual).
% Pesachim.74a.3
commit(stam_74a, reason(lo_shapud_alon_charuv_shikma, kitrei_mafik_maya), assert, actual).
% Pesachim.74a.4
commit(stam_74a, okimta(matnitin_shapud_rimon, navga_bar_shata), assert, actual).
% Pesachim.74a.5
commit(stam_74a, not_per(matnitin_shapud_rimon, r_yehuda), assert, actual).
% Pesachim.74a.5
commit(r_yehuda, dami_le(shapud_matechet, shapud_etz), assert, actual).
% Pesachim.74a.5
commit(rabbanan, lav_dami_le(shapud_matechet, shapud_etz), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shapud_matechet, shapud_matechet).
party(m_shapud_matechet, r_yehuda).
party(m_shapud_matechet, rabbanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.74a.5
commit(baraita_shapud, holds(r_yehuda, dami_le(shapud_matechet, shapud_etz)), assert, actual).
% Pesachim.74a.5
commit(baraita_shapud, holds(rabbanan, lav_dami_le(shapud_matechet, shapud_etz)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.74a.4 -- של רמון נמי אית ביה קיטרי? -- pomegranate too has knots
objection_against(din(tzliyat_pesach, shapud_shel_rimon), obj_rimon_kitrei).
objection_kind(obj_rimon_kitrei, svara).
objection_by(obj_rimon_kitrei, stam_74a).
%   answered at Pesachim.74a.4: שיעי קיטרי -- its knots are smooth
objection_answered(obj_rimon_kitrei, a_shiei_kitrei).
objection_answer_by(a_shiei_kitrei, stam_74a).
%   answered at Pesachim.74a.4: ואיבעית אימא: בנבגא בר שתא דלית ביה קיטרי (= p_navga_bar_shata)
objection_answered(obj_rimon_kitrei, a_navga_bar_shata).
objection_answer_by(a_navga_bar_shata, stam_74a).
% Pesachim.74a.4 -- והא איכא בי פסקיה! -- but there is the place where it was cut
objection_against(okimta(matnitin_shapud_rimon, navga_bar_shata), obj_bei_piskeih).
objection_kind(obj_bei_piskeih, svara).
objection_by(obj_bei_piskeih, stam_74a).
%   answered at Pesachim.74a.4: דמפיק לבי פסקיה לבר -- he puts the cut end outside
objection_answered(obj_bei_piskeih, a_mafik_levar).
objection_answer_by(a_mafik_levar, stam_74a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.74a.2 -- ונייתי של מתכת? -- let them bring [a spit] of metal
necessity_challenge(din(tzliyat_pesach, shapud_shel_rimon), nec_matechet).
necessity_kind(nec_matechet, why_not).
necessity_by(nec_matechet, stam_74a).
%   answered at Pesachim.74a.2: איידי דחם מקצתו חם כולו וקמטווי מחמת השפוד, ורחמנא אמר צלי אש ולא צלי מחמת דבר אחר (= p_matechet_cham_kulo, p_tzli_esh_velo_davar_acher)
necessity_answered(nec_matechet, a_cham_kulo).
necessity_answer_kind(a_cham_kulo, tzricha).
necessity_answer_by(a_cham_kulo, stam_74a).
% Pesachim.74a.2 -- ונייתי של דקל? -- let them bring [a spit] of palm
necessity_challenge(din(tzliyat_pesach, shapud_shel_rimon), nec_dekel).
necessity_kind(nec_dekel, why_not).
necessity_by(nec_dekel, stam_74a).
%   answered at Pesachim.74a.2: איידי דאית ליה שיבי מפיק מיא והוי כמבושל (= p_dekel_mafik_maya)
necessity_answered(nec_dekel, a_dekel_shibei).
necessity_answer_kind(a_dekel_shibei, tzricha).
necessity_answer_by(a_dekel_shibei, stam_74a).
% Pesachim.74a.2 -- ונייתי של תאנה? -- let them bring [a spit] of fig
necessity_challenge(din(tzliyat_pesach, shapud_shel_rimon), nec_teena).
necessity_kind(nec_teena, why_not).
necessity_by(nec_teena, stam_74a).
%   answered at Pesachim.74a.2: איידי דמחלחל מפיק מיא והוה ליה כמבושל (= p_teena_mafik_maya)
necessity_answered(nec_teena, a_teena_mechalchel).
necessity_answer_kind(a_teena_mechalchel, tzricha).
necessity_answer_by(a_teena_mechalchel, stam_74a).
% Pesachim.74a.3 -- ונייתי של אלון, של חרוב ושל שקמה? -- let them bring [a spit] of oak, carob or sycamore
necessity_challenge(din(tzliyat_pesach, shapud_shel_rimon), nec_alon).
necessity_kind(nec_alon, why_not).
necessity_by(nec_alon, stam_74a).
%   answered at Pesachim.74a.3: איידי דאית ביה קיטרי מפיק מיא (= p_alon_kitrei)
necessity_answered(nec_alon, a_alon_kitrei).
necessity_answer_kind(a_alon_kitrei, tzricha).
necessity_answer_by(a_alon_kitrei, stam_74a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.74a.5 -- דתניא: R' Yehuda says a metal spit does not heat up as a wooden one does not burn -- so his view would permit the metal spit the mishna excludes
support(not_per(matnitin_shapud_rimon, r_yehuda), s_dtanya_r_yehuda).
support_kind(s_dtanya_r_yehuda, tanya_kevatei).
support_by(s_dtanya_r_yehuda, stam_74a).
support_source(s_dtanya_r_yehuda, p_yehuda_matechet_keetz).
