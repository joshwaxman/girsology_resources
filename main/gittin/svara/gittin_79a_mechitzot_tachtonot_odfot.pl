% Compiled from gittin_79a_mechitzot_tachtonot_odfot.svara.yaml by compile_svara.py
% sugya: gittin_79a_mechitzot_tachtonot_odfot  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_79a, mishnah).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(r_elazar, amora).
voice(r_oshaya, amora).
voice(ulla, amora).
voice(r_yochanan, amora).
voice(r_asi, amora).
voice(r_abba, amora).
voice(r_zeira, amora).
voice(rebbi, tanna).
voice(rabbanan, collective).
voice(stam_79a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_milemalah).
gloss(p_m_milemalah, 'the mishna: he is above and she is below, and he threw it to her: once it left the domain of the roof, [even if] it was erased or burned, she is divorced').
locus(p_m_milemalah, 'Gittin.79a.1').
content(p_m_milemalah, din_mishnah(zorek_get_milemalah_veyatza_mereshut_hagag, megureshet)).
prop(p_ok_odfot).
gloss(p_ok_odfot, 'where the lower partitions extended past the upper ones').
locus(p_ok_odfot, 'Gittin.79a.4').
content(p_ok_odfot, okimta(mishnat_zorek_get_milemalah, mechitzot_tachtonot_odfot_al_haelyonot)).
prop(p_rebbi_kelutah).
gloss(p_rebbi_kelutah, 'Rebbi said: an object caught in the air is as though it were set down').
locus(p_rebbi_kelutah, 'Gittin.79a.6').
content(p_rebbi_kelutah, principle(kelutah_kemi_shehunchah)).
prop(p_kerebbi).
gloss(p_kerebbi, '(proposed) like whom is this? like Rebbi?').
locus(p_kerebbi, 'Gittin.79a.6').
content(p_kerebbi, follows_view_of(mishnat_zorek_get_milemalah, rebbi)).
prop(p_afilu_rabbanan).
gloss(p_afilu_rabbanan, 'you may even say it is the Rabbis').
locus(p_afilu_rabbanan, 'Gittin.79a.7').
content(p_afilu_rabbanan, compatible_with(mishnat_zorek_get_milemalah, rabbanan)).
prop(p_pligi_shabbat).
gloss(p_pligi_shabbat, 'the Rabbis dispute Rebbi only as regards Shabbat').
locus(p_pligi_shabbat, 'Gittin.79a.7').
content(p_pligi_shabbat, dispute_scope(m_kelutah_kemi_shehunchah, shabbat)).
prop(p_mishum_intur).
gloss(p_mishum_intur, 'but here it is on account of [the bill\'s] being guarded').
locus(p_mishum_intur, 'Gittin.79a.7').
content(p_mishum_intur, reason(gerushin_bezorek_get_milemalah, intur_haget)).
prop(p_mintar).
gloss(p_mintar, 'and it is guarded').
locus(p_mintar, 'Gittin.79a.7').
content(p_mintar, din(get_baavir_mechitzot_odfot, mintar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.79a.1
commit(matnitin_79a, din_mishnah(zorek_get_milemalah_veyatza_mereshut_hagag, megureshet), assert, actual).
% Gittin.79a.6
commit(r_abba, follows_view_of(mishnat_zorek_get_milemalah, rebbi), entertain, hyp(h_kerebbi_ulla)).
% Gittin.79a.7
commit(ulla, compatible_with(mishnat_zorek_get_milemalah, rabbanan), assert, actual).
% Gittin.79a.7
commit(ulla, dispute_scope(m_kelutah_kemi_shehunchah, shabbat), assert, actual).
% Gittin.79a.7
commit(ulla, reason(gerushin_bezorek_get_milemalah, intur_haget), assert, actual).
% Gittin.79a.7
commit(ulla, din(get_baavir_mechitzot_odfot, mintar), assert, actual).
% Gittin.79a.8
commit(r_zeira, follows_view_of(mishnat_zorek_get_milemalah, rebbi), entertain, hyp(h_kerebbi_asi)).
% Gittin.79a.9
commit(r_asi, compatible_with(mishnat_zorek_get_milemalah, rabbanan), assert, actual).
% Gittin.79a.9
commit(r_asi, dispute_scope(m_kelutah_kemi_shehunchah, shabbat), assert, actual).
% Gittin.79a.9
commit(r_asi, reason(gerushin_bezorek_get_milemalah, intur_haget), assert, actual).
% Gittin.79a.9
commit(r_asi, din(get_baavir_mechitzot_odfot, mintar), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kelutah_kemi_shehunchah, kelutah_kemi_shehunchah).
party(m_kelutah_kemi_shehunchah, rebbi).
party(m_kelutah_kemi_shehunchah, rabbanan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kerebbi_ulla, p_kerebbi).
% Gittin.79a.7
hypothesis_verdict(h_kerebbi_ulla, abandoned).
hypothesis(h_kerebbi_asi, p_kerebbi).
% Gittin.79a.9
hypothesis_verdict(h_kerebbi_asi, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.79a.4
commit(rav_yehuda, holds(shmuel, okimta(mishnat_zorek_get_milemalah, mechitzot_tachtonot_odfot_al_haelyonot)), assert, actual).
% Gittin.79a.5
commit(r_elazar, holds(r_oshaya, okimta(mishnat_zorek_get_milemalah, mechitzot_tachtonot_odfot_al_haelyonot)), assert, actual).
% Gittin.79a.5
commit(ulla, holds(r_yochanan, okimta(mishnat_zorek_get_milemalah, mechitzot_tachtonot_odfot_al_haelyonot)), assert, actual).
% Gittin.79a.8
commit(r_asi, holds(r_yochanan, okimta(mishnat_zorek_get_milemalah, mechitzot_tachtonot_odfot_al_haelyonot)), assert, actual).
% Gittin.79a.6
commit(r_abba, holds(rebbi, principle(kelutah_kemi_shehunchah)), assert, actual).
% Gittin.79a.8
commit(r_zeira, holds(rebbi, principle(kelutah_kemi_shehunchah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.79a.4 -- והא לא מינטר! -- but it is not guarded!
objection_against(din_mishnah(zorek_get_milemalah_veyatza_mereshut_hagag, megureshet), obj_lo_mintar).
objection_kind(obj_lo_mintar, svara).
objection_by(obj_lo_mintar, stam_79a).
%   answered at Gittin.79a.4: כגון שהיו מחיצות התחתונות עודפות על העליונות -- where the lower partitions extended past the upper ones (= p_ok_odfot)
objection_answered(obj_lo_mintar, a_odfot).
objection_answer_by(a_odfot, shmuel).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.79a.7 -- עד כאן לא פליגי רבנן עליה דרבי, אלא לענין שבת -- their dispute with Rebbi does not reach this case
support(compatible_with(mishnat_zorek_get_milemalah, rabbanan), s_pligi_ulla).
support_kind(s_pligi_ulla, svara).
support_by(s_pligi_ulla, ulla).
support_source(s_pligi_ulla, p_pligi_shabbat).
% Gittin.79a.7 -- אבל הכא – משום אינטורי הוא -- here the matter turns on guarding, not on being set down
support(compatible_with(mishnat_zorek_get_milemalah, rabbanan), s_intur_ulla).
support_kind(s_intur_ulla, svara).
support_by(s_intur_ulla, ulla).
support_source(s_intur_ulla, p_mishum_intur).
% Gittin.79a.7 -- והא קא מינטר -- and guarded it is
support(compatible_with(mishnat_zorek_get_milemalah, rabbanan), s_mintar_ulla).
support_kind(s_mintar_ulla, svara).
support_by(s_mintar_ulla, ulla).
support_source(s_mintar_ulla, p_mintar).
% Gittin.79a.9 -- עד כאן לא פליגי רבנן עליה דרבי, אלא לענין שבת -- their dispute with Rebbi does not reach this case
support(compatible_with(mishnat_zorek_get_milemalah, rabbanan), s_pligi_asi).
support_kind(s_pligi_asi, svara).
support_by(s_pligi_asi, r_asi).
support_source(s_pligi_asi, p_pligi_shabbat).
% Gittin.79a.9 -- אבל הכא – משום אינטורי הוא -- here the matter turns on guarding, not on being set down
support(compatible_with(mishnat_zorek_get_milemalah, rabbanan), s_intur_asi).
support_kind(s_intur_asi, svara).
support_by(s_intur_asi, r_asi).
support_source(s_intur_asi, p_mishum_intur).
% Gittin.79a.9 -- והא קא מינטר -- and guarded it is
support(compatible_with(mishnat_zorek_get_milemalah, rabbanan), s_mintar_asi).
support_kind(s_mintar_asi, svara).
support_by(s_mintar_asi, r_asi).
support_source(s_mintar_asi, p_mintar).
