% Compiled from shevuot_32a_kafru_shneihem_keachat.svara.yaml by compile_svara.py
% sugya: shevuot_32a_kafru_shneihem_keachat  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_32a, mishnah).
voice(stam_shevuot_32a_letzamtzem, stam).
voice(rav_chisda, amora).
voice(r_yosei_hagelili, tanna).
voice(r_yochanan, amora).
voice(rav_acha_midifti, amora).
voice(ravina, amora).
voice(ika_damri_32a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_kafru_keachat_chayavin).
gloss(p_m_kafru_keachat_chayavin, 'the mishna: if both denied together, they are liable').
locus(p_m_kafru_keachat_chayavin, 'Shevuot.32a.15').
content(p_m_kafru_keachat_chayavin, din(kafru_shneihem_keachat, chayavin)).
prop(p_i_efshar_letzamtzem).
gloss(p_i_efshar_letzamtzem, 'but it is impossible to be exact [that two acts coincide]').
locus(p_i_efshar_letzamtzem, 'Shevuot.32a.15').
content(p_i_efshar_letzamtzem, ein_efshar(letzamtzem)).
prop(p_rchisda_ryhg).
gloss(p_rchisda_ryhg, 'Rav Chisda: whose is this [mishna]? it is R\' Yosei HaGelili\'s').
locus(p_rchisda_ryhg, 'Shevuot.32a.16').
content(p_rchisda_ryhg, follows_view_of(matnitin_kafru_shneihem_keachat, r_yosei_hagelili)).
prop(p_ryhg_efshar_letzamtzem).
gloss(p_ryhg_efshar_letzamtzem, 'R\' Yosei HaGelili, who said: it is possible to be exact').
locus(p_ryhg_efshar_letzamtzem, 'Shevuot.32a.16').
content(p_ryhg_efshar_letzamtzem, efshar(letzamtzem)).
prop(p_ryoch_afilu_rabbanan).
gloss(p_ryoch_afilu_rabbanan, 'R\' Yochanan: even if you say [the mishna is] the Rabbis\'').
locus(p_ryoch_afilu_rabbanan, 'Shevuot.32a.17').
content(p_ryoch_afilu_rabbanan, compatible_with(matnitin_kafru_shneihem_keachat, rabbanan)).
prop(p_ryoch_okimta_toch_kdei_dibbur).
gloss(p_ryoch_okimta_toch_kdei_dibbur, 'R\' Yochanan: e.g. where both denied within the time of an utterance').
locus(p_ryoch_okimta_toch_kdei_dibbur, 'Shevuot.32a.17').
content(p_ryoch_okimta_toch_kdei_dibbur, okimta(matnitin_kafru_shneihem_keachat, kafru_shneihem_betoch_kdei_dibbur)).
prop(p_tkd_kedibbur_dami).
gloss(p_tkd_kedibbur_dami, 'and [an interval] within the time of an utterance is like [one continuous] utterance').
locus(p_tkd_kedibbur_dami, 'Shevuot.32a.17').
content(p_tkd_kedibbur_dami, principle(toch_kdei_dibbur_kedibbur_dami)).
prop(p_shiur_tkd_talmid_larav).
gloss(p_shiur_tkd_talmid_larav, 'how long is \'within the time of an utterance\'? the time of a student\'s greeting to his teacher').
locus(p_shiur_tkd_talmid_larav, 'Shevuot.32a.18').
content(p_shiur_tkd_talmid_larav, shiur(toch_kdei_dibbur, kdei_sheilat_talmid_larav)).
prop(p_shiur_tkd_harav_latalmid).
gloss(p_shiur_tkd_harav_latalmid, 'some say: the time of a teacher\'s greeting to his student').
locus(p_shiur_tkd_harav_latalmid, 'Shevuot.32a.18').
content(p_shiur_tkd_harav_latalmid, shiur(toch_kdei_dibbur, kdei_sheilat_harav_latalmid)).
prop(p_ad_deamri_tuva_havei).
gloss(p_ad_deamri_tuva_havei, 'by the time they say \'on our oath, we know no testimony for you\', it is much [longer than that]').
locus(p_ad_deamri_tuva_havei, 'Shevuot.32a.18').
content(p_ad_deamri_tuva_havei, greater_than(amirat_shevua_sheein_anu_yodin_lach_edut, toch_kdei_dibbur)).
prop(p_ravina_toch_dibburo_shel_chavero).
gloss(p_ravina_toch_dibburo_shel_chavero, 'Ravina: each one [denied] within the utterance of his fellow').
locus(p_ravina_toch_dibburo_shel_chavero, 'Shevuot.32a.18').
content(p_ravina_toch_dibburo_shel_chavero, okimta(matnitin_kafru_shneihem_keachat, kol_echad_toch_dibburo_shel_chavero)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% shiur: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_shiur_tkd_harav_latalmid vs p_shiur_tkd_talmid_larav
incompatible_content(shiur(toch_kdei_dibbur, kdei_sheilat_harav_latalmid), shiur(toch_kdei_dibbur, kdei_sheilat_talmid_larav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.32a.15 -- cited as lemma
commit(matnitin_shevuot_32a, din(kafru_shneihem_keachat, chayavin), assert, actual).
% Shevuot.32a.15
commit(stam_shevuot_32a_letzamtzem, ein_efshar(letzamtzem), assert, actual).
% Shevuot.32a.16
commit(rav_chisda, follows_view_of(matnitin_kafru_shneihem_keachat, r_yosei_hagelili), assert, actual).
% Shevuot.32a.16 -- cited by Rav Chisda: דאמר
commit(r_yosei_hagelili, efshar(letzamtzem), assert, actual).
% Shevuot.32a.17
commit(r_yochanan, compatible_with(matnitin_kafru_shneihem_keachat, rabbanan), assert, actual).
% Shevuot.32a.17
commit(r_yochanan, okimta(matnitin_kafru_shneihem_keachat, kafru_shneihem_betoch_kdei_dibbur), assert, actual).
% Shevuot.32a.17
commit(r_yochanan, principle(toch_kdei_dibbur_kedibbur_dami), assert, actual).
% Shevuot.32a.18 -- מכדי -- stated as the known measure
commit(rav_acha_midifti, shiur(toch_kdei_dibbur, kdei_sheilat_talmid_larav), assert, actual).
% Shevuot.32a.18
commit(rav_acha_midifti, greater_than(amirat_shevua_sheein_anu_yodin_lach_edut, toch_kdei_dibbur), assert, actual).
% Shevuot.32a.18 -- אמר ליה -- Ravina's reply to Rav Acha of Difti
commit(ravina, okimta(matnitin_kafru_shneihem_keachat, kol_echad_toch_dibburo_shel_chavero), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mani_kafru_keachat, whose_is_the_mishna_kafru_shneihem_keachat).
party(m_mani_kafru_keachat, rav_chisda).
party(m_mani_kafru_keachat, r_yochanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.32a.16
commit(rav_chisda, holds(r_yosei_hagelili, efshar(letzamtzem)), assert, actual).
% Shevuot.32a.18
commit(ika_damri_32a, holds(rav_acha_midifti, shiur(toch_kdei_dibbur, kdei_sheilat_harav_latalmid)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.32a.15 -- כפרו שניהן כאחת חייבין -- הא אי אפשר לצמצם? two denials cannot coincide exactly
objection_against(din(kafru_shneihem_keachat, chayavin), obj_i_efshar_letzamtzem).
objection_kind(obj_i_efshar_letzamtzem, svara).
objection_by(obj_i_efshar_letzamtzem, stam_shevuot_32a_letzamtzem).
objection_source(obj_i_efshar_letzamtzem, p_i_efshar_letzamtzem).
%   answered at Shevuot.32a.16: הא מני -- רבי יוסי הגלילי היא, דאמר אפשר לצמצם (= p_rchisda_ryhg)
objection_answered(obj_i_efshar_letzamtzem, a_rchisda_ryhg).
objection_answer_by(a_rchisda_ryhg, rav_chisda).
%   answered at Shevuot.32a.17: אפילו תימא רבנן -- כגון שכפרו שניהן בתוך כדי דיבור, ותוך כדי דיבור כדיבור דמי (= p_ryoch_okimta_toch_kdei_dibbur)
objection_answered(obj_i_efshar_letzamtzem, a_ryoch_toch_kdei_dibbur).
objection_answer_by(a_ryoch_toch_kdei_dibbur, r_yochanan).
% Shevuot.32a.18 -- מכדי תוך כדי דיבור כמה הוי -- כדי שאילת תלמיד לרב (איכא דאמרי: כדי שאילת הרב לתלמיד); עד דאמרי שבועה שאין אנו יודעין לך עדות -- טובא הוי! both cannot finish their denial within that interval
objection_against(okimta(matnitin_kafru_shneihem_keachat, kafru_shneihem_betoch_kdei_dibbur), obj_rav_acha_tuva_havei).
objection_kind(obj_rav_acha_tuva_havei, svara).
objection_by(obj_rav_acha_tuva_havei, rav_acha_midifti).
objection_source(obj_rav_acha_tuva_havei, p_ad_deamri_tuva_havei).
%   answered at Shevuot.32a.18: כל אחד ואחד תוך דיבורו של חבירו -- each denial falls within the interval measured from the other's utterance (= p_ravina_toch_dibburo_shel_chavero); a refinement of R' Yochanan's okimta, not a replacement
objection_answered(obj_rav_acha_tuva_havei, a_ravina_toch_dibburo_shel_chavero).
objection_answer_by(a_ravina_toch_dibburo_shel_chavero, ravina).
