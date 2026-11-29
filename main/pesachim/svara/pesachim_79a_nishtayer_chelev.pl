% Compiled from pesachim_79a_nishtayer_chelev.svara.yaml by compile_svara.py
% sugya: pesachim_79a_nishtayer_chelev  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_78b, mishnah).
voice(stam_79a, stam).
voice(r_yehoshua, tanna).
voice(baraita_r_yehoshua, baraita).
voice(rav_pappa, amora).
voice(r_yochanan, amora).
voice(r_yishmael, tanna).
voice(mattu_ba, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_mukdashin).
gloss(p_mishnah_mukdashin, 'the mishna (cited by its lemma): with other consecrated offerings it is not so -- even if the meat became impure, while the fat remains he sprinkles the blood').
locus(p_mishnah_mukdashin, 'Pesachim.79a.4').
content(p_mishnah_mukdashin, din(mukdashin_nitma_basar_chelev_kayam, zorek_et_hadam)).
prop(p_matnitin_r_yehoshua).
gloss(p_matnitin_r_yehoshua, 'whose is the mishna? it is R\' Yehoshua\'s').
locus(p_matnitin_r_yehoshua, 'Pesachim.79a.5').
content(p_matnitin_r_yehoshua, follows_view_of(matnitin_bamukdashin, r_yehoshua)).
prop(p_rj_kezayit).
gloss(p_rj_kezayit, 'R\' Yehoshua: all offerings in the Torah of which an olive-bulk of meat or an olive-bulk of fat remained -- he sprinkles the blood').
locus(p_rj_kezayit, 'Pesachim.79a.5').
content(p_rj_kezayit, din(nishtayer_kezayit_basar_o_chelev, zorek_et_hadam)).
prop(p_rj_chatzi).
gloss(p_rj_chatzi, 'half an olive-bulk of meat and half an olive-bulk of fat -- he does not sprinkle the blood').
locus(p_rj_chatzi, 'Pesachim.79a.5').
content(p_rj_chatzi, din(chatzi_zayit_basar_vechatzi_zayit_chelev, ein_zorek_et_hadam)).
prop(p_rj_olah).
gloss(p_rj_olah, 'and with an olah, even half an olive-bulk of meat and half of fat -- he sprinkles the blood').
locus(p_rj_olah, 'Pesachim.79a.6').
content(p_rj_olah, din(olah_chatzi_zayit_basar_vechatzi_chelev, zorek_et_hadam)).
prop(p_rj_olah_kalil).
gloss(p_rj_olah_kalil, 'because it is all wholly burnt').
locus(p_rj_olah_kalil, 'Pesachim.79a.6').
content(p_rj_olah_kalil, reason(olah_chatzi_zayit_basar_vechatzi_chelev, kulah_kalil)).
prop(p_rj_mincha).
gloss(p_rj_mincha, 'and with a meal-offering, even though all of it remains -- he shall not sprinkle').
locus(p_rj_mincha, 'Pesachim.79a.6').
content(p_rj_mincha, din(mincha_kayemet, ein_zorek_et_hadam)).
prop(p_pappa_nesachim).
gloss(p_pappa_nesachim, 'Rav Pappa: the meal-offering of the baraita is the libation meal-offering').
locus(p_pappa_nesachim, 'Pesachim.79a.7').
content(p_pappa_nesachim, okimta(mincha_shebabaraita, minchat_nesachim)).
prop(p_nesachim_kegufei_dezevach).
gloss(p_nesachim_kegufei_dezevach, '(entertained) since it comes on account of the offering, it is like the offering itself').
locus(p_nesachim_kegufei_dezevach, 'Pesachim.79a.7').
content(p_nesachim_kegufei_dezevach, dami_le(minchat_nesachim, guf_hazevach)).
prop(p_chelev_makor).
gloss(p_chelev_makor, 'as the verse says \'and he shall make the fat smoke for a pleasing aroma to the Lord\' -- fat, even though there is no meat').
locus(p_chelev_makor, 'Pesachim.79a.8').
content(p_chelev_makor, derived_from(zerika_al_chelev_beein_basar, vehiktir_hachelev)).
prop(p_yoteret_zorek).
gloss(p_yoteret_zorek, 'it is the meal-offering that does not [suffice], but the diaphragm and the two kidneys -- it is well [to sprinkle over them]').
locus(p_yoteret_zorek, 'Pesachim.79a.10').
content(p_yoteret_zorek, din(nishtayer_yoteret_ushtei_kelayot, zorek_et_hadam)).
prop(p_yochanan_makor).
gloss(p_yochanan_makor, 'R\' Yochanan himself said: the verse says \'for a pleasing aroma\'').
locus(p_yochanan_makor, 'Pesachim.79a.11').
content(p_yochanan_makor, derived_from(zerika_al_yoteret_ushtei_kelayot, lereiach_nichoach)).
prop(p_yochanan_kol_hamaale).
gloss(p_yochanan_kol_hamaale, 'whatever you raise for a pleasing aroma [suffices for sprinkling]').
locus(p_yochanan_kol_hamaale, 'Pesachim.79a.11').
content(p_yochanan_kol_hamaale, din(kol_shemaale_lereiach_nichoach, zorek_et_hadam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.79a.4
commit(matnitin_78b, din(mukdashin_nitma_basar_chelev_kayam, zorek_et_hadam), assert, actual).
% Pesachim.79a.5
commit(stam_79a, follows_view_of(matnitin_bamukdashin, r_yehoshua), assert, actual).
% Pesachim.79a.5
commit(r_yehoshua, din(nishtayer_kezayit_basar_o_chelev, zorek_et_hadam), assert, actual).
% Pesachim.79a.5
commit(r_yehoshua, din(chatzi_zayit_basar_vechatzi_zayit_chelev, ein_zorek_et_hadam), assert, actual).
% Pesachim.79a.6
commit(r_yehoshua, din(olah_chatzi_zayit_basar_vechatzi_chelev, zorek_et_hadam), assert, actual).
% Pesachim.79a.6
commit(r_yehoshua, reason(olah_chatzi_zayit_basar_vechatzi_chelev, kulah_kalil), assert, actual).
% Pesachim.79a.6
commit(r_yehoshua, din(mincha_kayemet, ein_zorek_et_hadam), assert, actual).
% Pesachim.79a.7
commit(rav_pappa, okimta(mincha_shebabaraita, minchat_nesachim), assert, actual).
% Pesachim.79a.7
commit(rav_pappa, dami_le(minchat_nesachim, guf_hazevach), entertain, hyp(h_nesachim_kegufei_dezevach)).
% Pesachim.79a.10
commit(stam_79a, din(nishtayer_yoteret_ushtei_kelayot, zorek_et_hadam), assert, actual).
% Pesachim.79a.11
commit(r_yochanan, derived_from(zerika_al_yoteret_ushtei_kelayot, lereiach_nichoach), assert, actual).
% Pesachim.79a.11
commit(r_yochanan, din(kol_shemaale_lereiach_nichoach, zorek_et_hadam), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_nesachim_kegufei_dezevach, p_nesachim_kegufei_dezevach).
% Pesachim.79a.7
hypothesis_verdict(h_nesachim_kegufei_dezevach, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.79a.5
commit(baraita_r_yehoshua, holds(r_yehoshua, din(nishtayer_kezayit_basar_o_chelev, zorek_et_hadam)), assert, actual).
% Pesachim.79a.8
commit(r_yochanan, holds(r_yishmael, derived_from(zerika_al_chelev_beein_basar, vehiktir_hachelev)), assert, actual).
% Pesachim.79a.8
commit(mattu_ba, holds(r_yehoshua, derived_from(zerika_al_chelev_beein_basar, vehiktir_hachelev)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.79a.10 -- היכא אמרינן דזרקינן? -- where did we say that one sprinkles [over the diaphragm and kidneys]?
objection_against(din(nishtayer_yoteret_ushtei_kelayot, zorek_et_hadam), obj_heicha_amrinan).
objection_kind(obj_heicha_amrinan, svara).
objection_by(obj_heicha_amrinan, stam_79a).
%   answered at Pesachim.79a.10: מדקתני ובמנחה אף על פי שכולה קיימת לא יזרוק -- it is the mincha that does not [suffice], but the diaphragm and kidneys are fine; so מנא לן?
objection_answered(obj_heicha_amrinan, a_midkatani_mincha).
objection_answer_by(a_midkatani_mincha, stam_79a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.79a.7 -- מנחה מאי עבידתיה? -- what is the meal-offering clause doing here?
necessity_challenge(din(mincha_kayemet, ein_zorek_et_hadam), nec_mincha_mai_avidtei).
necessity_kind(nec_mincha_mai_avidtei, lama_li).
necessity_by(nec_mincha_mai_avidtei, stam_79a).
%   answered at Pesachim.79a.7: מנחת נסכים: ס״ד אמינא, since it comes on account of the offering it is like the offering itself -- קמ״ל: it does not count for sprinkling (= p_pappa_nesachim)
necessity_answered(nec_mincha_mai_avidtei, ans_minchat_nesachim).
necessity_answer_kind(ans_minchat_nesachim, kamashma_lan).
necessity_answer_by(ans_minchat_nesachim, rav_pappa).
necessity_teaches(ans_minchat_nesachim, din(mincha_kayemet, ein_zorek_et_hadam)).
% Pesachim.79a.12 -- (implicit) since חלב is written, why is לריח ניחח needed?
necessity_challenge(derived_from(zerika_al_yoteret_ushtei_kelayot, lereiach_nichoach), nec_lereiach_nichoach).
necessity_kind(nec_lereiach_nichoach, lama_li).
necessity_by(nec_lereiach_nichoach, stam_79a).
%   answered at Pesachim.79a.12: דאי כתב רחמנא חלב, הוה אמינא: חלב אין, יותרת הכבד ושתי הכליות לא -- כתב רחמנא לריח ניחוח
necessity_answered(nec_lereiach_nichoach, ans_itztrich_reiach).
necessity_answer_kind(ans_itztrich_reiach, itztrich).
necessity_answer_by(ans_itztrich_reiach, stam_79a).
necessity_teaches(ans_itztrich_reiach, din(nishtayer_yoteret_ushtei_kelayot, zorek_et_hadam)).
% Pesachim.79a.12 -- (implicit) since לריח ניחח is written, why is חלב needed?
necessity_challenge(derived_from(zerika_al_chelev_beein_basar, vehiktir_hachelev), nec_chelev).
necessity_kind(nec_chelev, lama_li).
necessity_by(nec_chelev, stam_79a).
%   answered at Pesachim.79a.12: ואי כתב רחמנא לריח ניחוח, הוה אמינא: כל העולין לריח ניחוח, ואפילו מנחה -- כתב רחמנא חלב
necessity_answered(nec_chelev, ans_itztrich_chelev).
necessity_answer_kind(ans_itztrich_chelev, itztrich).
necessity_answer_by(ans_itztrich_chelev, stam_79a).
necessity_teaches(ans_itztrich_chelev, din(mincha_kayemet, ein_zorek_et_hadam)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.79a.5 -- רבי יהושע היא, דתניא -- R' Yehoshua: an olive-bulk of meat OR of fat remaining suffices to sprinkle (the text's marker is דתניא; see header)
support(follows_view_of(matnitin_bamukdashin, r_yehoshua), s_dtanya_r_yehoshua).
support_kind(s_dtanya_r_yehoshua, tanya_kevatei).
support_by(s_dtanya_r_yehoshua, stam_79a).
support_source(s_dtanya_r_yehoshua, p_rj_kezayit).
% Pesachim.79a.10 -- מדקתני ובמנחה... לא יזרוק -- מנחה הוא דלא, אבל יותרת הכבד ושתי הכליות שפיר דמי
support(din(nishtayer_yoteret_ushtei_kelayot, zorek_et_hadam), s_dika_yoteret).
support_kind(s_dika_yoteret, dika_nami).
support_by(s_dika_yoteret, stam_79a).
support_source(s_dika_yoteret, p_rj_mincha).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Pesachim.79a.11 -- pass derivations-v1 -- the text gives no bridge premise: that the diaphragm and two kidneys are raised for a pleasing aroma is left unstated; the din concluded is the stam's (79a.10), which R' Yochanan's dictum is cited to source (רבי יוחנן דידיה אמר)
derivation(der_yochanan_reiach_nichoach, r_yochanan, din(nishtayer_yoteret_ushtei_kelayot, zorek_et_hadam)).
derivation_step(der_yochanan_reiach_nichoach, source, derived_from(zerika_al_yoteret_ushtei_kelayot, lereiach_nichoach)).
derivation_step(der_yochanan_reiach_nichoach, rule, din(kol_shemaale_lereiach_nichoach, zorek_et_hadam)).
derivation_text(der_yochanan_reiach_nichoach, lereiach_nichoach).
% Vayikra 17:6
text_citation(lereiach_nichoach, vayikra, 17, 6).
