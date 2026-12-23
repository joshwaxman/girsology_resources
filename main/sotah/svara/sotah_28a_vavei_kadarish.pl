% Compiled from sotah_28a_vavei_kadarish.svara.yaml by compile_svara.py
% sugya: sotah_28a_vavei_kadarish  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_akiva, tanna).
voice(rabbi, tanna).
voice(baraita_latzbot_beten, baraita).
voice(stam_28a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_mayim).
gloss(p_mishna_mayim, 'just as the water tests her, so the water tests him').
locus(p_mishna_mayim, 'Sotah.27b.3').
content(p_mishna_mayim, din(boel, hamayim_bodkin_oto)).
prop(p_mishna_uvau).
gloss(p_mishna_uvau, '[the water tests him,] as it is said: \'and shall enter\' \'and shall enter\' (Num 5:24, 5:27)').
locus(p_mishna_uvau, 'Sotah.27b.3').
content(p_mishna_uvau, derived_from(bdikat_hamayim_laboel, uvau_uvau)).
prop(p_mishna_boel).
gloss(p_mishna_boel, 'just as she is forbidden to the husband, so she is forbidden to the paramour').
locus(p_mishna_boel, 'Sotah.27b.4').
content(p_mishna_boel, asur(sota, boel)).
prop(p_mishna_baal).
gloss(p_mishna_baal, 'she is forbidden to the husband (the premise of the comparison)').
locus(p_mishna_baal, 'Sotah.27b.4').
content(p_mishna_baal, asur(sota, baal)).
prop(p_mishna_nitmaah).
gloss(p_mishna_nitmaah, '[she is forbidden to the paramour,] as it is said: \'is defiled\' \'and is defiled\'').
locus(p_mishna_nitmaah, 'Sotah.27b.4').
content(p_mishna_nitmaah, derived_from(issur_sota_laboel, nitmaah_venitmaah)).
prop(p_rabbi_labaal).
gloss(p_rabbi_labaal, 'Rabbi: of the two times \'and is defiled\' is said in the passage, one is for the husband').
locus(p_rabbi_labaal, 'Sotah.28a.7').
content(p_rabbi_labaal, teaches(shnei_nitmaah, issur_sota_labaal)).
prop(p_rabbi_laboel).
gloss(p_rabbi_laboel, 'Rabbi: and one is for the paramour').
locus(p_rabbi_laboel, 'Sotah.28a.7').
content(p_rabbi_laboel, teaches(shnei_nitmaah, issur_sota_laboel)).
prop(p_akiva_vavei).
gloss(p_akiva_vavei, 'by implication, R\' Akiva expounds the vavs').
locus(p_akiva_vavei, 'Sotah.28a.7').
content(p_akiva_vavei, expounds(r_akiva, vavin)).
prop(p_akiva_shita).
gloss(p_akiva_shita, 'therefore, for R\' Akiva six verses are written').
locus(p_akiva_shita, 'Sotah.28a.8').
content(p_akiva_shita, din(kraei_biat_hamayim, shisha_kraei)).
prop(p_akiva_tzavaah_dida).
gloss(p_akiva_tzavaah_dida, 'one for the command concerning her').
locus(p_akiva_tzavaah_dida, 'Sotah.28a.9').
content(p_akiva_tzavaah_dida, teaches(shisha_kraei_biat_hamayim, tzavaah_dida)).
prop(p_akiva_tzavaah_dideih).
gloss(p_akiva_tzavaah_dideih, 'and one for the command concerning him').
locus(p_akiva_tzavaah_dideih, 'Sotah.28a.9').
content(p_akiva_tzavaah_dideih, teaches(shisha_kraei_biat_hamayim, tzavaah_dideih)).
prop(p_akiva_asiyah_dida).
gloss(p_akiva_asiyah_dida, 'one for the doing concerning her').
locus(p_akiva_asiyah_dida, 'Sotah.28a.10').
content(p_akiva_asiyah_dida, teaches(shisha_kraei_biat_hamayim, asiyah_dida)).
prop(p_akiva_asiyah_dideih).
gloss(p_akiva_asiyah_dideih, 'and one for the doing concerning him').
locus(p_akiva_asiyah_dideih, 'Sotah.28a.10').
content(p_akiva_asiyah_dideih, teaches(shisha_kraei_biat_hamayim, asiyah_dideih)).
prop(p_akiva_yediah_dida).
gloss(p_akiva_yediah_dida, 'one for the knowledge concerning her').
locus(p_akiva_yediah_dida, 'Sotah.28a.11').
content(p_akiva_yediah_dida, teaches(shisha_kraei_biat_hamayim, yediah_dida)).
prop(p_akiva_yediah_dideih).
gloss(p_akiva_yediah_dideih, 'and one for the knowledge concerning him').
locus(p_akiva_yediah_dideih, 'Sotah.28a.11').
content(p_akiva_yediah_dideih, teaches(shisha_kraei_biat_hamayim, yediah_dideih)).
prop(p_rabbi_tlata).
gloss(p_rabbi_tlata, 'and Rabbi: three verses are written').
locus(p_rabbi_tlata, 'Sotah.28a.12').
content(p_rabbi_tlata, din(kraei_biat_hamayim, shlosha_kraei)).
prop(p_rabbi_tzavaah).
gloss(p_rabbi_tzavaah, 'one for the command').
locus(p_rabbi_tzavaah, 'Sotah.28a.12').
content(p_rabbi_tzavaah, teaches(shlosha_kraei_biat_hamayim, tzavaah)).
prop(p_rabbi_asiyah).
gloss(p_rabbi_asiyah, 'and one for the doing').
locus(p_rabbi_asiyah, 'Sotah.28a.12').
content(p_rabbi_asiyah, teaches(shlosha_kraei_biat_hamayim, asiyah)).
prop(p_rabbi_yediah).
gloss(p_rabbi_yediah, 'and one for the knowledge').
locus(p_rabbi_yediah, 'Sotah.28a.12').
content(p_rabbi_yediah, teaches(shlosha_kraei_biat_hamayim, yediah_bemei_sotah)).
prop(p_rabbi_mayim_boel).
gloss(p_rabbi_mayim_boel, 'Rabbi too holds that as the water tests her, so it tests him (presupposed by the question whence he knows it)').
locus(p_rabbi_mayim_boel, 'Sotah.28a.13').
content(p_rabbi_mayim_boel, din(boel, hamayim_bodkin_oto)).
prop(p_rabbi_makor).
gloss(p_rabbi_makor, 'he derives it from what is taught [on] \'to make belly swell and thigh fall\' (Num 5:22)').
locus(p_rabbi_makor, 'Sotah.28a.14').
content(p_rabbi_makor, derived_from(bdikat_hamayim_laboel, latzbot_beten_velanpil_yarech)).
prop(p_baraita_boel).
gloss(p_baraita_boel, 'the baraita: \'to make belly swell and thigh fall\' is the paramour\'s belly and thigh').
locus(p_baraita_boel, 'Sotah.28a.14').
content(p_baraita_boel, reading_of(latzbot_beten_velanpil_yarech, bitno_vireicho_shel_boel)).
prop(p_o_eino_ela_nivelet).
gloss(p_o_eino_ela_nivelet, '(entertained) or is it only the belly and thigh of the adulteress?').
locus(p_o_eino_ela_nivelet, 'Sotah.28a.14').
content(p_o_eino_ela_nivelet, reading_of(latzbot_beten_velanpil_yarech, bitna_vireicha_shel_niveelet)).
prop(p_vetzavta_nivelet).
gloss(p_vetzavta_nivelet, 'when it says \'and her belly shall swell and her thigh shall fall\' (Num 5:27), the adulteress\'s belly and thigh are already stated').
locus(p_vetzavta_nivelet, 'Sotah.28a.14').
content(p_vetzavta_nivelet, reading_of(vetzavta_vitna_venafla_yerecha, bitna_vireicha_shel_niveelet)).
prop(p_akiva_hodaah).
gloss(p_akiva_hodaah, 'and the other: that [verse] is that the priest informs her that the belly is first and then the thigh').
locus(p_akiva_hodaah, 'Sotah.28a.15').
content(p_akiva_hodaah, reading_of(latzbot_beten_velanpil_yarech, hodaat_hakohen_beten_bereisha)).
prop(p_akiva_laaz).
gloss(p_akiva_laaz, 'so as not to cast aspersions on the bitter water').
locus(p_akiva_laaz, 'Sotah.28a.15').
content(p_akiva_laaz, purpose(hodaat_hakohen_beten_bereisha, shelo_lehotzi_laaz_al_mayim_hamarim)).
prop(p_rabbi_beten_stam).
gloss(p_rabbi_beten_stam, 'and the other: if so, let the verse write \'her belly and her thigh\'; what is \'belly\' and \'thigh\'? conclude from it: for the paramour').
locus(p_rabbi_beten_stam, 'Sotah.28a.16').
content(p_rabbi_beten_stam, teaches(beten_veyarech_stam, bitno_vireicho_shel_boel)).
prop(p_kuleih_laboel).
gloss(p_kuleih_laboel, '(entertained) say that the whole of it comes for this [the paramour alone]').
locus(p_kuleih_laboel, 'Sotah.28a.17').
content(p_kuleih_laboel, scope_limited_to(latzbot_beten_velanpil_yarech, bitno_vireicho_shel_boel)).
prop(p_tartei).
gloss(p_tartei, 'if so, let it write \'his belly and his thigh\'; what is \'belly\' and \'thigh\'? conclude two things from it -- the priest\'s informing [as well as the paramour]').
locus(p_tartei, 'Sotah.28a.17').
content(p_tartei, teaches(beten_veyarech_stam, hodaat_hakohen_beten_bereisha)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.27b.3
commit(r_akiva, din(boel, hamayim_bodkin_oto), assert, actual).
% Sotah.27b.3
commit(r_akiva, derived_from(bdikat_hamayim_laboel, uvau_uvau), assert, actual).
% Sotah.27b.4
commit(r_akiva, asur(sota, baal), assert, actual).
% Sotah.28a.5 -- the mishna's clause (27b.4), cited again here
commit(r_akiva, asur(sota, boel), assert, actual).
% Sotah.28a.5 -- the mishna's clause (27b.4), cited again here
commit(r_akiva, derived_from(issur_sota_laboel, nitmaah_venitmaah), assert, actual).
% Sotah.28a.7
commit(rabbi, teaches(shnei_nitmaah, issur_sota_labaal), assert, actual).
% Sotah.28a.7
commit(rabbi, teaches(shnei_nitmaah, issur_sota_laboel), assert, actual).
% Sotah.28a.7 -- the resolution of the iba'ya of 28a.4
commit(stam_28a, expounds(r_akiva, vavin), assert, actual).
% Sotah.28a.14
commit(baraita_latzbot_beten, reading_of(latzbot_beten_velanpil_yarech, bitno_vireicho_shel_boel), assert, actual).
% Sotah.28a.14
commit(baraita_latzbot_beten, reading_of(vetzavta_vitna_venafla_yerecha, bitna_vireicha_shel_niveelet), assert, actual).
% Sotah.28a.14
commit(baraita_latzbot_beten, reading_of(latzbot_beten_velanpil_yarech, bitna_vireicha_shel_niveelet), entertain, hyp(h_eino_ela_nivelet)).
% Sotah.28a.17
commit(stam_28a, scope_limited_to(latzbot_beten_velanpil_yarech, bitno_vireicho_shel_boel), entertain, hyp(h_kuleih_laboel)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kraei_sota_uboel, drashat_kraei_sota_uboel).
party(m_kraei_sota_uboel, r_akiva).
party(m_kraei_sota_uboel, rabbi).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_eino_ela_nivelet, p_o_eino_ela_nivelet).
% Sotah.28a.14
hypothesis_verdict(h_eino_ela_nivelet, reductio).
hypothesis(h_kuleih_laboel, p_kuleih_laboel).
% Sotah.28a.17
hypothesis_verdict(h_kuleih_laboel, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.28a.8
commit(stam_28a, holds(r_akiva, din(kraei_biat_hamayim, shisha_kraei)), assert, actual).
% Sotah.28a.9
commit(stam_28a, holds(r_akiva, teaches(shisha_kraei_biat_hamayim, tzavaah_dida)), assert, actual).
% Sotah.28a.9
commit(stam_28a, holds(r_akiva, teaches(shisha_kraei_biat_hamayim, tzavaah_dideih)), assert, actual).
% Sotah.28a.10
commit(stam_28a, holds(r_akiva, teaches(shisha_kraei_biat_hamayim, asiyah_dida)), assert, actual).
% Sotah.28a.10
commit(stam_28a, holds(r_akiva, teaches(shisha_kraei_biat_hamayim, asiyah_dideih)), assert, actual).
% Sotah.28a.11
commit(stam_28a, holds(r_akiva, teaches(shisha_kraei_biat_hamayim, yediah_dida)), assert, actual).
% Sotah.28a.11
commit(stam_28a, holds(r_akiva, teaches(shisha_kraei_biat_hamayim, yediah_dideih)), assert, actual).
% Sotah.28a.12
commit(stam_28a, holds(rabbi, din(kraei_biat_hamayim, shlosha_kraei)), assert, actual).
% Sotah.28a.12
commit(stam_28a, holds(rabbi, teaches(shlosha_kraei_biat_hamayim, tzavaah)), assert, actual).
% Sotah.28a.12
commit(stam_28a, holds(rabbi, teaches(shlosha_kraei_biat_hamayim, asiyah)), assert, actual).
% Sotah.28a.12
commit(stam_28a, holds(rabbi, teaches(shlosha_kraei_biat_hamayim, yediah_bemei_sotah)), assert, actual).
% Sotah.28a.13
commit(stam_28a, holds(rabbi, din(boel, hamayim_bodkin_oto)), assert, actual).
% Sotah.28a.14
commit(stam_28a, holds(rabbi, derived_from(bdikat_hamayim_laboel, latzbot_beten_velanpil_yarech)), assert, actual).
% Sotah.28a.15
commit(stam_28a, holds(r_akiva, reading_of(latzbot_beten_velanpil_yarech, hodaat_hakohen_beten_bereisha)), assert, actual).
% Sotah.28a.15
commit(stam_28a, holds(r_akiva, purpose(hodaat_hakohen_beten_bereisha, shelo_lehotzi_laaz_al_mayim_hamarim)), assert, actual).
% Sotah.28a.16
commit(stam_28a, holds(rabbi, teaches(beten_veyarech_stam, bitno_vireicho_shel_boel)), assert, actual).
% Sotah.28a.17
commit(stam_28a, holds(rabbi, teaches(beten_veyarech_stam, hodaat_hakohen_beten_bereisha)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.28a.5 -- תא שמע: כשם שאסורה לבעל כך אסורה לבועל, שנאמר נטמאה ונטמאה
support(expounds(r_akiva, vavin), s_tashma_nitmaah).
support_kind(s_tashma_nitmaah, ta_shema).
support_by(s_tashma_nitmaah, stam_28a).
support_source(s_tashma_nitmaah, p_mishna_nitmaah).
%   deflected at Sotah.28a.6: ועדיין תיבעי: did he say 'nitma'ah' 'nitma'ah', or 'nitma'ah' 'venitma'ah'? -- the same doubt attaches to this clause
support_deflected(s_tashma_nitmaah, defl_tibaei).
deflection_by(defl_tibaei, stam_28a).
% Sotah.28a.7 -- תא שמע מדקתני סיפא, רבי אומר: שני פעמים האמורין בפרשה... מכלל דרבי עקיבא ווי קדריש
support(expounds(r_akiva, vavin), s_tashma_rabbi).
support_kind(s_tashma_rabbi, ta_shema).
support_by(s_tashma_rabbi, stam_28a).
support_source(s_tashma_rabbi, p_rabbi_laboel).
% Sotah.28a.8 -- הלכך -- since he expounds the vavs, six verses are written for him
support(din(kraei_biat_hamayim, shisha_kraei), s_shita_mivavei).
support_kind(s_shita_mivavei, svara).
support_by(s_shita_mivavei, stam_28a).
support_source(s_shita_mivavei, p_akiva_vavei).
% Sotah.28a.14 -- הרי בטנה ויריכה של נבעלת אמור, ומה אני מקיים לצבות בטן ולנפיל ירך -- בטנו ויריכו של בועל
support(reading_of(latzbot_beten_velanpil_yarech, bitno_vireicho_shel_boel), s_vetzavta_leboel).
support_kind(s_vetzavta_leboel, svara).
support_by(s_vetzavta_leboel, baraita_latzbot_beten).
support_source(s_vetzavta_leboel, p_vetzavta_nivelet).
% Sotah.28a.14 -- נפקא ליה מדתניא -- the baraita reads the verse of the paramour
support(derived_from(bdikat_hamayim_laboel, latzbot_beten_velanpil_yarech), s_rabbi_midetanya).
support_kind(s_rabbi_midetanya, svara).
support_by(s_rabbi_midetanya, stam_28a).
support_source(s_rabbi_midetanya, p_baraita_boel).
% Sotah.28a.16 -- אם כן לכתוב קרא בטנה וירכה -- Rabbi's reply (as the stam gives it) to the reading of the verse as the priest's informing
support(derived_from(bdikat_hamayim_laboel, latzbot_beten_velanpil_yarech), s_rabbi_im_ken).
support_kind(s_rabbi_im_ken, svara).
support_by(s_rabbi_im_ken, rabbi).
support_source(s_rabbi_im_ken, p_rabbi_beten_stam).
