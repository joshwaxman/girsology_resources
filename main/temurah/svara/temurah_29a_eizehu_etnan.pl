% Compiled from temurah_29a_eizehu_etnan.svara.yaml by compile_svara.py
% sugya: temurah_29a_eizehu_etnan  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_29a, mishnah).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(baraita_natan_lah, baraita).
voice(r_elazar, amora).
voice(rav_oshaya, amora).
voice(matnitin_kiddushin_amirato, mishnah).
voice(stam_temurah_29a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hilach_tale_bischarech_etnan).
gloss(p_hilach_tale_bischarech_etnan, 'which is etnan? one who says to a harlot: here is this lamb as your hire').
locus(p_hilach_tale_bischarech_etnan, 'Temurah.29a.15').
content(p_hilach_tale_bischarech_etnan, din(hilach_tale_bischarech, etnan)).
prop(p_afilu_meah_asurin).
gloss(p_afilu_meah_asurin, 'even if they are a hundred, all are forbidden').
locus(p_afilu_meah_asurin, 'Temurah.29a.15').
content(p_afilu_meah_asurin, din(afilu_hen_meah, asur)).
prop(p_rm_shifchatcha_eino_etnan).
gloss(p_rm_shifchatcha_eino_etnan, 'one who says to his fellow \'here is this lamb, and let your maidservant lodge with my slave\' -- R\' Meir: it is not etnan').
locus(p_rm_shifchatcha_eino_etnan, 'Temurah.29a.15').
content(p_rm_shifchatcha_eino_etnan, din(talin_shifchatcha_etzel_avdi, eino_etnan)).
prop(p_chach_shifchatcha_etnan).
gloss(p_chach_shifchatcha_etnan, 'the Sages: it is etnan').
locus(p_chach_shifchatcha_etnan, 'Temurah.29a.15').
content(p_chach_shifchatcha_etnan, din(talin_shifchatcha_etzel_avdi, etnan)).
prop(p_lo_tzricha_chada_meah).
gloss(p_lo_tzricha_chada_meah, 'the clause is needed where she took one as hire and he gave her a hundred').
locus(p_lo_tzricha_chada_meah, 'Temurah.29a.17').
content(p_lo_tzricha_chada_meah, okimta(afilu_hen_meah, shakla_agra_chada_veyahiv_meah)).
prop(p_kulhu_mikoach_etnan).
gloss(p_kulhu_mikoach_etnan, 'for all of them come by force of the etnan').
locus(p_kulhu_mikoach_etnan, 'Temurah.29a.17').
content(p_kulhu_mikoach_etnan, reason(afilu_hen_meah, mikoach_etnan_kaatu)).
prop(p_bar_natan_velo_ba).
gloss(p_bar_natan_velo_ba, 'the baraita: he gave her and did not come upon her -- her hire is permitted').
locus(p_bar_natan_velo_ba, 'Temurah.29a.18').
content(p_bar_natan_velo_ba, din(natan_lah_velo_ba_aleha, mutar)).
prop(p_bar_ba_velo_natan).
gloss(p_bar_ba_velo_natan, 'the baraita: he came upon her and did not give her -- her hire is permitted').
locus(p_bar_ba_velo_natan, 'Temurah.29a.18').
content(p_bar_ba_velo_natan, din(ba_aleha_velo_natan_lah, mutar)).
prop(p_hk_natan_veachar_kach_ba).
gloss(p_hk_natan_veachar_kach_ba, 'rather, the baraita teaches: he gave her and afterwards came upon her -- her hire is permitted').
locus(p_hk_natan_veachar_kach_ba, 'Temurah.29a.19').
content(p_hk_natan_veachar_kach_ba, reading_of(natan_lah_velo_ba_aleha, natan_lah_veachar_kach_ba_aleha)).
prop(p_hk_ba_veachar_kach_natan).
gloss(p_hk_ba_veachar_kach_natan, '...he came upon her and afterwards gave her -- her hire is permitted').
locus(p_hk_ba_veachar_kach_natan, 'Temurah.29a.19').
content(p_hk_ba_veachar_kach_natan, reading_of(ba_aleha_velo_natan_lah, ba_aleha_veachar_kach_natan_lah)).
prop(p_relazar_kadma_vehikrivatu).
gloss(p_relazar_kadma_vehikrivatu, 'R\' Elazar: [the baraita speaks] where she first sacrificed it [before the intercourse]').
locus(p_relazar_kadma_vehikrivatu, 'Temurah.29b.1').
content(p_relazar_kadma_vehikrivatu, okimta(natan_lah_veachar_kach_ba_aleha, kadma_vehikrivatu)).
prop(p_hd_lo_nikne_ad_biah).
gloss(p_hd_lo_nikne_ad_biah, 'rather, where he said to her: it is not acquired by you until the time of intercourse').
locus(p_hd_lo_nikne_ad_biah, 'Temurah.29b.2').
content(p_hd_lo_nikne_ad_biah, okimta(kadma_vehikrivatu, lo_nikne_ad_shaat_biah)).
prop(p_ein_makdish_ela_birshuto).
gloss(p_ein_makdish_ela_birshuto, 'can she sacrifice it? \'when a man consecrates his house holy to the Lord\' (Lev 27:14): as his house is in his possession, so all [he consecrates must be] in his possession').
locus(p_ein_makdish_ela_birshuto, 'Temurah.29b.2').
content(p_ein_makdish_ela_birshuto, derived_from(ein_makdish_ela_birshuto, ish_ki_yakdish_et_beito)).
prop(p_lo_tzricha_mikan).
gloss(p_lo_tzricha_mikan, 'it is needed where he said: it is not acquired by you until the time of intercourse, but if you need it, acquire it from now').
locus(p_lo_tzricha_mikan, 'Temurah.29b.3').
content(p_lo_tzricha_mikan, okimta(kadma_vehikrivatu, lo_nikne_ad_biah_veim_tzricha_mikan)).
prop(p_q_kadma_vehikdishatu).
gloss(p_q_kadma_vehikdishatu, 'Rav Oshaya asks: she first consecrated it [before the intercourse] -- what?').
locus(p_q_kadma_vehikdishatu, 'Temurah.29b.4').
content(p_q_kadma_vehikdishatu, asks_about(kadma_vehikdishatu)).
prop(p_hikdishatu_asur).
gloss(p_hikdishatu_asur, 'candidate: only sacrificed is permitted, since it no longer exists at the intercourse; consecrated -- forbidden').
locus(p_hikdishatu_asur, 'Temurah.29b.4').
content(p_hikdishatu_asur, din(kadma_vehikdishatu, asur)).
prop(p_amirato_lagavoha_kimsirato).
gloss(p_amirato_lagavoha_kimsirato, 'his declaration to the Most High is like his delivery to a commoner (Kiddushin 28b)').
locus(p_amirato_lagavoha_kimsirato, 'Temurah.29b.6').
content(p_amirato_lagavoha_kimsirato, principle(amirato_lagavoha_kimsirato_lehedyot)).
prop(p_hikdishatu_mutar).
gloss(p_hikdishatu_mutar, 'candidate: consecrated -- permitted, and all the more so sacrificed').
locus(p_hikdishatu_mutar, 'Temurah.29b.6').
content(p_hikdishatu_mutar, din(kadma_vehikdishatu, mutar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.29a.15
commit(matnitin_temurah_29a, din(hilach_tale_bischarech, etnan), assert, actual).
% Temurah.29a.15
commit(matnitin_temurah_29a, din(afilu_hen_meah, asur), assert, actual).
% Temurah.29a.15
commit(r_meir, din(talin_shifchatcha_etzel_avdi, eino_etnan), assert, actual).
% Temurah.29a.15
commit(chachamim, din(talin_shifchatcha_etzel_avdi, etnan), assert, actual).
% Temurah.29a.17
commit(stam_temurah_29a, okimta(afilu_hen_meah, shakla_agra_chada_veyahiv_meah), assert, actual).
% Temurah.29a.17
commit(stam_temurah_29a, reason(afilu_hen_meah, mikoach_etnan_kaatu), assert, actual).
% Temurah.29a.18
commit(baraita_natan_lah, din(natan_lah_velo_ba_aleha, mutar), assert, actual).
% Temurah.29a.18
commit(baraita_natan_lah, din(ba_aleha_velo_natan_lah, mutar), assert, actual).
% Temurah.29a.19 -- אלא הכי קתני -- the stam's re-reading of the baraita
commit(stam_temurah_29a, reading_of(natan_lah_velo_ba_aleha, natan_lah_veachar_kach_ba_aleha), assert, actual).
% Temurah.29a.19
commit(stam_temurah_29a, reading_of(ba_aleha_velo_natan_lah, ba_aleha_veachar_kach_natan_lah), assert, actual).
% Temurah.29b.1
commit(r_elazar, okimta(natan_lah_veachar_kach_ba_aleha, kadma_vehikrivatu), assert, actual).
% Temurah.29b.2
commit(stam_temurah_29a, okimta(kadma_vehikrivatu, lo_nikne_ad_shaat_biah), entertain, hyp(h_lo_nikne_ad_biah)).
% Temurah.29b.2
commit(stam_temurah_29a, derived_from(ein_makdish_ela_birshuto, ish_ki_yakdish_et_beito), assert, actual).
% Temurah.29b.3
commit(stam_temurah_29a, okimta(kadma_vehikrivatu, lo_nikne_ad_biah_veim_tzricha_mikan), assert, actual).
% Temurah.29b.4
commit(rav_oshaya, asks_about(kadma_vehikdishatu), query, actual).
% Temurah.29b.6 -- cited by the stam: כיון דתנן
commit(matnitin_kiddushin_amirato, principle(amirato_lagavoha_kimsirato_lehedyot), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_talin_shifchatcha, etnan_of_talin_shifchatcha_etzel_avdi).
party(m_talin_shifchatcha, r_meir).
party(m_talin_shifchatcha, chachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lo_nikne_ad_biah, p_hd_lo_nikne_ad_biah).
% Temurah.29b.2
hypothesis_verdict(h_lo_nikne_ad_biah, reductio).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_kadma_vehikdishatu).
verdict(q_kadma_vehikdishatu, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.29a.18 -- נתן לה ולא בא עליה -- 'אתננה' קרית ליה? without the intercourse it is not her hire at all
objection_against(din(natan_lah_velo_ba_aleha, mutar), obj_etnana_karit_lei).
objection_kind(obj_etnana_karit_lei, svara).
objection_by(obj_etnana_karit_lei, stam_temurah_29a).
%   answered at Temurah.29a.19: אלא הכי קתני: נתן לה ואחר כך בא עליה (= p_hk_natan_veachar_kach_ba)
objection_answered(obj_etnana_karit_lei, ans_hk_natan_veachar_kach_ba).
objection_answer_by(ans_hk_natan_veachar_kach_ba, stam_temurah_29a).
% Temurah.29a.18 -- ותו, בא עליה ולא נתן לה -- מאי יהיב לה? if he gave nothing, what is permitted?
objection_against(din(ba_aleha_velo_natan_lah, mutar), obj_mai_yahiv_lah).
objection_kind(obj_mai_yahiv_lah, svara).
objection_by(obj_mai_yahiv_lah, stam_temurah_29a).
%   answered at Temurah.29a.19: אלא הכי קתני: בא עליה ואחר כך נתן לה (= p_hk_ba_veachar_kach_natan)
objection_answered(obj_mai_yahiv_lah, ans_hk_ba_veachar_kach_natan).
objection_answer_by(ans_hk_ba_veachar_kach_natan, stam_temurah_29a).
% Temurah.29a.19 -- וליחול עליה אתנן למפרע? -- once the intercourse comes, let the status of etnan take effect on the earlier gift retroactively
objection_against(reading_of(natan_lah_velo_ba_aleha, natan_lah_veachar_kach_ba_aleha), obj_lechul_lemafrea).
objection_kind(obj_lechul_lemafrea, svara).
objection_by(obj_lechul_lemafrea, stam_temurah_29a).
%   answered at Temurah.29b.1: אמר רבי אלעזר: שקדמה והקריבתו (= p_relazar_kadma_vehikrivatu)
objection_answered(obj_lechul_lemafrea, ans_relazar_kadma_vehikrivatu).
objection_answer_by(ans_relazar_kadma_vehikrivatu, r_elazar).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Temurah.29a.16 -- אמר מר... היכי דמי? אילימא דשקלה אגרא מאה בהמות -- פשיטא דכולהו אסירי, מה לי חד מה לי מאה
necessity_challenge(din(afilu_hen_meah, asur), nec_pshita_meah).
necessity_kind(nec_pshita_meah, pshita).
necessity_by(nec_pshita_meah, stam_temurah_29a).
%   answered at Temurah.29a.17: לא צריכא, דשקלה אגרא חדא ויהיב לה מאה, דכולהו מכח אתנן קאתו
necessity_answered(nec_pshita_meah, ans_lo_tzricha_chada_meah).
necessity_answer_kind(ans_lo_tzricha_chada_meah, lo_tzricha).
necessity_answer_by(ans_lo_tzricha_chada_meah, stam_temurah_29a).
necessity_teaches(ans_lo_tzricha_chada_meah, okimta(afilu_hen_meah, shakla_agra_chada_veyahiv_meah)).
necessity_teaches(ans_lo_tzricha_chada_meah, reason(afilu_hen_meah, mikoach_etnan_kaatu)).
% Temurah.29b.1 -- היכי דמי? אי נימא דאקניה ניהליה לאלתר -- פשיטא דמותר, דעד כאן לא בא עליה
necessity_challenge(okimta(natan_lah_veachar_kach_ba_aleha, kadma_vehikrivatu), nec_pshita_akneih_lealtar).
necessity_kind(nec_pshita_akneih_lealtar, pshita).
necessity_by(nec_pshita_akneih_lealtar, stam_temurah_29a).
%   answered at Temurah.29b.3: לא צריכא, דאמר לה: לא ניקני לך עד שעת ביאה, ואי מצטריך לך ניקני לך מעכשיו
necessity_answered(nec_pshita_akneih_lealtar, ans_lo_tzricha_mikan).
necessity_answer_kind(ans_lo_tzricha_mikan, lo_tzricha).
necessity_answer_by(ans_lo_tzricha_mikan, stam_temurah_29a).
necessity_teaches(ans_lo_tzricha_mikan, okimta(kadma_vehikrivatu, lo_nikne_ad_biah_veim_tzricha_mikan)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.29b.4 -- תפשוט ליה מדרבי אלעזר, דאמר שקדמה והקריבתו -- הקריבתו היא דהא ליתיה בשעת ביאה, אבל הקדישתו אסור
support(din(kadma_vehikdishatu, asur), s_tifshot_mderabbi_elazar).
support_kind(s_tifshot_mderabbi_elazar, svara).
support_by(s_tifshot_mderabbi_elazar, stam_temurah_29a).
support_source(s_tifshot_mderabbi_elazar, p_relazar_kadma_vehikrivatu).
%   deflected at Temurah.29b.5: היא גופה קמיבעיא ליה -- that very inference from R' Elazar is what Rav Oshaya asks
support_deflected(s_tifshot_mderabbi_elazar, defl_hi_gufa_kamibaya).
deflection_by(defl_hi_gufa_kamibaya, stam_temurah_29a).
% Temurah.29b.6 -- או דלמא, כיון דתנן אמירתו לגבוה כמסירתו להדיוט, הקדישתו מותר וכל שכן הקריבתו -- one side of the doubt; not resolved (תיקו)
support(din(kadma_vehikdishatu, mutar), s_kevan_detnan_amirato).
support_kind(s_kevan_detnan_amirato, svara).
support_by(s_kevan_detnan_amirato, stam_temurah_29a).
support_source(s_kevan_detnan_amirato, p_amirato_lagavoha_kimsirato).
