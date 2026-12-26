% Compiled from ketubot_77a_noldu_o_hayu.svara.yaml by compile_svara.py
% sugya: ketubot_77a_noldu_o_hayu  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_77a, mishnah).
voice(rabban_shimon_ben_gamliel, tanna).
voice(rav_yehuda, amora).
voice(chiyya_bar_rav, amora).
voice(r_abba_bar_yaakov, amora).
voice(r_yochanan, amora).
voice(rava, amora).
voice(rav_nachman, amora).
voice(rabba_bar_bar_chana, amora).
voice(stam_77a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_kofin).
gloss(p_ein_kofin, 'the mishna: a man in whom blemishes developed -- they do not compel him to divorce').
locus(p_ein_kofin, 'Ketubot.77a.2').
content(p_ein_kofin, din_mishnah(ish_shenoldu_bo_mumin, ein_kofin_oto_lehotzi)).
prop(p_ketanim).
gloss(p_ketanim, 'Rabban Shimon ben Gamliel: of what are these words said? of minor blemishes').
locus(p_ketanim, 'Ketubot.77a.2').
content(p_ketanim, scope_limited_to(ein_kofin_ish_shenoldu_bo_mumin, mumin_ketanim)).
prop(p_gedolim).
gloss(p_gedolim, 'Rabban Shimon ben Gamliel: but with major blemishes they compel him to divorce').
locus(p_gedolim, 'Ketubot.77a.2').
content(p_gedolim, din_mishnah(ish_shenoldu_bo_mumin_gedolim, kofin_oto_lehotzi)).
prop(p_girsa_noldu).
gloss(p_girsa_noldu, 'Rav Yehuda recites [the mishna]: \'developed\'').
locus(p_girsa_noldu, 'Ketubot.77a.3').
content(p_girsa_noldu, girsa(mishnat_haish_shenoldu_bo_mumin, noldu)).
prop(p_girsa_hayu).
gloss(p_girsa_hayu, 'Chiyya bar Rav recites [the mishna]: \'were\'').
locus(p_girsa_hayu, 'Ketubot.77a.3').
content(p_girsa_hayu, girsa(mishnat_haish_shenoldu_bo_mumin, hayu)).
prop(p_kol_sheken_hayu).
gloss(p_kol_sheken_hayu, 'the one who says \'developed\': all the more so if they were [already in him, they do not compel him]').
locus(p_kol_sheken_hayu, 'Ketubot.77a.3').
content(p_kol_sheken_hayu, din(ish_shehayu_bo_mumin, ein_kofin_oto_lehotzi)).
prop(p_savra_vekibla).
gloss(p_savra_vekibla, 'for she knew and accepted').
locus(p_savra_vekibla, 'Ketubot.77a.3').
content(p_savra_vekibla, reason(ein_kofin_ish_shehayu_bo_mumin, savra_vekibla)).
prop(p_noldu_lo).
gloss(p_noldu_lo, 'the one who says \'were\': but if they developed, no [the rule that they do not compel him does not apply]').
locus(p_noldu_lo, 'Ketubot.77a.3').
content(p_noldu_lo, not_applies_to(ein_kofin_ish_shehayu_bo_mumin, ish_shenoldu_bo_mumin)).
prop(p_kisvura).
gloss(p_kisvura, 'she thought that she could accept, and now she cannot accept').
locus(p_kisvura, 'Ketubot.77a.5').
content(p_kisvura, reason(kofin_ish_shehayu_bo_mumin_gedolim, kisvura_sheyechola_lekabel_veachshav_eina_yechola)).
prop(p_eino).
gloss(p_eino, 'Rabban Shimon ben Gamliel explained [what major blemishes are]: for example, his eye was blinded').
locus(p_eino, 'Ketubot.77a.5').
content(p_eino, example_of(mumin_gedolim, nismeit_eino)).
prop(p_yado).
gloss(p_yado, 'Rabban Shimon ben Gamliel explained: his hand was cut off').
locus(p_yado, 'Ketubot.77a.5').
content(p_yado, example_of(mumin_gedolim, nikteah_yado)).
prop(p_raglo).
gloss(p_raglo, 'Rabban Shimon ben Gamliel explained: and his leg was broken').
locus(p_raglo, 'Ketubot.77a.5').
content(p_raglo, example_of(mumin_gedolim, nishbera_raglo)).
prop(p_hilkheta_rsbg).
gloss(p_hilkheta_rsbg, 'R\' Yochanan, as R\' Abba bar Yaakov reports: the halakha follows Rabban Shimon ben Gamliel').
locus(p_hilkheta_rsbg, 'Ketubot.77a.6').
content(p_hilkheta_rsbg, halakha_ke(kefiyat_baal_mumin_lehotzi, rabban_shimon_ben_gamliel)).
prop(p_hilkheta_chachamim).
gloss(p_hilkheta_chachamim, 'Rav Nachman: the halakha follows the words of the Sages').
locus(p_hilkheta_chachamim, 'Ketubot.77a.6').
content(p_hilkheta_chachamim, halakha_ke(kefiyat_baal_mumin_lehotzi, chachamim)).
prop(p_klal_rsbg).
gloss(p_klal_rsbg, 'R\' Yochanan, as Rabba bar bar Chana reports: wherever Rabban Shimon ben Gamliel taught in our mishna, the halakha follows him [but for the exceptions that follow]').
locus(p_klal_rsbg, 'Ketubot.77a.7').
content(p_klal_rsbg, halakha_ke(kol_makom_sheshana_rsbg_bemishnatenu, rabban_shimon_ben_gamliel)).
prop(p_chutz_arev).
gloss(p_chutz_arev, 'except for \'guarantor\'').
locus(p_chutz_arev, 'Ketubot.77a.7').
content(p_chutz_arev, ein_halakha_ke(din_arev_rsbg, rabban_shimon_ben_gamliel)).
prop(p_chutz_tzaidan).
gloss(p_chutz_tzaidan, 'and \'Tzaidan\'').
locus(p_chutz_tzaidan, 'Ketubot.77a.7').
content(p_chutz_tzaidan, ein_halakha_ke(omer_al_menat_shetitni_itztaliti_veavda, rabban_shimon_ben_gamliel)).
prop(p_chutz_reaya).
gloss(p_chutz_reaya, 'and \'the last proof\'').
locus(p_chutz_reaya, 'Ketubot.77a.7').
content(p_chutz_reaya, ein_halakha_ke(din_reaya_acharona_rsbg, rabban_shimon_ben_gamliel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.77a.2
commit(matnitin_77a, din_mishnah(ish_shenoldu_bo_mumin, ein_kofin_oto_lehotzi), assert, actual).
% Ketubot.77a.2
commit(rabban_shimon_ben_gamliel, scope_limited_to(ein_kofin_ish_shenoldu_bo_mumin, mumin_ketanim), assert, actual).
% Ketubot.77a.2
commit(rabban_shimon_ben_gamliel, din_mishnah(ish_shenoldu_bo_mumin_gedolim, kofin_oto_lehotzi), assert, actual).
% Ketubot.77a.3
commit(rav_yehuda, girsa(mishnat_haish_shenoldu_bo_mumin, noldu), assert, actual).
% Ketubot.77a.3
commit(chiyya_bar_rav, girsa(mishnat_haish_shenoldu_bo_mumin, hayu), assert, actual).
% Ketubot.77a.5 -- the answer on behalf of the recitation 'were'
commit(stam_77a, reason(kofin_ish_shehayu_bo_mumin_gedolim, kisvura_sheyechola_lekabel_veachshav_eina_yechola), assert, actual).
% Ketubot.77a.5 -- פירש רבן שמעון בן גמליאל
commit(rabban_shimon_ben_gamliel, example_of(mumin_gedolim, nismeit_eino), assert, actual).
% Ketubot.77a.5
commit(rabban_shimon_ben_gamliel, example_of(mumin_gedolim, nikteah_yado), assert, actual).
% Ketubot.77a.5
commit(rabban_shimon_ben_gamliel, example_of(mumin_gedolim, nishbera_raglo), assert, actual).
% Ketubot.77a.6
commit(rav_nachman, halakha_ke(kefiyat_baal_mumin_lehotzi, chachamim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kefiyat_baal_mumin, kefiyat_baal_mumin_lehotzi).
party(m_kefiyat_baal_mumin, matnitin_77a).
party(m_kefiyat_baal_mumin, rabban_shimon_ben_gamliel).
dispute(m_noldu_hayu, girsat_mishnat_haish_shenoldu_bo_mumin).
party(m_noldu_hayu, rav_yehuda).
party(m_noldu_hayu, chiyya_bar_rav).
dispute(m_hilkheta_kefiya, hilkheta_kefiyat_baal_mumin_lehotzi).
party(m_hilkheta_kefiya, r_yochanan).
party(m_hilkheta_kefiya, rav_nachman).
dispute(m_aliba_ry, shitat_r_yochanan_halakha_kerashbag).
party(m_aliba_ry, r_abba_bar_yaakov).
party(m_aliba_ry, rabba_bar_bar_chana).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.77a.3
commit(stam_77a, holds(rav_yehuda, din(ish_shehayu_bo_mumin, ein_kofin_oto_lehotzi)), assert, actual).
% Ketubot.77a.3
commit(stam_77a, holds(rav_yehuda, reason(ein_kofin_ish_shehayu_bo_mumin, savra_vekibla)), assert, actual).
% Ketubot.77a.3
commit(stam_77a, holds(chiyya_bar_rav, not_applies_to(ein_kofin_ish_shehayu_bo_mumin, ish_shenoldu_bo_mumin)), assert, actual).
% Ketubot.77a.6
commit(r_abba_bar_yaakov, holds(r_yochanan, halakha_ke(kefiyat_baal_mumin_lehotzi, rabban_shimon_ben_gamliel)), assert, actual).
% Ketubot.77a.6
commit(rava, holds(rav_nachman, halakha_ke(kefiyat_baal_mumin_lehotzi, chachamim)), assert, actual).
% Ketubot.77a.7
commit(rabba_bar_bar_chana, holds(r_yochanan, halakha_ke(kol_makom_sheshana_rsbg_bemishnatenu, rabban_shimon_ben_gamliel)), assert, actual).
% Ketubot.77a.7
commit(rabba_bar_bar_chana, holds(r_yochanan, ein_halakha_ke(din_arev_rsbg, rabban_shimon_ben_gamliel)), assert, actual).
% Ketubot.77a.7
commit(rabba_bar_bar_chana, holds(r_yochanan, ein_halakha_ke(omer_al_menat_shetitni_itztaliti_veavda, rabban_shimon_ben_gamliel)), assert, actual).
% Ketubot.77a.7
commit(rabba_bar_bar_chana, holds(r_yochanan, ein_halakha_ke(din_reaya_acharona_rsbg, rabban_shimon_ben_gamliel)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.77a.4 -- תנן ... בשלמא למאן דאמר נולדו, היינו דשאני בין גדולים לקטנים; אלא למאן דאמר היו -- מה לי גדולים מה לי קטנים? הא סברה וקבילה! -- on 'were', what is it to me whether they are major or minor? she knew and accepted
objection_against(girsa(mishnat_haish_shenoldu_bo_mumin, hayu), obj_ma_li_gedolim).
objection_kind(obj_ma_li_gedolim, tnan).
objection_by(obj_ma_li_gedolim, stam_77a).
objection_source(obj_ma_li_gedolim, p_gedolim).
%   answered at Ketubot.77a.5: כסבורה היא שיכולה לקבל, ועכשיו אין יכולה לקבל -- she thought that she could accept, and now she cannot (= p_kisvura)
objection_answered(obj_ma_li_gedolim, a_kisvura).
objection_answer_by(a_kisvura, stam_77a).
% Ketubot.77a.7 -- ומי אמר רבי יוחנן הכי? והא אמר רבה בר בר חנה אמר רבי יוחנן: בכל מקום ששנה רבן שמעון בן גמליאל במשנתנו הלכה כמותו, חוץ מערב וצידן וראיה אחרונה -- and did R' Yochanan say so? but Rabba bar bar Chana reported his general rule
objection_against(halakha_ke(kefiyat_baal_mumin_lehotzi, rabban_shimon_ben_gamliel), obj_umi_amar).
objection_kind(obj_umi_amar, svara).
objection_by(obj_umi_amar, stam_77a).
objection_source(obj_umi_amar, p_klal_rsbg).
%   answered at Ketubot.77a.7: אמוראי נינהו ואליבא דרבי יוחנן -- they are amoraim, and [differ] according to R' Yochanan (dispute m_aliba_ry)
objection_answered(obj_umi_amar, a_amoraei_ninhu).
objection_answer_by(a_amoraei_ninhu, stam_77a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.77a.3 -- דהא סברה וקבילה -- for she knew and accepted
support(din(ish_shehayu_bo_mumin, ein_kofin_oto_lehotzi), s_savra_vekibla).
support_kind(s_savra_vekibla, svara).
support_by(s_savra_vekibla, stam_77a).
support_source(s_savra_vekibla, p_savra_vekibla).
