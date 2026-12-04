% Compiled from makkot_7a_soterin_dino_lachutz_laaretz.svara.yaml by compile_svara.py
% sugya: makkot_7a_soterin_dino_lachutz_laaretz  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_7a, mishnah).
voice(stam_7a, stam).
voice(abaye, amora).
voice(r_yehuda_ben_dostai, tanna).
voice(shimon_ben_shatach, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_ein_soterin_oto_beit_din).
gloss(p_m_ein_soterin_oto_beit_din, 'one whose verdict was concluded and who fled, and came before the same court -- they do not overturn his verdict').
locus(p_m_ein_soterin_oto_beit_din, 'Makkot.7a.2').
content(p_m_ein_soterin_oto_beit_din, din(nigmar_dino_uvarach_lifnei_oto_beit_din, ein_soterin_et_dino)).
prop(p_m_kol_makom_yehareg).
gloss(p_m_kol_makom_yehareg, 'wherever two testify that so-and-so\'s verdict was concluded in the court of so-and-so, with such-and-such witnesses -- he is executed').
locus(p_m_kol_makom_yehareg, 'Makkot.7a.2').
content(p_m_kol_makom_yehareg, din(edut_shenigmar_dino_bebeit_din_peloni, yehareg)).
prop(p_beit_din_acher_soterin).
gloss(p_beit_din_acher_soterin, 'it is before the same court that they do not overturn; before another court, they do overturn').
locus(p_beit_din_acher_soterin, 'Makkot.7a.4').
content(p_beit_din_acher_soterin, din(nigmar_dino_uvarach_lifnei_beit_din_acher, soterin_et_dino)).
prop(p_abaye_kan_baaretz_kan_bachul).
gloss(p_abaye_kan_baaretz_kan_bachul, 'Abaye: no difficulty -- here in the Land of Israel, here outside the Land').
locus(p_abaye_kan_baaretz_kan_bachul, 'Makkot.7a.5').
content(p_abaye_kan_baaretz_kan_bachul, okimta(reisha_veseifa_nigmar_dino_uvarach, eretz_yisrael_vechutz_laaretz)).
prop(p_br_meeretz_lachul_ein_soterin).
gloss(p_br_meeretz_lachul_ein_soterin, 'if he fled from the Land to outside the Land, they do not overturn his verdict').
locus(p_br_meeretz_lachul_ein_soterin, 'Makkot.7a.6').
content(p_br_meeretz_lachul_ein_soterin, din(barach_meeretz_lechutz_laaretz, ein_soterin_et_dino)).
prop(p_br_mechul_laaretz_soterin).
gloss(p_br_mechul_laaretz_soterin, 'from outside the Land to the Land, they overturn his verdict').
locus(p_br_mechul_laaretz_soterin, 'Makkot.7a.6').
content(p_br_mechul_laaretz_soterin, din(barach_mechutz_laaretz_laaretz, soterin_et_dino)).
prop(p_br_zechuta_shel_eretz_yisrael).
gloss(p_br_zechuta_shel_eretz_yisrael, 'because of the merit of the Land of Israel').
locus(p_br_zechuta_shel_eretz_yisrael, 'Makkot.7a.6').
content(p_br_zechuta_shel_eretz_yisrael, reason(barach_mechutz_laaretz_laaretz, zechuta_shel_eretz_yisrael)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.7a.2
commit(matnitin_7a, din(nigmar_dino_uvarach_lifnei_oto_beit_din, ein_soterin_et_dino), assert, actual).
% Makkot.7a.2
commit(matnitin_7a, din(edut_shenigmar_dino_bebeit_din_peloni, yehareg), assert, actual).
% Makkot.7a.4 -- inferred from the first clause's לפני אותו בית דין
commit(stam_7a, din(nigmar_dino_uvarach_lifnei_beit_din_acher, soterin_et_dino), assert, actual).
% Makkot.7a.5
commit(abaye, okimta(reisha_veseifa_nigmar_dino_uvarach, eretz_yisrael_vechutz_laaretz), assert, actual).
% Makkot.7a.6
commit(r_yehuda_ben_dostai, din(barach_meeretz_lechutz_laaretz, ein_soterin_et_dino), assert, actual).
% Makkot.7a.6
commit(r_yehuda_ben_dostai, din(barach_mechutz_laaretz_laaretz, soterin_et_dino), assert, actual).
% Makkot.7a.6
commit(r_yehuda_ben_dostai, reason(barach_mechutz_laaretz_laaretz, zechuta_shel_eretz_yisrael), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.7a.6
commit(r_yehuda_ben_dostai, holds(shimon_ben_shatach, din(barach_meeretz_lechutz_laaretz, ein_soterin_et_dino)), assert, actual).
% Makkot.7a.6
commit(r_yehuda_ben_dostai, holds(shimon_ben_shatach, din(barach_mechutz_laaretz_laaretz, soterin_et_dino)), assert, actual).
% Makkot.7a.6
commit(r_yehuda_ben_dostai, holds(shimon_ben_shatach, reason(barach_mechutz_laaretz_laaretz, zechuta_shel_eretz_yisrael)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.7a.4 -- הא תני סיפא: כל מקום שיעמדו שנים ויאמרו ... נגמר דינו בבית דין פלוני ... הרי זה נהרג! -- the latter clause has him executed on another court's verdict, without retrial
objection_against(din(nigmar_dino_uvarach_lifnei_beit_din_acher, soterin_et_dino), obj_tani_seifa_neherag).
objection_kind(obj_tani_seifa_neherag, tnan).
objection_by(obj_tani_seifa_neherag, stam_7a).
objection_source(obj_tani_seifa_neherag, p_m_kol_makom_yehareg).
%   answered at Makkot.7a.5: אמר אביי: לא קשיא, כאן בארץ ישראל, כאן בחוצה לארץ -- the two clauses speak of the Land and of outside the Land
objection_answered(obj_tani_seifa_neherag, ans_abaye_kan_vekan).
objection_answer_by(ans_abaye_kan_vekan, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.7a.6 -- דתניא: R' Yehuda ben Dostai in the name of R' Shimon ben Shatach -- fled from the Land to outside, not overturned; from outside to the Land, overturned, because of the merit of the Land of Israel
support(okimta(reisha_veseifa_nigmar_dino_uvarach, eretz_yisrael_vechutz_laaretz), s_detanya_ben_dostai).
support_kind(s_detanya_ben_dostai, tanya_kevatei).
support_by(s_detanya_ben_dostai, stam_7a).
support_source(s_detanya_ben_dostai, p_br_mechul_laaretz_soterin).
