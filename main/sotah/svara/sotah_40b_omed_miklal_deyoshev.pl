% Compiled from sotah_40b_omed_miklal_deyoshev.svara.yaml by compile_svara.py
% sugya: sotah_40b_omed_miklal_deyoshev  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_40b, mishnah).
voice(mar_ein_yeshiva, unknown).
voice(rav_chisda, amora).
voice(baraita_heichan_korin, baraita).
voice(r_eliezer_ben_yaakov, tanna).
voice(stam_40b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kg_omed).
gloss(p_kg_omed, 'the mishna: and the High Priest stands and receives [the scroll] and reads').
locus(p_kg_omed, 'Sotah.40b.8').
content(p_kg_omed, din(kriat_kohen_gadol_beyom_hakippurim, amida)).
prop(p_miklal_yoshev).
gloss(p_miklal_yoshev, '\'stands\' -- by implication he is [until then] sitting').
locus(p_miklal_yoshev, 'Sotah.40b.8').
content(p_miklal_yoshev, inference(kohen_gadol_omed, kohen_gadol_yoshev)).
prop(p_ein_yeshiva_baazara).
gloss(p_ein_yeshiva_baazara, 'there is no sitting in the courtyard except for kings of the house of David alone').
locus(p_ein_yeshiva_baazara, 'Sotah.40b.8').
content(p_ein_yeshiva_baazara, din(yeshiva_baazara, rak_lemalchei_beit_david)).
prop(p_vayeshev_makor).
gloss(p_vayeshev_makor, 'as it is said: \'and King David came and sat before the Lord, and he said: who am I\' (II Samuel 7:18)').
locus(p_vayeshev_makor, 'Sotah.40b.8').
content(p_vayeshev_makor, derived_from(rak_lemalchei_beit_david, vayeshev_david_lifnei_hashem)).
prop(p_hacha_ezrat_nashim).
gloss(p_hacha_ezrat_nashim, 'here too [the High Priest\'s reading in the mishna] was in the women\'s courtyard').
locus(p_hacha_ezrat_nashim, 'Sotah.40b.9').
content(p_hacha_ezrat_nashim, location(kriat_kohen_gadol_beyom_hakippurim, ezrat_nashim)).
prop(p_brt_baazara).
gloss(p_brt_baazara, 'the baraita: and where does one read in it? in the courtyard').
locus(p_brt_baazara, 'Sotah.40b.10').
content(p_brt_baazara, location(kriat_hatorah_bamikdash, azara)).
prop(p_reby_har_habayit).
gloss(p_reby_har_habayit, 'R\' Eliezer ben Yaakov: [one reads in it] on the Temple Mount').
locus(p_reby_har_habayit, 'Sotah.40b.10').
content(p_reby_har_habayit, location(kriat_hatorah_bamikdash, har_habayit)).
prop(p_reby_makor).
gloss(p_reby_makor, 'as it is said: \'and he read in it before the open place that is before the Water Gate\' (Nehemiah 8:3)').
locus(p_reby_makor, 'Sotah.41a.1').
content(p_reby_makor, derived_from(kriat_hatorah_behar_habayit, vayikra_vo_lifnei_harechov)).
prop(p_rav_chisda_ezrat_nashim).
gloss(p_rav_chisda_ezrat_nashim, 'Rav Chisda: [the baraita\'s \'in the courtyard\' means] in the women\'s courtyard').
locus(p_rav_chisda_ezrat_nashim, 'Sotah.41a.1').
content(p_rav_chisda_ezrat_nashim, okimta(baraita_korin_baazara, ezrat_nashim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.40b.8
commit(matnitin_40b, din(kriat_kohen_gadol_beyom_hakippurim, amida), assert, actual).
% Sotah.40b.8
commit(stam_40b, inference(kohen_gadol_omed, kohen_gadol_yoshev), assert, actual).
% Sotah.40b.8
commit(mar_ein_yeshiva, din(yeshiva_baazara, rak_lemalchei_beit_david), assert, actual).
% Sotah.40b.8
commit(mar_ein_yeshiva, derived_from(rak_lemalchei_beit_david, vayeshev_david_lifnei_hashem), assert, actual).
% Sotah.40b.9
commit(stam_40b, location(kriat_kohen_gadol_beyom_hakippurim, ezrat_nashim), assert, actual).
% Sotah.40b.10
commit(baraita_heichan_korin, location(kriat_hatorah_bamikdash, azara), assert, actual).
% Sotah.40b.10
commit(r_eliezer_ben_yaakov, location(kriat_hatorah_bamikdash, har_habayit), assert, actual).
% Sotah.41a.1
commit(r_eliezer_ben_yaakov, derived_from(kriat_hatorah_behar_habayit, vayikra_vo_lifnei_harechov), assert, actual).
% Sotah.41a.1
commit(rav_chisda, okimta(baraita_korin_baazara, ezrat_nashim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_heichan_korin, mekom_kriat_hatorah_bamikdash).
party(m_heichan_korin, baraita_heichan_korin).
party(m_heichan_korin, r_eliezer_ben_yaakov).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.40b.8 -- והאמר מר: אין ישיבה בעזרה אלא למלכי בית דוד בלבד -- how could the High Priest have been sitting in the courtyard? (kind svara: no ObjectionKind names והאמר)
objection_against(inference(kohen_gadol_omed, kohen_gadol_yoshev), o_vehaamar_mar).
objection_kind(o_vehaamar_mar, svara).
objection_by(o_vehaamar_mar, stam_40b).
objection_source(o_vehaamar_mar, p_ein_yeshiva_baazara).
%   answered at Sotah.40b.9: כדאמר רב חסדא: בעזרת נשים, הכא נמי בעזרת נשים -- the reading was in the women's courtyard (= p_hacha_ezrat_nashim)
objection_answered(o_vehaamar_mar, a_hacha_nami).
objection_answer_by(a_hacha_nami, stam_40b).
% Sotah.40b.10 -- מיתיבי: והיכן קורין בו — בעזרה -- the baraita places the reading in the courtyard
objection_against(location(kriat_kohen_gadol_beyom_hakippurim, ezrat_nashim), o_meitivi_heichan_korin).
objection_kind(o_meitivi_heichan_korin, meitivi).
objection_by(o_meitivi_heichan_korin, stam_40b).
objection_source(o_meitivi_heichan_korin, p_brt_baazara).
%   answered at Sotah.41a.1: אמר רב חסדא: בעזרת נשים -- the courtyard of the baraita is the women's courtyard (= p_rav_chisda_ezrat_nashim)
objection_answered(o_meitivi_heichan_korin, a_rav_chisda_ezrat_nashim).
objection_answer_by(a_rav_chisda_ezrat_nashim, rav_chisda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.40b.8 -- ״עומד״ — מכלל דיושב הוא -- drawn from the mishna's word 'stands'
support(inference(kohen_gadol_omed, kohen_gadol_yoshev), s_miklal_omed).
support_kind(s_miklal_omed, svara).
support_by(s_miklal_omed, stam_40b).
support_source(s_miklal_omed, p_kg_omed).
% Sotah.40b.8 -- שנאמר: ״ויבא המלך דוד וישב לפני ה׳״ (kind svara: no SupportKind names a cited verse)
support(din(yeshiva_baazara, rak_lemalchei_beit_david), s_vayeshev_david).
support_kind(s_vayeshev_david, svara).
support_by(s_vayeshev_david, mar_ein_yeshiva).
support_source(s_vayeshev_david, p_vayeshev_makor).
% Sotah.40b.9 -- כדאמר רב חסדא: בעזרת נשים, הכא נמי -- as he said there, so here
support(location(kriat_kohen_gadol_beyom_hakippurim, ezrat_nashim), s_kidamar_rav_chisda).
support_kind(s_kidamar_rav_chisda, svara).
support_by(s_kidamar_rav_chisda, stam_40b).
support_source(s_kidamar_rav_chisda, p_rav_chisda_ezrat_nashim).
% Sotah.41a.1 -- שנאמר: ״ויקרא בו לפני הרחוב אשר לפני שער המים״ (kind svara: no SupportKind names a cited verse)
support(location(kriat_hatorah_bamikdash, har_habayit), s_vayikra_vo).
support_kind(s_vayikra_vo, svara).
support_by(s_vayikra_vo, r_eliezer_ben_yaakov).
support_source(s_vayikra_vo, p_reby_makor).
