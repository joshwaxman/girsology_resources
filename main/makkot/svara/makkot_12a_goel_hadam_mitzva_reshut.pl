% Compiled from makkot_12a_goel_hadam_mitzva_reshut.svara.yaml by compile_svara.py
% sugya: makkot_12a_goel_hadam_mitzva_reshut  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yosei_hagelili, tanna).
voice(r_akiva, tanna).
voice(mar_zutra_bar_toviyya, amora).
voice(rav, amora).
voice(r_eliezer, tanna).
voice(baraita_yatzo_yetze, baraita).
voice(baraita_vehahorgo, baraita).
voice(abaye, amora).
voice(baraita_bno_naaseh_goel, baraita).
voice(baraita_ein_bno_naaseh_goel, baraita).
voice(rabba_bar_rav_huna, amora).
voice(tanna_dvei_r_yishmael, school).
voice(stam_makkot, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ryg_mitzva_goel).
gloss(p_ryg_mitzva_goel, 'R\' Yosei HaGelili: \'and the blood-redeemer murders the murderer\' (Num 35:27) -- it is a mitzva in the hand of the blood-redeemer').
locus(p_ryg_mitzva_goel, 'Makkot.12a.8').
content(p_ryg_mitzva_goel, din(goel_hadam_horeg_rotzeach_chutz_latchum, mitzva)).
prop(p_ryg_reshut_kol_adam).
gloss(p_ryg_reshut_kol_adam, 'R\' Yosei HaGelili: if there is no blood-redeemer -- it is optional in the hand of any person').
locus(p_ryg_reshut_kol_adam, 'Makkot.12a.8').
content(p_ryg_reshut_kol_adam, din(kol_adam_horeg_rotzeach_chutz_latchum, reshut)).
prop(p_ra_reshut_goel).
gloss(p_ra_reshut_goel, 'R\' Akiva: it is optional in the hand of the blood-redeemer').
locus(p_ra_reshut_goel, 'Makkot.12a.8').
content(p_ra_reshut_goel, din(goel_hadam_horeg_rotzeach_chutz_latchum, reshut)).
prop(p_ra_kol_adam_chayavin).
gloss(p_ra_kol_adam_chayavin, 'R\' Akiva: and any [other] person is liable for him').
locus(p_ra_kol_adam_chayavin, 'Makkot.12a.8').
content(p_ra_kol_adam_chayavin, din(kol_adam_horeg_rotzeach_chutz_latchum, chayav)).
prop(p_taam_ryg_lo_ktiv_im_rotzeach).
gloss(p_taam_ryg_lo_ktiv_im_rotzeach, 'the stam: what is R\' Yosei HaGelili\'s reason? is it written \'if he murders\'?').
locus(p_taam_ryg_lo_ktiv_im_rotzeach, 'Makkot.12a.9').
content(p_taam_ryg_lo_ktiv_im_rotzeach, reason(mitzvat_goel_hadam, lo_ktiv_im_rotzeach)).
prop(p_taam_ra_lo_ktiv_yirtzach).
gloss(p_taam_ra_lo_ktiv_yirtzach, 'the stam: and R\' Akiva -- is it written \'he shall murder\'?').
locus(p_taam_ra_lo_ktiv_yirtzach, 'Makkot.12a.9').
content(p_taam_ra_lo_ktiv_yirtzach, reason(reshut_goel_hadam, lo_ktiv_yirtzach)).
prop(p_rav_goel_neherag).
gloss(p_rav_goel_neherag, 'Rav: a killer who went out beyond the boundary, and the blood-redeemer found him and killed him -- he is executed for him').
locus(p_rav_goel_neherag, 'Makkot.12a.10').
content(p_rav_goel_neherag, din(goel_hadam_horeg_rotzeach_chutz_latchum, neherag)).
prop(p_reliezer_ad_omdo).
gloss(p_reliezer_ad_omdo, 'R\' Eliezer: why does the verse say \'until he stands before the congregation for judgment\' (Num 35:12)? since it says \'and the blood-redeemer murders the murderer\', one might think immediately -- the verse says \'until he stands before the congregation for judgment\'').
locus(p_reliezer_ad_omdo, 'Makkot.12a.11').
content(p_reliezer_ad_omdo, derived_from(ein_goel_horeg_ad_amidato_badin, ad_omdo_lifnei_haeda)).
prop(p_rav_kerabbi_eliezer).
gloss(p_rav_kerabbi_eliezer, 'the stam: he [Rav] said it in accordance with this tanna [R\' Eliezer]').
locus(p_rav_kerabbi_eliezer, 'Makkot.12a.11').
content(p_rav_kerabbi_eliezer, follows_view_of(memra_rav_goel_neherag, r_eliezer)).
prop(p_ad_omdo_lesanhedrin_sheraau).
gloss(p_ad_omdo_lesanhedrin_sheraau, 'the stam: [for R\' Yosei and R\' Akiva] that verse is needed for what is taught in the baraita [of R\' Akiva]').
locus(p_ad_omdo_lesanhedrin_sheraau, 'Makkot.12a.12').
content(p_ad_omdo_lesanhedrin_sheraau, purpose(ad_omdo_lifnei_haeda, sanhedrin_sheraau_ein_memitin)).
prop(p_ra_sanhedrin_sheraau).
gloss(p_ra_sanhedrin_sheraau, 'R\' Akiva: from where that a Sanhedrin that saw one kill a person does not execute him until he stands in another court? the verse says \'until he stands before the congregation for judgment\' -- until he stands in another court').
locus(p_ra_sanhedrin_sheraau, 'Makkot.12a.12').
content(p_ra_sanhedrin_sheraau, derived_from(sanhedrin_sheraau_ein_memitin, ad_omdo_lifnei_haeda)).
prop(p_yatzo_yetze_mikol_makom).
gloss(p_yatzo_yetze_mikol_makom, 'the baraita: \'if the murderer goes out\' (Num 35:26) -- I have only intentionally; unwittingly, from where? the verse says \'if going out he goes out\' -- in any case').
locus(p_yatzo_yetze_mikol_makom, 'Makkot.12a.13').
content(p_yatzo_yetze_mikol_makom, reading_of(im_yatzo_yetze, mikol_makom)).
prop(p_yatza_beshogeg_ein_lo_dam).
gloss(p_yatza_beshogeg_ein_lo_dam, 'the baraita: [the law of the verse -- the blood-redeemer kills him and has no blood-guilt] applies also when he went out unwittingly').
locus(p_yatza_beshogeg_ein_lo_dam, 'Makkot.12a.13').
content(p_yatza_beshogeg_ein_lo_dam, din(horeg_rotzeach_sheyatza_beshogeg, ein_lo_dam)).
prop(p_vehahorgo_bemezid_neherag).
gloss(p_vehahorgo_bemezid_neherag, 'the baraita: and one who kills him -- intentionally, he is executed; unwittingly, he is exiled').
locus(p_vehahorgo_bemezid_neherag, 'Makkot.12a.14').
content(p_vehahorgo_bemezid_neherag, din(horeg_rotzeach_sheyatza_beshogeg, bemezid_neherag_beshogeg_goleh)).
prop(p_yatzo_yetze_dibra_torah).
gloss(p_yatzo_yetze_dibra_torah, 'this [baraita] is per the one who says: we say the Torah spoke in the language of people [so \'אם יצא יצא\' adds nothing]').
locus(p_yatzo_yetze_dibra_torah, 'Makkot.12a.14').
content(p_yatzo_yetze_dibra_torah, reading_of(im_yatzo_yetze, dibra_torah_kilshon_bnei_adam)).
prop(p_abaye_shelo_yehe_sofo_chamur).
gloss(p_abaye_shelo_yehe_sofo_chamur, 'Abaye: so that his end not be harsher than his beginning: as at his beginning, intentionally he is executed and unwittingly exiled, so at his end, intentionally he is executed and unwittingly exiled').
locus(p_abaye_shelo_yehe_sofo_chamur, 'Makkot.12a.15').
content(p_abaye_shelo_yehe_sofo_chamur, principle(shelo_yehe_sofo_chamur_mitchilato)).
prop(p_av_bno_naaseh_goel).
gloss(p_av_bno_naaseh_goel, 'the baraita: a father who killed -- his son becomes his blood-redeemer').
locus(p_av_bno_naaseh_goel, 'Makkot.12a.16').
content(p_av_bno_naaseh_goel, din(ben_goel_hadam_leaviv, naaseh)).
prop(p_av_ein_bno_naaseh_goel).
gloss(p_av_ein_bno_naaseh_goel, 'the other baraita: his son does not become his blood-redeemer').
locus(p_av_ein_bno_naaseh_goel, 'Makkot.12a.16').
content(p_av_ein_bno_naaseh_goel, din(ben_goel_hadam_leaviv, ein_naaseh)).
prop(p_limma_naaseh_ryg).
gloss(p_limma_naaseh_ryg, 'the stam, suggesting: shall we say this [baraita, the son becomes redeemer] is R\' Yosei HaGelili').
locus(p_limma_naaseh_ryg, 'Makkot.12a.16').
content(p_limma_naaseh_ryg, follows_view_of(baraita_bno_naaseh_goel, r_yosei_hagelili)).
prop(p_limma_ein_naaseh_ra).
gloss(p_limma_ein_naaseh_ra, '...and that [baraita, he does not] is R\' Akiva').
locus(p_limma_ein_naaseh_ra, 'Makkot.12a.16').
content(p_limma_ein_naaseh_ra, follows_view_of(baraita_ein_bno_naaseh_goel, r_akiva)).
prop(p_ein_ben_shaliach_lehakot_aviv).
gloss(p_ein_ben_shaliach_lehakot_aviv, 'in all [cases] a son is not made an agent [of the court] to strike or curse his father, except [for a father who is] an enticer').
locus(p_ein_ben_shaliach_lehakot_aviv, 'Makkot.12a.17').
content(p_ein_ben_shaliach_lehakot_aviv, din(ben_shaliach_lehakot_ulekalel_aviv, ein_naaseh)).
prop(p_lo_tachmol_velo_techaseh).
gloss(p_lo_tachmol_velo_techaseh, 'for the Torah said: \'you shall not spare and you shall not conceal him\' (Deut 13:9)').
locus(p_lo_tachmol_velo_techaseh, 'Makkot.12a.17').
content(p_lo_tachmol_velo_techaseh, source_of(ben_shaliach_lehakot_av_mesit, lo_tachmol_velo_techaseh)).
prop(p_okimta_bivno).
gloss(p_okimta_bivno, 'the stam: this [baraita, he does not become redeemer] is of his son').
locus(p_okimta_bivno, 'Makkot.12a.18').
content(p_okimta_bivno, okimta(baraita_ein_bno_naaseh_goel, bno)).
prop(p_okimta_ben_bno).
gloss(p_okimta_ben_bno, 'the stam: and that [baraita, he becomes redeemer] is of his son\'s son').
locus(p_okimta_ben_bno, 'Makkot.12a.18').
content(p_okimta_ben_bno, okimta(baraita_bno_naaseh_goel, ben_bno)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.12a.8
commit(r_yosei_hagelili, din(goel_hadam_horeg_rotzeach_chutz_latchum, mitzva), assert, actual).
% Makkot.12a.8
commit(r_yosei_hagelili, din(kol_adam_horeg_rotzeach_chutz_latchum, reshut), assert, actual).
% Makkot.12a.8
commit(r_akiva, din(goel_hadam_horeg_rotzeach_chutz_latchum, reshut), assert, actual).
% Makkot.12a.8
commit(r_akiva, din(kol_adam_horeg_rotzeach_chutz_latchum, chayav), assert, actual).
% Makkot.12a.9
commit(stam_makkot, reason(mitzvat_goel_hadam, lo_ktiv_im_rotzeach), assert, actual).
% Makkot.12a.9
commit(stam_makkot, reason(reshut_goel_hadam, lo_ktiv_yirtzach), assert, actual).
% Makkot.12a.10 -- אמר מר זוטרא בר טוביה אמר רב
commit(rav, din(goel_hadam_horeg_rotzeach_chutz_latchum, neherag), assert, actual).
% Makkot.12a.11
commit(r_eliezer, derived_from(ein_goel_horeg_ad_amidato_badin, ad_omdo_lifnei_haeda), assert, actual).
% Makkot.12a.11
commit(stam_makkot, follows_view_of(memra_rav_goel_neherag, r_eliezer), assert, actual).
% Makkot.12a.12
commit(stam_makkot, purpose(ad_omdo_lifnei_haeda, sanhedrin_sheraau_ein_memitin), assert, actual).
% Makkot.12a.12
commit(r_akiva, derived_from(sanhedrin_sheraau_ein_memitin, ad_omdo_lifnei_haeda), assert, actual).
% Makkot.12a.13
commit(baraita_yatzo_yetze, reading_of(im_yatzo_yetze, mikol_makom), assert, actual).
% Makkot.12a.13
commit(baraita_yatzo_yetze, din(horeg_rotzeach_sheyatza_beshogeg, ein_lo_dam), assert, actual).
% Makkot.12a.14
commit(baraita_vehahorgo, din(horeg_rotzeach_sheyatza_beshogeg, bemezid_neherag_beshogeg_goleh), assert, actual).
% Makkot.12a.15 -- מסתברא כמאן דאמר דברה תורה כלשון בני אדם
commit(abaye, reading_of(im_yatzo_yetze, dibra_torah_kilshon_bnei_adam), assert, actual).
% Makkot.12a.15
commit(abaye, principle(shelo_yehe_sofo_chamur_mitchilato), assert, actual).
% Makkot.12a.16
commit(baraita_bno_naaseh_goel, din(ben_goel_hadam_leaviv, naaseh), assert, actual).
% Makkot.12a.16
commit(baraita_ein_bno_naaseh_goel, din(ben_goel_hadam_leaviv, ein_naaseh), assert, actual).
% Makkot.12a.16
commit(stam_makkot, follows_view_of(baraita_bno_naaseh_goel, r_yosei_hagelili), entertain, hyp(h_limma_tannaei)).
% Makkot.12a.16
commit(stam_makkot, follows_view_of(baraita_ein_bno_naaseh_goel, r_akiva), assert, hyp(h_limma_tannaei)).
% Makkot.12a.17
commit(rabba_bar_rav_huna, din(ben_shaliach_lehakot_ulekalel_aviv, ein_naaseh), assert, actual).
% Makkot.12a.17
commit(rabba_bar_rav_huna, source_of(ben_shaliach_lehakot_av_mesit, lo_tachmol_velo_techaseh), assert, actual).
% Makkot.12a.17 -- וכן תנא דבי רבי ישמעאל
commit(tanna_dvei_r_yishmael, din(ben_shaliach_lehakot_ulekalel_aviv, ein_naaseh), assert, actual).
% Makkot.12a.17
commit(tanna_dvei_r_yishmael, source_of(ben_shaliach_lehakot_av_mesit, lo_tachmol_velo_techaseh), assert, actual).
% Makkot.12a.18
commit(stam_makkot, okimta(baraita_ein_bno_naaseh_goel, bno), assert, actual).
% Makkot.12a.18
commit(stam_makkot, okimta(baraita_bno_naaseh_goel, ben_bno), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_goel_horeg_chutz_latchum, goel_hadam_horeg_rotzeach_chutz_latchum).
party(m_goel_horeg_chutz_latchum, r_yosei_hagelili).
party(m_goel_horeg_chutz_latchum, r_akiva).
party(m_goel_horeg_chutz_latchum, rav).
dispute(m_yatza_beshogeg, horeg_rotzeach_sheyatza_beshogeg).
party(m_yatza_beshogeg, baraita_yatzo_yetze).
party(m_yatza_beshogeg, baraita_vehahorgo).
dispute(m_ben_goel_leaviv, ben_goel_hadam_leaviv).
party(m_ben_goel_leaviv, baraita_bno_naaseh_goel).
party(m_ben_goel_leaviv, baraita_ein_bno_naaseh_goel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_limma_tannaei, p_limma_naaseh_ryg).
% Makkot.12a.18
hypothesis_verdict(h_limma_tannaei, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.12a.10
commit(mar_zutra_bar_toviyya, holds(rav, din(goel_hadam_horeg_rotzeach_chutz_latchum, neherag)), assert, actual).
% Makkot.12a.12
commit(stam_makkot, holds(r_yosei_hagelili, purpose(ad_omdo_lifnei_haeda, sanhedrin_sheraau_ein_memitin)), assert, actual).
% Makkot.12a.12
commit(stam_makkot, holds(r_akiva, purpose(ad_omdo_lifnei_haeda, sanhedrin_sheraau_ein_memitin)), assert, actual).
% Makkot.12a.14
commit(stam_makkot, holds(baraita_vehahorgo, reading_of(im_yatzo_yetze, dibra_torah_kilshon_bnei_adam)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.12a.10 -- כמאן? לא כרבי יוסי הגלילי ולא כרבי עקיבא! -- Rav's ruling accords with neither tanna of the baraita (= p_ryg_mitzva_goel, p_ra_reshut_goel)
objection_against(din(goel_hadam_horeg_rotzeach_chutz_latchum, neherag), obj_kmaan_rav).
objection_kind(obj_kmaan_rav, svara).
objection_by(obj_kmaan_rav, stam_makkot).
%   answered at Makkot.12a.11: הוא דאמר כי האי תנא, דתניא: רבי אליעזר אומר ... יכול מיד? תלמוד לומר עד עמדו לפני העדה למשפט (= p_rav_kerabbi_eliezer, p_reliezer_ad_omdo)
objection_answered(obj_kmaan_rav, ans_kehai_tanna_reliezer).
objection_answer_by(ans_kehai_tanna_reliezer, stam_makkot).
% Makkot.12a.14 -- והתניא: וההורגו, במזיד נהרג, בשוגג גולה! -- one who kills [a killer who went out unwittingly] is punished, against 'in any case'
objection_against(din(horeg_rotzeach_sheyatza_beshogeg, ein_lo_dam), obj_vehatanya_vehahorgo).
objection_kind(obj_vehatanya_vehahorgo, tanya).
objection_by(obj_vehatanya_vehahorgo, stam_makkot).
objection_source(obj_vehatanya_vehahorgo, p_vehahorgo_bemezid_neherag).
%   answered at Makkot.12a.14: לא קשיא: הא כמאן דאמר אמרינן דברה תורה כלשון בני אדם (= p_yatzo_yetze_dibra_torah), הא כמאן דאמר לא אמרינן דברה תורה כלשון בני אדם (= p_yatzo_yetze_mikol_makom)
objection_answered(obj_vehatanya_vehahorgo, ans_dibra_torah_machloket).
objection_answer_by(ans_dibra_torah_machloket, stam_makkot).
% Makkot.12a.16 -- תני חדא: אב שהרג בנו נעשה לו גואל הדם, ותניא אידך: אין בנו נעשה לו גואל הדם -- the two baraitot contradict
objection_against(din(ben_goel_hadam_leaviv, naaseh), obj_tanya_idach_ben_goel).
objection_kind(obj_tanya_idach_ben_goel, tanya).
objection_by(obj_tanya_idach_ben_goel, stam_makkot).
objection_source(obj_tanya_idach_ben_goel, p_av_ein_bno_naaseh_goel).
%   answered at Makkot.12a.18: אלא לא קשיא: הא בבנו, הא בבן בנו (= p_okimta_bivno, p_okimta_ben_bno)
objection_answered(obj_tanya_idach_ben_goel, ans_bivno_uven_bno).
objection_answer_by(ans_bivno_uven_bno, stam_makkot).
% Makkot.12a.17 -- ותסברא? בין למאן דאמר מצוה בין למאן דאמר רשות, מי שרי? והאמר רבה בר רב הונא, וכן תנא דבי רבי ישמעאל: לכל אין הבן נעשה שליח לאביו להכותו ולקללו חוץ ממסית
objection_against(follows_view_of(baraita_bno_naaseh_goel, r_yosei_hagelili), obj_vetisbera_ein_ben_shaliach).
objection_kind(obj_vetisbera_ein_ben_shaliach, svara).
objection_by(obj_vetisbera_ein_ben_shaliach, stam_makkot).
objection_source(obj_vetisbera_ein_ben_shaliach, p_ein_ben_shaliach_lehakot_aviv).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.12a.9 -- מאי טעמא דרבי יוסי הגלילי? מי כתיב אם רוצח?
support(din(goel_hadam_horeg_rotzeach_chutz_latchum, mitzva), s_taam_ryg).
support_kind(s_taam_ryg, svara).
support_by(s_taam_ryg, stam_makkot).
support_source(s_taam_ryg, p_taam_ryg_lo_ktiv_im_rotzeach).
% Makkot.12a.9 -- ורבי עקיבא: מי כתיב ירצח?
support(din(goel_hadam_horeg_rotzeach_chutz_latchum, reshut), s_taam_ra).
support_kind(s_taam_ra, svara).
support_by(s_taam_ra, stam_makkot).
support_source(s_taam_ra, p_taam_ra_lo_ktiv_yirtzach).
% Makkot.12a.12 -- ההוא מיבעי ליה לכדתניא, רבי עקיבא אומר: מנין לסנהדרין שראו אחד שהרג את הנפש... (kind tanya_kevatei for כדתניא, under protest)
support(purpose(ad_omdo_lifnei_haeda, sanhedrin_sheraau_ein_memitin), s_kidetanya_sanhedrin_sheraau).
support_kind(s_kidetanya_sanhedrin_sheraau, tanya_kevatei).
support_by(s_kidetanya_sanhedrin_sheraau, stam_makkot).
support_source(s_kidetanya_sanhedrin_sheraau, p_ra_sanhedrin_sheraau).
% Makkot.12a.13 -- בשוגג מנין? תלמוד לומר: אם יצא יצא -- מכל מקום
support(din(horeg_rotzeach_sheyatza_beshogeg, ein_lo_dam), s_talmud_lomar_yatzo_yetze).
support_kind(s_talmud_lomar_yatzo_yetze, svara).
support_by(s_talmud_lomar_yatzo_yetze, baraita_yatzo_yetze).
support_source(s_talmud_lomar_yatzo_yetze, p_yatzo_yetze_mikol_makom).
% Makkot.12a.15 -- מסתברא כמאן דאמר דברה תורה כלשון בני אדם, שלא יהא סופו חמור מתחלתו
support(reading_of(im_yatzo_yetze, dibra_torah_kilshon_bnei_adam), s_abaye_shelo_yehe_sofo_chamur).
support_kind(s_abaye_shelo_yehe_sofo_chamur, svara).
support_by(s_abaye_shelo_yehe_sofo_chamur, abaye).
support_source(s_abaye_shelo_yehe_sofo_chamur, p_abaye_shelo_yehe_sofo_chamur).
% Makkot.12a.17 -- חוץ ממסית, שהרי אמרה תורה: לא תחמל ולא תכסה עליו
support(din(ben_shaliach_lehakot_ulekalel_aviv, ein_naaseh), s_lo_tachmol_rbrh).
support_kind(s_lo_tachmol_rbrh, svara).
support_by(s_lo_tachmol_rbrh, rabba_bar_rav_huna).
support_source(s_lo_tachmol_rbrh, p_lo_tachmol_velo_techaseh).
