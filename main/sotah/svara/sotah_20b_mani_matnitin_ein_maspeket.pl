% Compiled from sotah_20b_mani_matnitin_ein_maspeket.svara.yaml by compile_svara.py
% sugya: sotah_20b_mani_matnitin_ein_maspeket  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_20a, mishnah).
voice(r_shimon, tanna).
voice(rabbanan, collective).
voice(r_akiva, tanna).
voice(rav_chisda, amora).
voice(stam_20b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_paneha_morikot).
gloss(p_paneha_morikot, 'the mishna: she does not finish drinking before her face turns green').
locus(p_paneha_morikot, 'Sotah.20a.6').
content(p_paneha_morikot, precedes(horakat_pnei_sotah, gmar_shtiyat_sotah)).
prop(p_zechut_tola).
gloss(p_zechut_tola, 'the mishna\'s end: if she has merit, it would suspend for her').
locus(p_zechut_tola, 'Sotah.20a.7').
content(p_zechut_tola, zechut_tola(mayim_hamarim)).
prop(p_mani_r_shimon).
gloss(p_mani_r_shimon, 'whose is it? it is R\' Shimon\'s').
locus(p_mani_r_shimon, 'Sotah.20b.7').
content(p_mani_r_shimon, follows_view_of(mishnat_eina_maspeket_lishtot, r_shimon)).
prop(p_makriv_kodem).
gloss(p_makriv_kodem, 'he offers her meal-offering, and afterwards gives her to drink').
locus(p_makriv_kodem, 'Sotah.20b.7').
content(p_makriv_kodem, precedes(hakravat_minchat_sotah, hashkaat_sotah)).
prop(p_lo_badki_maya).
gloss(p_lo_badki_maya, 'as long as her meal-offering has not been offered, the water does not test her').
locus(p_lo_badki_maya, 'Sotah.20b.7').
content(p_lo_badki_maya, requires(bedikat_mei_sotah, hakravat_minchat_sotah)).
prop(p_minchat_zikaron).
gloss(p_minchat_zikaron, 'as it is written: \'a meal-offering of remembrance, recalling iniquity\' (Num 5:15)').
locus(p_minchat_zikaron, 'Sotah.20b.7').
content(p_minchat_zikaron, derived_from(ein_bedikat_mei_sotah_kodem_hakravat_mincha, minchat_zikaron_mazkeret_avon)).
prop(p_seifa_rabbanan).
gloss(p_seifa_rabbanan, 'say the end: \'if she has merit it suspends for her\' -- we have come to the Rabbis').
locus(p_seifa_rabbanan, 'Sotah.20b.8').
content(p_seifa_rabbanan, follows_view_of(mishnat_yesh_la_zechut_tola, rabbanan)).
prop(p_ein_zechut_tola).
gloss(p_ein_zechut_tola, 'R\' Shimon said: merit does not suspend in the bitter water').
locus(p_ein_zechut_tola, 'Sotah.20b.8').
content(p_ein_zechut_tola, ein_zechut_tola(mayim_hamarim)).
prop(p_mani_r_akiva).
gloss(p_mani_r_akiva, 'Rav Chisda: whose is this? it is R\' Akiva\'s').
locus(p_mani_r_akiva, 'Sotah.20b.9').
content(p_mani_r_akiva, follows_view_of(mishnat_eina_maspeket_lishtot, r_akiva)).
prop(p_mani_r_akiva_seifa).
gloss(p_mani_r_akiva_seifa, 'Rav Chisda: and the end of the mishna, that merit suspends, is R\' Akiva\'s too').
locus(p_mani_r_akiva_seifa, 'Sotah.20b.9').
content(p_mani_r_akiva_seifa, follows_view_of(mishnat_yesh_la_zechut_tola, r_akiva)).
prop(p_akiva_makriv_kodem).
gloss(p_akiva_makriv_kodem, 'R\' Akiva: he offers her meal-offering, and afterwards gives her to drink').
locus(p_akiva_makriv_kodem, 'Sotah.20b.9').
content(p_akiva_makriv_kodem, precedes(hakravat_minchat_sotah, hashkaat_sotah)).
prop(p_akiva_zechut).
gloss(p_akiva_zechut, 'and on merit R\' Akiva holds as the Rabbis [that it suspends]').
locus(p_akiva_zechut, 'Sotah.20b.9').
content(p_akiva_zechut, zechut_tola(mayim_hamarim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.20a.6
commit(matnitin_20a, precedes(horakat_pnei_sotah, gmar_shtiyat_sotah), assert, actual).
% Sotah.20a.7
commit(matnitin_20a, zechut_tola(mayim_hamarim), assert, actual).
% Sotah.20b.7
commit(stam_20b, follows_view_of(mishnat_eina_maspeket_lishtot, r_shimon), assert, actual).
% Sotah.20b.7
commit(r_shimon, precedes(hakravat_minchat_sotah, hashkaat_sotah), assert, actual).
% Sotah.20b.7
commit(stam_20b, requires(bedikat_mei_sotah, hakravat_minchat_sotah), assert, actual).
% Sotah.20b.7
commit(stam_20b, derived_from(ein_bedikat_mei_sotah_kodem_hakravat_mincha, minchat_zikaron_mazkeret_avon), assert, actual).
% Sotah.20b.8
commit(stam_20b, follows_view_of(mishnat_yesh_la_zechut_tola, rabbanan), assert, actual).
% Sotah.20b.8 -- אתאן לרבנן
commit(rabbanan, zechut_tola(mayim_hamarim), assert, actual).
% Sotah.20b.8
commit(r_shimon, ein_zechut_tola(mayim_hamarim), assert, actual).
% Sotah.20b.9
commit(rav_chisda, follows_view_of(mishnat_eina_maspeket_lishtot, r_akiva), assert, actual).
% Sotah.20b.9
commit(rav_chisda, follows_view_of(mishnat_yesh_la_zechut_tola, r_akiva), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_zechut_tola, zechut_tola_bamayim_hamarim).
party(m_zechut_tola, rabbanan).
party(m_zechut_tola, r_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.20b.7
commit(stam_20b, holds(r_shimon, precedes(hakravat_minchat_sotah, hashkaat_sotah)), assert, actual).
% Sotah.20b.8
commit(stam_20b, holds(r_shimon, ein_zechut_tola(mayim_hamarim)), assert, actual).
% Sotah.20b.9
commit(rav_chisda, holds(r_akiva, precedes(hakravat_minchat_sotah, hashkaat_sotah)), assert, actual).
% Sotah.20b.9
commit(rav_chisda, holds(r_akiva, zechut_tola(mayim_hamarim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.20b.8 -- אימא סיפא... דאי רבי שמעון, האמר אין זכות תולה במים המרים -- the mishna's end cannot be R' Shimon's. Not answered: Rav Chisda (20b.9) names another tanna instead
objection_against(follows_view_of(mishnat_eina_maspeket_lishtot, r_shimon), obj_eima_seifa).
objection_kind(obj_eima_seifa, svara).
objection_by(obj_eima_seifa, stam_20b).
objection_source(obj_eima_seifa, p_ein_zechut_tola).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.20b.7 -- דאמר: מקריב את מנחתה ואחר כך משקה -- the water can act during the drinking only if the meal-offering came first
support(follows_view_of(mishnat_eina_maspeket_lishtot, r_shimon), s_deamar_makriv).
support_kind(s_deamar_makriv, svara).
support_by(s_deamar_makriv, stam_20b).
support_source(s_deamar_makriv, p_makriv_kodem).
% Sotah.20b.7 -- דכתיב: מנחת זכרון מזכרת עון
support(requires(bedikat_mei_sotah, hakravat_minchat_sotah), s_dichtiv_minchat_zikaron).
support_kind(s_dichtiv_minchat_zikaron, svara).
support_by(s_dichtiv_minchat_zikaron, stam_20b).
support_source(s_dichtiv_minchat_zikaron, p_minchat_zikaron).
% Sotah.20b.9 -- דאמר: מקריב את מנחתה ואחר כך משקה
support(follows_view_of(mishnat_eina_maspeket_lishtot, r_akiva), s_akiva_makriv).
support_kind(s_akiva_makriv, svara).
support_by(s_akiva_makriv, rav_chisda).
support_source(s_akiva_makriv, p_akiva_makriv_kodem).
% Sotah.20b.9 -- ובזכות סבר לה כרבנן -- so the end of the mishna fits him too
support(follows_view_of(mishnat_yesh_la_zechut_tola, r_akiva), s_akiva_zechut).
support_kind(s_akiva_zechut, svara).
support_by(s_akiva_zechut, rav_chisda).
support_source(s_akiva_zechut, p_akiva_zechut).
