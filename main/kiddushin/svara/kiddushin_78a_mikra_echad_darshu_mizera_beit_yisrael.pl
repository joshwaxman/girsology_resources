% Compiled from kiddushin_78a_mikra_echad_darshu_mizera_beit_yisrael.svara.yaml by compile_svara.py
% sugya: kiddushin_78a_mikra_echad_darshu_mizera_beit_yisrael  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(r_eliezer_ben_yaakov, tanna).
voice(r_yosei, tanna).
voice(r_shimon_ben_yochai, tanna).
voice(rav_nachman, amora).
voice(rava, amora).
voice(pasuk_yechezkel, unknown).
voice(baraita_mikohen_yikachu, baraita).
voice(stam_78a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehuda_bat_ger).
gloss(p_yehuda_bat_ger, 'R\' Yehuda: the daughter of a male convert is like the daughter of a male chalal').
locus(p_yehuda_bat_ger, 'Kiddushin.77a.1').
content(p_yehuda_bat_ger, status_like(bat_ger_zachar, bat_chalal_zachar)).
prop(p_reby_yisrael_giyoret).
gloss(p_reby_yisrael_giyoret, 'R\' Eliezer ben Yaakov: an Israelite who married a convert woman: his daughter is fit for the priesthood').
locus(p_reby_yisrael_giyoret, 'Kiddushin.77a.2').
content(p_reby_yisrael_giyoret, kasher_le(bat_yisrael_shenasa_giyoret, kehuna)).
prop(p_reby_ger_bat_yisrael).
gloss(p_reby_ger_bat_yisrael, 'R\' Eliezer ben Yaakov: a convert who married an Israelite\'s daughter: his daughter is fit for the priesthood').
locus(p_reby_ger_bat_yisrael, 'Kiddushin.77a.2').
content(p_reby_ger_bat_yisrael, kasher_le(bat_ger_shenasa_bat_yisrael, kehuna)).
prop(p_yosei_ger_giyoret).
gloss(p_yosei_ger_giyoret, 'R\' Yosei: even a convert who married a convert woman: his daughter is fit for the priesthood').
locus(p_yosei_ger_giyoret, 'Kiddushin.77a.2').
content(p_yosei_ger_giyoret, kasher_le(bat_ger_shenasa_giyoret, kehuna)).
prop(p_rsby_giyoret).
gloss(p_rsby_giyoret, 'R\' Shimon ben Yochai: a convert of less than three years and one day is fit for the priesthood').
locus(p_rsby_giyoret, 'Kiddushin.78a.19').
content(p_rsby_giyoret, kasher_le(giyoret_pchuta_mibat_shalosh, kehuna)).
prop(p_yehuda_makor).
gloss(p_yehuda_makor, 'R\' Yehuda expounded his view from \'but only virgins of the seed of the house of Israel\' (Ezek 44:22)').
locus(p_yehuda_makor, 'Kiddushin.78a.20').
content(p_yehuda_makor, derived_from(din_r_yehuda_bat_ger_likehuna, betulot_mizera_beit_yisrael)).
prop(p_reby_makor).
gloss(p_reby_makor, 'R\' Eliezer ben Yaakov expounded his view from the same verse').
locus(p_reby_makor, 'Kiddushin.78a.20').
content(p_reby_makor, derived_from(din_r_eliezer_ben_yaakov_bat_ger_likehuna, betulot_mizera_beit_yisrael)).
prop(p_yosei_makor).
gloss(p_yosei_makor, 'R\' Yosei expounded his view from the same verse').
locus(p_yosei_makor, 'Kiddushin.78a.20').
content(p_yosei_makor, derived_from(din_r_yosei_bat_ger_likehuna, betulot_mizera_beit_yisrael)).
prop(p_rsby_makor).
gloss(p_rsby_makor, 'R\' Shimon ben Yochai expounded his view from the same verse').
locus(p_rsby_makor, 'Kiddushin.78a.20').
content(p_rsby_makor, derived_from(kashrut_giyoret_pchuta_mibat_shalosh, betulot_mizera_beit_yisrael)).
prop(p_yehuda_kol_zera).
gloss(p_yehuda_kol_zera, 'R\' Yehuda holds: until there is all the seed from Israel').
locus(p_yehuda_kol_zera, 'Kiddushin.78a.20').
content(p_yehuda_kol_zera, reading_of(betulot_mizera_beit_yisrael, kol_zera_miyisrael)).
prop(p_reby_miktzat_zera).
gloss(p_reby_miktzat_zera, 'R\' Eliezer ben Yaakov holds: \'of the seed\' -- and even part of the seed').
locus(p_reby_miktzat_zera, 'Kiddushin.78a.20').
content(p_reby_miktzat_zera, reading_of(betulot_mizera_beit_yisrael, afilu_miktzat_zera)).
prop(p_yosei_nizreu).
gloss(p_yosei_nizreu, 'R\' Yosei holds: one who was sown in Israel').
locus(p_yosei_nizreu, 'Kiddushin.78a.21').
content(p_yosei_nizreu, reading_of(betulot_mizera_beit_yisrael, mi_shenizreu_beyisrael)).
prop(p_rsby_betuleha).
gloss(p_rsby_betuleha, 'R\' Shimon ben Yochai holds: one whose virginity was sown in Israel').
locus(p_rsby_betuleha, 'Kiddushin.78a.21').
content(p_rsby_betuleha, reading_of(betulot_mizera_beit_yisrael, mi_shenizreu_betuleha_beyisrael)).
prop(p_reisha_kohen_gadol).
gloss(p_reisha_kohen_gadol, 'this verse: its beginning is about a High Priest').
locus(p_reisha_kohen_gadol, 'Kiddushin.78b.1').
content(p_reisha_kohen_gadol, applies_to(reisha_dikra_almana_ugrusha, kohen_gadol)).
prop(p_seifa_kohen_hedyot).
gloss(p_seifa_kohen_hedyot, 'and its end is about an ordinary priest').
locus(p_seifa_kohen_hedyot, 'Kiddushin.78b.1').
content(p_seifa_kohen_hedyot, applies_to(seifa_dikra_almana_ugrusha, kohen_hedyot)).
prop(p_ein_yeshiva_baazara).
gloss(p_ein_yeshiva_baazara, 'there is no sitting in the courtyard except for kings of the house of David alone').
locus(p_ein_yeshiva_baazara, 'Kiddushin.78b.2').
content(p_ein_yeshiva_baazara, din(yeshiva_baazara, rak_lemalchei_beit_david)).
prop(p_ner_elohim).
gloss(p_ner_elohim, 'rather: \'the lamp of God was not yet out\' -- in the Temple of the Lord; \'and Shmuel\' -- in his place (I Sam 3:3)').
locus(p_ner_elohim, 'Kiddushin.78b.2').
content(p_ner_elohim, reading_of(ner_elohim_terem_yichbeh, ner_baheichal_ushmuel_bimkomo)).
prop(p_kra_almanat_kohen).
gloss(p_kra_almanat_kohen, 'the verse: \'and the widow who is a widow of a priest they shall take\' (Ezek 44:22)').
locus(p_kra_almanat_kohen, 'Kiddushin.78b.3').
prop(p_diyuk_mikohen).
gloss(p_diyuk_mikohen, '(put as untenable) of a priest -- yes; of an Israelite -- no').
locus(p_diyuk_mikohen, 'Kiddushin.78b.3').
content(p_diyuk_mikohen, reading_of(mikohen_yikachu, mikohen_in_miyisrael_lo)).
prop(p_mishear_kohanim).
gloss(p_mishear_kohanim, 'it says this: \'of a priest they shall take\' -- from the other priests they shall take').
locus(p_mishear_kohanim, 'Kiddushin.78b.3').
content(p_mishear_kohanim, reading_of(mikohen_yikachu, mishear_kohanim)).
prop(p_baraita_mishear_kohanim).
gloss(p_baraita_mishear_kohanim, 'the baraita: \'of a priest they shall take\' -- from the other priests they shall take').
locus(p_baraita_mishear_kohanim, 'Kiddushin.78b.3').
content(p_baraita_mishear_kohanim, reading_of(mikohen_yikachu, mishear_kohanim)).
prop(p_yehuda_masiin).
gloss(p_yehuda_masiin, 'R\' Yehuda: from those who marry [their daughters] to the priesthood they shall take').
locus(p_yehuda_masiin, 'Kiddushin.78b.4').
content(p_yehuda_masiin, reading_of(mikohen_yikachu, min_hamasiin_lakehuna)).
prop(p_yehuda_nose_almanato).
gloss(p_yehuda_nose_almanato, 'anyone whose daughter you may marry, you may marry his widow').
locus(p_yehuda_nose_almanato, 'Kiddushin.78b.4').
content(p_yehuda_nose_almanato, mutar(nisuei_almanat_mi_sheata_nose_bito)).
prop(p_yehuda_ein_nose_almanato).
gloss(p_yehuda_ein_nose_almanato, 'and anyone whose daughter you may not marry, you may not marry his widow').
locus(p_yehuda_ein_nose_almanato, 'Kiddushin.78b.4').
content(p_yehuda_ein_nose_almanato, asur(nisuei_almanat_mi_sheein_ata_nose_bito)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.77a.1 -- restated at 78b.4: דאמר, בת גר זכר כבת חלל זכר
commit(r_yehuda, status_like(bat_ger_zachar, bat_chalal_zachar), assert, actual).
% Kiddushin.77a.2
commit(r_eliezer_ben_yaakov, kasher_le(bat_yisrael_shenasa_giyoret, kehuna), assert, actual).
% Kiddushin.77a.2
commit(r_eliezer_ben_yaakov, kasher_le(bat_ger_shenasa_bat_yisrael, kehuna), assert, actual).
% Kiddushin.77a.2
commit(r_yosei, kasher_le(bat_ger_shenasa_giyoret, kehuna), assert, actual).
% Kiddushin.78a.19
commit(r_shimon_ben_yochai, kasher_le(giyoret_pchuta_mibat_shalosh, kehuna), assert, actual).
% Kiddushin.78a.20
commit(r_yehuda, derived_from(din_r_yehuda_bat_ger_likehuna, betulot_mizera_beit_yisrael), assert, actual).
% Kiddushin.78a.20
commit(r_eliezer_ben_yaakov, derived_from(din_r_eliezer_ben_yaakov_bat_ger_likehuna, betulot_mizera_beit_yisrael), assert, actual).
% Kiddushin.78a.20
commit(r_yosei, derived_from(din_r_yosei_bat_ger_likehuna, betulot_mizera_beit_yisrael), assert, actual).
% Kiddushin.78a.20
commit(r_shimon_ben_yochai, derived_from(kashrut_giyoret_pchuta_mibat_shalosh, betulot_mizera_beit_yisrael), assert, actual).
% Kiddushin.78a.20
commit(r_yehuda, reading_of(betulot_mizera_beit_yisrael, kol_zera_miyisrael), assert, actual).
% Kiddushin.78a.20
commit(r_eliezer_ben_yaakov, reading_of(betulot_mizera_beit_yisrael, afilu_miktzat_zera), assert, actual).
% Kiddushin.78a.21
commit(r_yosei, reading_of(betulot_mizera_beit_yisrael, mi_shenizreu_beyisrael), assert, actual).
% Kiddushin.78a.21
commit(r_shimon_ben_yochai, reading_of(betulot_mizera_beit_yisrael, mi_shenizreu_betuleha_beyisrael), assert, actual).
% Kiddushin.78b.1
commit(rav_nachman, applies_to(reisha_dikra_almana_ugrusha, kohen_gadol), query, actual).
% Kiddushin.78b.1
commit(rav_nachman, applies_to(seifa_dikra_almana_ugrusha, kohen_hedyot), query, actual).
% Kiddushin.78b.1 -- אמר ליה: אין
commit(rava, applies_to(reisha_dikra_almana_ugrusha, kohen_gadol), assert, actual).
% Kiddushin.78b.1 -- אמר ליה: אין
commit(rava, applies_to(seifa_dikra_almana_ugrusha, kohen_hedyot), assert, actual).
% Kiddushin.78b.2
commit(rava, din(yeshiva_baazara, rak_lemalchei_beit_david), assert, actual).
% Kiddushin.78b.2
commit(rava, reading_of(ner_elohim_terem_yichbeh, ner_baheichal_ushmuel_bimkomo), assert, actual).
% Kiddushin.78b.3
commit(pasuk_yechezkel, p_kra_almanat_kohen, assert, actual).
% Kiddushin.78b.3
commit(stam_78a, reading_of(mikohen_yikachu, mikohen_in_miyisrael_lo), query, actual).
% Kiddushin.78b.3
commit(stam_78a, reading_of(mikohen_yikachu, mishear_kohanim), assert, actual).
% Kiddushin.78b.3
commit(baraita_mikohen_yikachu, reading_of(mikohen_yikachu, mishear_kohanim), assert, actual).
% Kiddushin.78b.4
commit(r_yehuda, reading_of(mikohen_yikachu, min_hamasiin_lakehuna), assert, actual).
% Kiddushin.78b.4
commit(r_yehuda, mutar(nisuei_almanat_mi_sheata_nose_bito), assert, actual).
% Kiddushin.78b.4
commit(r_yehuda, asur(nisuei_almanat_mi_sheein_ata_nose_bito), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mizera_beit_yisrael, drashat_betulot_mizera_beit_yisrael).
party(m_mizera_beit_yisrael, r_yehuda).
party(m_mizera_beit_yisrael, r_eliezer_ben_yaakov).
party(m_mizera_beit_yisrael, r_yosei).
party(m_mizera_beit_yisrael, r_shimon_ben_yochai).
dispute(m_mikohen_yikachu, drashat_mikohen_yikachu).
party(m_mikohen_yikachu, baraita_mikohen_yikachu).
party(m_mikohen_yikachu, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.78a.20
commit(stam_78a, holds(r_yehuda, derived_from(din_r_yehuda_bat_ger_likehuna, betulot_mizera_beit_yisrael)), assert, actual).
% Kiddushin.78a.20
commit(stam_78a, holds(r_eliezer_ben_yaakov, derived_from(din_r_eliezer_ben_yaakov_bat_ger_likehuna, betulot_mizera_beit_yisrael)), assert, actual).
% Kiddushin.78a.20
commit(stam_78a, holds(r_yosei, derived_from(din_r_yosei_bat_ger_likehuna, betulot_mizera_beit_yisrael)), assert, actual).
% Kiddushin.78a.20
commit(stam_78a, holds(r_shimon_ben_yochai, derived_from(kashrut_giyoret_pchuta_mibat_shalosh, betulot_mizera_beit_yisrael)), assert, actual).
% Kiddushin.78a.20
commit(stam_78a, holds(r_yehuda, reading_of(betulot_mizera_beit_yisrael, kol_zera_miyisrael)), assert, actual).
% Kiddushin.78a.20
commit(stam_78a, holds(r_eliezer_ben_yaakov, reading_of(betulot_mizera_beit_yisrael, afilu_miktzat_zera)), assert, actual).
% Kiddushin.78a.21
commit(stam_78a, holds(r_yosei, reading_of(betulot_mizera_beit_yisrael, mi_shenizreu_beyisrael)), assert, actual).
% Kiddushin.78a.21
commit(stam_78a, holds(r_shimon_ben_yochai, reading_of(betulot_mizera_beit_yisrael, mi_shenizreu_betuleha_beyisrael)), assert, actual).
% Kiddushin.78b.4
commit(stam_78a, holds(r_yehuda, status_like(bat_ger_zachar, bat_chalal_zachar)), assert, actual).
% Kiddushin.78b.4
commit(stam_78a, holds(r_yehuda, mutar(nisuei_almanat_mi_sheata_nose_bito)), assert, actual).
% Kiddushin.78b.4
commit(stam_78a, holds(r_yehuda, asur(nisuei_almanat_mi_sheein_ata_nose_bito)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.78b.2 -- וכתב קרא הכי? -- and does a verse write so, [its beginning about one priest and its end about another]?
objection_against(applies_to(seifa_dikra_almana_ugrusha, kohen_hedyot), obj_uchtav_kra_hachi).
objection_kind(obj_uchtav_kra_hachi, svara).
objection_by(obj_uchtav_kra_hachi, rav_nachman).
%   answered at Kiddushin.78b.2: אין, דכתיב: ונר אלהים טרם יכבה ושמואל שכב בהיכל ה׳ -- yes, for so it is written of the lamp and Shmuel (= p_ner_elohim)
objection_answered(obj_uchtav_kra_hachi, a_in_dichtiv_ner_elohim).
objection_answer_by(a_in_dichtiv_ner_elohim, rava).
% Kiddushin.78b.3 -- מכהן – אין, מישראל לא?! -- of a priest yes, and of an Israelite no?!
objection_against(p_kra_almanat_kohen, obj_miyisrael_lo).
objection_kind(obj_miyisrael_lo, svara).
objection_by(obj_miyisrael_lo, stam_78a).
objection_source(obj_miyisrael_lo, p_diyuk_mikohen).
%   answered at Kiddushin.78b.3: הכי קאמר: משאר כהנים יקחו -- it says this: from the other priests they shall take (= p_mishear_kohanim)
objection_answered(obj_miyisrael_lo, a_hachi_kaamar).
objection_answer_by(a_hachi_kaamar, stam_78a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.78a.20 -- his reading of the one verse: all the seed from Israel
support(status_like(bat_ger_zachar, bat_chalal_zachar), s_yehuda_kol_zera).
support_kind(s_yehuda_kol_zera, svara).
support_by(s_yehuda_kol_zera, stam_78a).
support_source(s_yehuda_kol_zera, p_yehuda_kol_zera).
% Kiddushin.78a.20 -- his reading of the one verse: even part of the seed
support(kasher_le(bat_yisrael_shenasa_giyoret, kehuna), s_reby_miktzat_giyoret).
support_kind(s_reby_miktzat_giyoret, svara).
support_by(s_reby_miktzat_giyoret, stam_78a).
support_source(s_reby_miktzat_giyoret, p_reby_miktzat_zera).
% Kiddushin.78a.20 -- his reading of the one verse: even part of the seed
support(kasher_le(bat_ger_shenasa_bat_yisrael, kehuna), s_reby_miktzat_ger).
support_kind(s_reby_miktzat_ger, svara).
support_by(s_reby_miktzat_ger, stam_78a).
support_source(s_reby_miktzat_ger, p_reby_miktzat_zera).
% Kiddushin.78a.21 -- his reading of the one verse: one who was sown in Israel
support(kasher_le(bat_ger_shenasa_giyoret, kehuna), s_yosei_nizreu).
support_kind(s_yosei_nizreu, svara).
support_by(s_yosei_nizreu, stam_78a).
support_source(s_yosei_nizreu, p_yosei_nizreu).
% Kiddushin.78a.21 -- his reading of the one verse: one whose virginity was sown in Israel
support(kasher_le(giyoret_pchuta_mibat_shalosh, kehuna), s_rsby_betuleha).
support_kind(s_rsby_betuleha, svara).
support_by(s_rsby_betuleha, stam_78a).
support_source(s_rsby_betuleha, p_rsby_betuleha).
% Kiddushin.78b.2 -- אין, דכתיב -- another verse whose two parts speak of different subjects
support(applies_to(seifa_dikra_almana_ugrusha, kohen_hedyot), s_ner_elohim).
support_kind(s_ner_elohim, svara).
support_by(s_ner_elohim, rava).
support_source(s_ner_elohim, p_ner_elohim).
% Kiddushin.78b.2 -- והלא אין ישיבה בעזרה אלא למלכי בית דוד בלבד! אלא -- since there is no sitting in the courtyard, the verse must be divided
support(reading_of(ner_elohim_terem_yichbeh, ner_baheichal_ushmuel_bimkomo), s_ein_yeshiva).
support_kind(s_ein_yeshiva, svara).
support_by(s_ein_yeshiva, rava).
support_source(s_ein_yeshiva, p_ein_yeshiva_baazara).
% Kiddushin.78b.3 -- תניא נמי הכי: מכהן יקחו – משאר כהנים יקחו
support(reading_of(mikohen_yikachu, mishear_kohanim), s_tanya_nami_hachi).
support_kind(s_tanya_nami_hachi, tanya_nami_hachi).
support_by(s_tanya_nami_hachi, stam_78a).
support_source(s_tanya_nami_hachi, p_baraita_mishear_kohanim).
% Kiddushin.78b.4 -- רבי יהודה לטעמיה, דאמר: בת גר זכר כבת חלל זכר -- R' Yehuda follows his own reasoning
support(reading_of(mikohen_yikachu, min_hamasiin_lakehuna), s_letaamei_bat_ger).
support_kind(s_letaamei_bat_ger, svara).
support_by(s_letaamei_bat_ger, stam_78a).
support_source(s_letaamei_bat_ger, p_yehuda_bat_ger).
% Kiddushin.78b.4 -- כל שאתה נושא בתו – אתה נושא אלמנתו
support(reading_of(mikohen_yikachu, min_hamasiin_lakehuna), s_letaamei_nose).
support_kind(s_letaamei_nose, svara).
support_by(s_letaamei_nose, stam_78a).
support_source(s_letaamei_nose, p_yehuda_nose_almanato).
% Kiddushin.78b.4 -- וכל שאי אתה נושא בתו – אי אתה נושא אלמנתו
support(reading_of(mikohen_yikachu, min_hamasiin_lakehuna), s_letaamei_ein_nose).
support_kind(s_letaamei_ein_nose, svara).
support_by(s_letaamei_ein_nose, stam_78a).
support_source(s_letaamei_ein_nose, p_yehuda_ein_nose_almanato).
