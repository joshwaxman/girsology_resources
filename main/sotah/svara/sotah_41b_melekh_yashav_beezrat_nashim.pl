% Compiled from sotah_41b_melekh_yashav_beezrat_nashim.svara.yaml by compile_svara.py
% sugya: sotah_41b_melekh_yashav_beezrat_nashim  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_41a, mishnah).
voice(mar_ein_yeshiva, unknown).
voice(rav_chisda, amora).
voice(stam_41b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_melekh_omed_umekabel).
gloss(p_melekh_omed_umekabel, 'the king stands and receives [the Torah scroll]').
locus(p_melekh_omed_umekabel, 'Sotah.41b.3').
content(p_melekh_omed_umekabel, practice(kabalat_sefer_torah_bidei_melekh, omed)).
prop(p_melekh_kore_yoshev).
gloss(p_melekh_kore_yoshev, 'and he reads sitting').
locus(p_melekh_kore_yoshev, 'Sotah.41b.3').
content(p_melekh_kore_yoshev, practice(kriat_parashat_hamelekh, yoshev)).
prop(p_agrippas_kara_omed).
gloss(p_agrippas_kara_omed, 'King Agrippa stood, received [the scroll] and read standing').
locus(p_agrippas_kara_omed, 'Sotah.41b.3').
content(p_agrippas_kara_omed, narrative_event(agrippas_kara_omed)).
prop(p_mikhlal_deyoshev).
gloss(p_mikhlal_deyoshev, '\'stands\' implies that he had been sitting').
locus(p_mikhlal_deyoshev, 'Sotah.41b.3').
content(p_mikhlal_deyoshev, reading_of(hamelekh_omed_umekabel, melekh_yashav_kodem_lachen)).
prop(p_ein_yeshiva_baazara).
gloss(p_ein_yeshiva_baazara, 'there is no sitting in the courtyard except for kings of the house of David alone').
locus(p_ein_yeshiva_baazara, 'Sotah.41b.3').
content(p_ein_yeshiva_baazara, din(yeshiva_baazara, rak_lemalchei_beit_david)).
prop(p_makor_yeshivat_david).
gloss(p_makor_yeshivat_david, 'as it says: \'and King David came and sat before the Lord, and he said\' (II Samuel 7:18)').
locus(p_makor_yeshivat_david, 'Sotah.41b.3').
content(p_makor_yeshivat_david, derived_from(rak_lemalchei_beit_david, vayavo_hamelekh_david_vayeshev)).
prop(p_rav_chisda_ezrat_nashim).
gloss(p_rav_chisda_ezrat_nashim, 'Rav Chisda, of the reading said to take place in the courtyard: [it was] in the women\'s courtyard').
locus(p_rav_chisda_ezrat_nashim, 'Sotah.41a.1').
content(p_rav_chisda_ezrat_nashim, okimta(baraita_korin_bo_baazara, ezrat_nashim)).
prop(p_hacha_nami_ezrat_nashim).
gloss(p_hacha_nami_ezrat_nashim, 'here too, [the king sat] in the women\'s courtyard').
locus(p_hacha_nami_ezrat_nashim, 'Sotah.41b.3').
content(p_hacha_nami_ezrat_nashim, okimta(melekh_yashav_kodem_lachen, ezrat_nashim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.41b.3
commit(matnitin_41a, practice(kabalat_sefer_torah_bidei_melekh, omed), assert, actual).
% Sotah.41b.3
commit(matnitin_41a, practice(kriat_parashat_hamelekh, yoshev), assert, actual).
% Sotah.41b.3
commit(matnitin_41a, narrative_event(agrippas_kara_omed), assert, actual).
% Sotah.41b.3 -- asked as the premise of the difficulty, and left standing by the answer, which places the sitting in the women's courtyard
commit(stam_41b, reading_of(hamelekh_omed_umekabel, melekh_yashav_kodem_lachen), assert, actual).
% Sotah.41b.3
commit(mar_ein_yeshiva, din(yeshiva_baazara, rak_lemalchei_beit_david), assert, actual).
% Sotah.41b.3
commit(mar_ein_yeshiva, derived_from(rak_lemalchei_beit_david, vayavo_hamelekh_david_vayeshev), assert, actual).
% Sotah.41a.1
commit(rav_chisda, okimta(baraita_korin_bo_baazara, ezrat_nashim), assert, actual).
% Sotah.41b.3
commit(stam_41b, okimta(melekh_yashav_kodem_lachen, ezrat_nashim), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.41b.3 -- והאמר מר: אין ישיבה בעזרה אלא למלכי בית דוד בלבד -- how could he have been sitting?
objection_against(reading_of(hamelekh_omed_umekabel, melekh_yashav_kodem_lachen), obj_ein_yeshiva_baazara).
objection_kind(obj_ein_yeshiva_baazara, svara).
objection_by(obj_ein_yeshiva_baazara, stam_41b).
objection_source(obj_ein_yeshiva_baazara, p_ein_yeshiva_baazara).
%   answered at Sotah.41b.3: כדאמר רב חסדא: בעזרת נשים, הכא נמי בעזרת נשים -- the sitting was in the women's courtyard (= p_hacha_nami_ezrat_nashim)
objection_answered(obj_ein_yeshiva_baazara, a_beezrat_nashim).
objection_answer_by(a_beezrat_nashim, stam_41b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.41b.3 -- עומד מכלל דיושב -- inferred from the mishna's word 'stands'
support(reading_of(hamelekh_omed_umekabel, melekh_yashav_kodem_lachen), s_omed_mikhlal).
support_kind(s_omed_mikhlal, svara).
support_by(s_omed_mikhlal, stam_41b).
support_source(s_omed_mikhlal, p_melekh_omed_umekabel).
% Sotah.41b.3 -- שנאמר: ויבא המלך דוד וישב לפני ה'
support(din(yeshiva_baazara, rak_lemalchei_beit_david), s_shene_emar_vayeshev).
support_kind(s_shene_emar_vayeshev, svara).
support_by(s_shene_emar_vayeshev, mar_ein_yeshiva).
support_source(s_shene_emar_vayeshev, p_makor_yeshivat_david).
% Sotah.41b.3 -- כדאמר רב חסדא: בעזרת נשים -- the precedent for placing it in the women's courtyard
support(okimta(melekh_yashav_kodem_lachen, ezrat_nashim), s_kideamar_rav_chisda).
support_kind(s_kideamar_rav_chisda, svara).
support_by(s_kideamar_rav_chisda, stam_41b).
support_source(s_kideamar_rav_chisda, p_rav_chisda_ezrat_nashim).
