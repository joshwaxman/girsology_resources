% Compiled from gittin_10a_mani_matnitin_ed_kuti.svara.yaml by compile_svara.py
% sugya: gittin_10a_mani_matnitin_ed_kuti  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_10a, stam).
voice(mishnah_10a, mishnah).
voice(baraita_matzat_kuti, baraita).
voice(tanna_kamma_matzat_kuti, tanna).
voice(r_elazar_tanna, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(r_elazar, amora).
voice(rabban_gamliel, tanna).
voice(rav_pappa, amora).
voice(rav_ashi, amora).
voice(abaye, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ed_kuti_pasul).
gloss(p_ed_kuti_pasul, 'any document that has a Samaritan witness on it is invalid').
locus(p_ed_kuti_pasul, 'Gittin.10a.5').
content(p_ed_kuti_pasul, pasul(shtar_sheyesh_alav_ed_kuti)).
prop(p_ed_kuti_get_kasher).
gloss(p_ed_kuti_get_kasher, 'except bills of divorce: [a bill of divorce with a Samaritan witness is not invalid]').
locus(p_ed_kuti_get_kasher, 'Gittin.10a.5').
content(p_ed_kuti_get_kasher, kasher(get_isha_sheyesh_alav_ed_kuti)).
prop(p_maaseh_kefar_otnai).
gloss(p_maaseh_kefar_otnai, 'an incident: they brought before Rabban Gamliel, at Kefar Otnai, a bill of divorce whose witnesses were Samaritan witnesses, and he validated it').
locus(p_maaseh_kefar_otnai, 'Gittin.10a.5').
content(p_maaseh_kefar_otnai, maaseh(maaseh_get_kefar_otnai, rabban_gamliel_hichshir)).
prop(p_matnitin_tanna_kamma).
gloss(p_matnitin_tanna_kamma, 'whose is the mishna? if the first tanna\'s').
locus(p_matnitin_tanna_kamma, 'Gittin.10a.8').
content(p_matnitin_tanna_kamma, follows_view_of(matnitin_ed_kuti, tanna_kamma_matzat_kuti)).
prop(p_matnitin_r_elazar).
gloss(p_matnitin_r_elazar, 'really [the mishna is] R\' Elazar\'s').
locus(p_matnitin_r_elazar, 'Gittin.10a.11').
content(p_matnitin_r_elazar, follows_view_of(matnitin_ed_kuti, r_elazar_tanna)).
prop(p_matnitin_rsbg).
gloss(p_matnitin_rsbg, 'and if [the mishna is] Rabban Shimon ben Gamliel\'s').
locus(p_matnitin_rsbg, 'Gittin.10a.9').
content(p_matnitin_rsbg, follows_view_of(matnitin_ed_kuti, rabban_shimon_ben_gamliel)).
prop(p_matzat_kuti_mutteret).
gloss(p_matzat_kuti_mutteret, 'a Samaritan\'s matza is permitted').
locus(p_matzat_kuti_mutteret, 'Gittin.10a.7').
content(p_matzat_kuti_mutteret, mutar(matzat_kuti)).
prop(p_matzat_kuti_yotze).
gloss(p_matzat_kuti_yotze, 'and a person discharges his obligation with it on Pesach').
locus(p_matzat_kuti_yotze, 'Gittin.10a.7').
content(p_matzat_kuti_yotze, fulfills_obligation(matzat_kuti, matza_bepesach)).
prop(p_re_matzat_kuti_asura).
gloss(p_re_matzat_kuti_asura, 'R\' Elazar forbids [a Samaritan\'s matza]').
locus(p_re_matzat_kuti_asura, 'Gittin.10a.7').
content(p_re_matzat_kuti_asura, asur(matzat_kuti)).
prop(p_re_ein_bekiin).
gloss(p_re_ein_bekiin, 'because they are not expert in the fine points of mitzvot').
locus(p_re_ein_bekiin, 'Gittin.10a.7').
content(p_re_ein_bekiin, reason(isur_matzat_kuti, ein_bekiin_bedikdukei_mitzvot)).
prop(p_rsbg_kol_mitzva).
gloss(p_rsbg_kol_mitzva, 'RSBG: every mitzva that the Samaritans embraced, they are far more exacting in it than Israel').
locus(p_rsbg_kol_mitzva, 'Gittin.10a.7').
content(p_rsbg_kol_mitzva, principle(kutim_medakdekin_bemitzva_shehechziku)).
prop(p_chatim_yisrael_levasof).
gloss(p_chatim_yisrael_levasof, 'and [the mishna speaks of] where an Israelite signed last').
locus(p_chatim_yisrael_levasof, 'Gittin.10a.11').
content(p_chatim_yisrael_levasof, okimta(matnitin_ed_kuti, chatam_yisrael_levasof)).
prop(p_lo_machtim_mikamei).
gloss(p_lo_machtim_mikamei, 'for were it not that the Samaritan was a chaver, he would not have had him sign before him').
locus(p_lo_machtim_mikamei, 'Gittin.10b.1').
content(p_lo_machtim_mikamei, reason(keshirat_get_beed_kuti, lo_machtim_mikamei_ela_chaver)).
prop(p_ravcha_shavak).
gloss(p_ravcha_shavak, '[in other documents] we say: he left room for one who is older than he').
locus(p_ravcha_shavak, 'Gittin.10b.2').
content(p_ravcha_shavak, reason(psul_ed_kuti_bishear_shtarot, ravcha_shavak_lekashish_mineh)).
prop(p_edei_get_zeh_belo_zeh).
gloss(p_edei_get_zeh_belo_zeh, 'Rav Pappa: this says that the witnesses of a get do not sign one without the other').
locus(p_edei_get_zeh_belo_zeh, 'Gittin.10b.3').
content(p_edei_get_zeh_belo_zeh, din(edei_haget, ein_chotmin_zeh_belo_zeh)).
prop(p_gezeira_kulchem).
gloss(p_gezeira_kulchem, 'Rav Ashi: a decree on account of \'all of you\'').
locus(p_gezeira_kulchem, 'Gittin.10b.4').
content(p_gezeira_kulchem, gozrin_atu(chatimat_edei_haget_zeh_belo_zeh, kulchem)).
prop(p_re_ed_echad_bilvad).
gloss(p_re_ed_echad_bilvad, 'R\' Elazar: they validated in it only one Samaritan witness').
locus(p_re_ed_echad_bilvad, 'Gittin.10b.5').
content(p_re_ed_echad_bilvad, applies_only_to(hechsher_edut_kuti_beget, ed_echad_kuti)).
prop(p_abaye_tni_edo).
gloss(p_abaye_tni_edo, 'Abaye: teach [in the incident] \'its witness\' [was Samaritan]').
locus(p_abaye_tni_edo, 'Gittin.10b.7').
content(p_abaye_tni_edo, mishnah_text(maaseh_get_kefar_otnai, edo_ed_kuti)).
prop(p_rava_leolam_trei).
gloss(p_rava_leolam_trei, 'Rava: really [the incident is of] two').
locus(p_rava_leolam_trei, 'Gittin.10b.8').
content(p_rava_leolam_trei, mishnah_text(maaseh_get_kefar_otnai, edav_edei_kutim)).
prop(p_rava_rg_palig).
gloss(p_rava_rg_palig, 'Rava: and Rabban Gamliel disagrees [with the mishna\'s rule]').
locus(p_rava_rg_palig, 'Gittin.10b.8').
content(p_rava_rg_palig, disagrees_with(rabban_gamliel, tanna_kamma_ed_kuti)).
prop(p_rava_chasorei).
gloss(p_rava_chasorei, 'Rava: the mishna is lacking, and this is what it teaches: and Rabban Gamliel validates with two; and there was also an incident that they brought a get before Rabban Gamliel at Kefar Otnai, its witnesses were Samaritan witnesses, and he validated it').
locus(p_rava_chasorei, 'Gittin.10b.8').
content(p_rava_chasorei, chasorei_mechsera(matnitin_ed_kuti, girsa_rabban_gamliel_machshir_bishnayim)).
prop(p_rg_edei_kutim_kasher).
gloss(p_rg_edei_kutim_kasher, 'Rabban Gamliel: a bill of divorce whose [two] witnesses are Samaritans is valid').
locus(p_rg_edei_kutim_kasher, 'Gittin.10b.8').
content(p_rg_edei_kutim_kasher, kasher(get_isha_sheedav_kutim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% mishnah_text: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_abaye_tni_edo vs p_rava_leolam_trei
incompatible_content(mishnah_text(maaseh_get_kefar_otnai, edo_ed_kuti), mishnah_text(maaseh_get_kefar_otnai, edav_edei_kutim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.10a.5
commit(mishnah_10a, pasul(shtar_sheyesh_alav_ed_kuti), assert, actual).
% Gittin.10a.5
commit(mishnah_10a, kasher(get_isha_sheyesh_alav_ed_kuti), assert, actual).
% Gittin.10a.5
commit(mishnah_10a, maaseh(maaseh_get_kefar_otnai, rabban_gamliel_hichshir), assert, actual).
% Gittin.10a.7
commit(tanna_kamma_matzat_kuti, mutar(matzat_kuti), assert, actual).
% Gittin.10a.7
commit(tanna_kamma_matzat_kuti, fulfills_obligation(matzat_kuti, matza_bepesach), assert, actual).
% Gittin.10a.7
commit(r_elazar_tanna, asur(matzat_kuti), assert, actual).
% Gittin.10a.7
commit(r_elazar_tanna, reason(isur_matzat_kuti, ein_bekiin_bedikdukei_mitzvot), assert, actual).
% Gittin.10a.7
commit(rabban_shimon_ben_gamliel, principle(kutim_medakdekin_bemitzva_shehechziku), assert, actual).
% Gittin.10a.11
commit(stam_10a, follows_view_of(matnitin_ed_kuti, r_elazar_tanna), assert, actual).
% Gittin.10a.11
commit(stam_10a, okimta(matnitin_ed_kuti, chatam_yisrael_levasof), assert, actual).
% Gittin.10b.1
commit(stam_10a, reason(keshirat_get_beed_kuti, lo_machtim_mikamei_ela_chaver), assert, actual).
% Gittin.10b.2
commit(stam_10a, reason(psul_ed_kuti_bishear_shtarot, ravcha_shavak_lekashish_mineh), assert, actual).
% Gittin.10b.3
commit(rav_pappa, din(edei_haget, ein_chotmin_zeh_belo_zeh), assert, actual).
% Gittin.10b.4
commit(rav_ashi, gozrin_atu(chatimat_edei_haget_zeh_belo_zeh, kulchem), assert, actual).
% Gittin.10b.5 -- already quoted by the stam at 10a.10
commit(r_elazar, applies_only_to(hechsher_edut_kuti_beget, ed_echad_kuti), assert, actual).
% Gittin.10b.7
commit(abaye, mishnah_text(maaseh_get_kefar_otnai, edo_ed_kuti), assert, actual).
% Gittin.10b.8
commit(rava, mishnah_text(maaseh_get_kefar_otnai, edav_edei_kutim), assert, actual).
% Gittin.10b.8
commit(rava, disagrees_with(rabban_gamliel, tanna_kamma_ed_kuti), assert, actual).
% Gittin.10b.8
commit(rava, chasorei_mechsera(matnitin_ed_kuti, girsa_rabban_gamliel_machshir_bishnayim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_matzat_kuti, matzat_kuti).
party(m_matzat_kuti, tanna_kamma_matzat_kuti).
party(m_matzat_kuti, r_elazar_tanna).
party(m_matzat_kuti, rabban_shimon_ben_gamliel).
dispute(m_maaseh_kefar_otnai, girsat_maaseh_kefar_otnai).
party(m_maaseh_kefar_otnai, abaye).
party(m_maaseh_kefar_otnai, rava).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.10a.7
commit(baraita_matzat_kuti, holds(tanna_kamma_matzat_kuti, mutar(matzat_kuti)), assert, actual).
% Gittin.10a.7
commit(baraita_matzat_kuti, holds(tanna_kamma_matzat_kuti, fulfills_obligation(matzat_kuti, matza_bepesach)), assert, actual).
% Gittin.10a.7
commit(baraita_matzat_kuti, holds(r_elazar_tanna, asur(matzat_kuti)), assert, actual).
% Gittin.10a.7
commit(baraita_matzat_kuti, holds(r_elazar_tanna, reason(isur_matzat_kuti, ein_bekiin_bedikdukei_mitzvot)), assert, actual).
% Gittin.10a.7
commit(baraita_matzat_kuti, holds(rabban_shimon_ben_gamliel, principle(kutim_medakdekin_bemitzva_shehechziku)), assert, actual).
% Gittin.10b.8
commit(rava, holds(rabban_gamliel, kasher(get_isha_sheedav_kutim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.10b.1 -- אי הכי, אפילו שאר שטרות נמי -- if so, even other documents too
objection_against(okimta(matnitin_ed_kuti, chatam_yisrael_levasof), obj_shear_shtarot).
objection_kind(obj_shear_shtarot, svara).
objection_by(obj_shear_shtarot, stam_10a).
objection_source(obj_shear_shtarot, p_lo_machtim_mikamei).
%   answered at Gittin.10b.2: אלא אמרינן רווחא שבק למאן דקשיש מיניה -- rather we say he left room for one older than he (= p_ravcha_shavak)
objection_answered(obj_shear_shtarot, a_ravcha_shavak).
objection_answer_by(a_ravcha_shavak, stam_10a).
% Gittin.10b.2 -- הכא נמי, רווחא שבק למאן דקשיש מיניה -- here too, he left room for one older than he
objection_against(reason(keshirat_get_beed_kuti, lo_machtim_mikamei_ela_chaver), obj_hacha_nami_ravcha).
objection_kind(obj_hacha_nami_ravcha, svara).
objection_by(obj_hacha_nami_ravcha, stam_10a).
objection_source(obj_hacha_nami_ravcha, p_ravcha_shavak).
%   answered at Gittin.10b.3: זאת אומרת, עדי הגט אין חותמין זה בלא זה -- the witnesses of a get do not sign one without the other (= p_edei_get_zeh_belo_zeh)
objection_answered(obj_hacha_nami_ravcha, a_zeh_belo_zeh).
objection_answer_by(a_zeh_belo_zeh, rav_pappa).
% Gittin.10b.7 -- ותרי לא? והא קתני: מעשה ... והיו עדיו עדי כותים, והכשיר -- and two not? but it teaches the incident in which its witnesses were Samaritan witnesses, and he validated it
objection_against(applies_only_to(hechsher_edut_kuti_beget, ed_echad_kuti), obj_maaseh_otnai).
objection_kind(obj_maaseh_otnai, maaseh).
objection_by(obj_maaseh_otnai, stam_10a).
objection_source(obj_maaseh_otnai, p_maaseh_kefar_otnai).
%   answered at Gittin.10b.7: תני: עדו -- teach 'its witness' (= p_abaye_tni_edo)
objection_answered(obj_maaseh_otnai, a_tni_edo).
objection_answer_by(a_tni_edo, abaye).
%   answered at Gittin.10b.8: לעולם תרי, ורבן גמליאל מיפלג פליג -- really two, and Rabban Gamliel disagrees (= p_rava_leolam_trei, p_rava_rg_palig, p_rava_chasorei)
objection_answered(obj_maaseh_otnai, a_rg_palig).
objection_answer_by(a_rg_palig, rava).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.10b.5 -- מאי קא משמע לן? תנינא: כל גט שיש עליו עד כותי -- פסול -- what does he teach us? we learned it: any document that has a Samaritan witness on it is invalid, etc.
necessity_challenge(applies_only_to(hechsher_edut_kuti_beget, ed_echad_kuti), nec_teninah).
necessity_kind(nec_teninah, mai_kamashma_lan).
necessity_by(nec_teninah, stam_10a).
%   answered at Gittin.10b.6: אי ממתניתין, הוה אמינא אפילו תרי נמי, והאי דקתני חד, משום דבשטרות אפילו חד נמי לא, קא משמע לן -- from the mishna I would have said even two too, and that it teaches one is because in [other] documents even one is not [valid]; he teaches us
necessity_answered(nec_teninah, ans_af_trei).
necessity_answer_kind(ans_af_trei, kamashma_lan).
necessity_answer_by(ans_af_trei, stam_10a).
necessity_teaches(ans_af_trei, applies_only_to(hechsher_edut_kuti_beget, ed_echad_kuti)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.10a.7 -- לפי שאין בקיאין בדקדוקי מצות -- his own reason
support(asur(matzat_kuti), s_ein_bekiin).
support_kind(s_ein_bekiin, svara).
support_by(s_ein_bekiin, r_elazar_tanna).
support_source(s_ein_bekiin, p_re_ein_bekiin).
% Gittin.10b.1 -- דאי לאו דכותי חבר הוה, לא מחתים ליה מקמיה -- why an Israelite's signing last matters
support(okimta(matnitin_ed_kuti, chatam_yisrael_levasof), s_lo_machtim).
support_kind(s_lo_machtim, svara).
support_by(s_lo_machtim, stam_10a).
support_source(s_lo_machtim, p_lo_machtim_mikamei).
% Gittin.10b.3 -- זאת אומרת -- inferred from the mishna's validating a get [and not other documents]
support(din(edei_haget, ein_chotmin_zeh_belo_zeh), s_zot_omeret).
support_kind(s_zot_omeret, svara).
support_by(s_zot_omeret, rav_pappa).
support_source(s_zot_omeret, p_ed_kuti_get_kasher).
% Gittin.10b.4 -- מאי טעמא? אמר רב אשי: גזירה משום כולכם
support(din(edei_haget, ein_chotmin_zeh_belo_zeh), s_gezeira_kulchem).
support_kind(s_gezeira_kulchem, svara).
support_by(s_gezeira_kulchem, rav_ashi).
support_source(s_gezeira_kulchem, p_gezeira_kulchem).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Gittin.10a.6 -- מני מתניתין? לא תנא קמא, ולא רבי אלעזר, ולא רבן שמעון בן גמליאל -- whose is our mishna? not the first tanna's, nor R' Elazar's, nor Rabban Shimon ben Gamliel's
reading_frame(f_mani_matnitin_ed_kuti, matnitin_ed_kuti).
% the three views of the baraita on a Samaritan's matza
frame_exhaustive(f_mani_matnitin_ed_kuti).
frame_alternative(f_mani_matnitin_ed_kuti, follows_view_of(matnitin_ed_kuti, tanna_kamma_matzat_kuti)).
%   eliminated at Gittin.10a.8: אי תנא קמא, אפילו שאר שטרות נמי -- if the first tanna, even other documents too [should be valid]
eliminated_by(follows_view_of(matnitin_ed_kuti, tanna_kamma_matzat_kuti), e_tk_shear_shtarot).
elimination_by(e_tk_shear_shtarot, stam_10a).
frame_alternative(f_mani_matnitin_ed_kuti, follows_view_of(matnitin_ed_kuti, r_elazar_tanna)).
%   eliminated at Gittin.10a.8: אי רבי אלעזר, אפילו גט אשה נמי לא -- if R' Elazar, even a woman's get too [should] not [be valid]
eliminated_by(follows_view_of(matnitin_ed_kuti, r_elazar_tanna), e_re_get_isha).
elimination_by(e_re_get_isha, stam_10a).
%   rebuffed at Gittin.10a.11: לעולם רבי אלעזר, וכגון דחתים ישראל לבסוף -- really R' Elazar, and where an Israelite signed last (= p_chatim_yisrael_levasof)
elimination_rebuffed(e_re_get_isha, rb_leolam_re).
frame_alternative(f_mani_matnitin_ed_kuti, follows_view_of(matnitin_ed_kuti, rabban_shimon_ben_gamliel)).
%   eliminated at Gittin.10a.9: אי דאחזוק -- אפילו שאר שטרות נמי, אי דלא אחזוק -- אפילו גט אשה נמי לא -- if they embraced it, even other documents too; if they did not embrace it, not even a woman's get
eliminated_by(follows_view_of(matnitin_ed_kuti, rabban_shimon_ben_gamliel), e_rsbg_achzuk).
elimination_by(e_rsbg_achzuk, stam_10a).
%   rebuffed at Gittin.10a.10: וכי תימא רבן שמעון בן גמליאל היא, ודאחזוק בהא ולא אחזוק בהא -- and if you say it is RSBG, and they embraced this [the get] and did not embrace that [other documents]
elimination_rebuffed(e_rsbg_achzuk, rb_achzuk_beha).
%   rebuff refuted at Gittin.10a.10: אי הכי, מאי איריא חד? אפילו תרי נמי! אלמה אמר רבי אלעזר לא הכשירו בו אלא עד אחד כותי בלבד -- if so, why one? even two too! why did R' Elazar say they validated in it only one Samaritan witness? (= p_re_ed_echad_bilvad)
elimination_rebuttal_refuted(rb_achzuk_beha, rr_mai_irya_chad).
