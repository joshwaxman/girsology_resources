% Compiled from bekhorot_58a_gornot_r_elazar_r_shimon.svara.yaml by compile_svara.py
% sugya: bekhorot_58a_gornot_r_elazar_r_shimon  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar, tanna).
voice(r_shimon, tanna).
voice(rsbg, tanna).
voice(matnitin_58a, mishnah).
voice(stam_58a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_rs_echad_benisan).
gloss(p_re_rs_echad_benisan, 'R\' Elazar and R\' Shimon: [the first time for animal tithe is] on the first of Nisan').
locus(p_re_rs_echad_benisan, 'Bekhorot.58a.10').
content(p_re_rs_echad_benisan, zman(goren_rishona_maaser_behema, echad_benisan)).
prop(p_re_rs_echad_besivan).
gloss(p_re_rs_echad_besivan, 'R\' Elazar and R\' Shimon: [the second] on the first of Sivan').
locus(p_re_rs_echad_besivan, 'Bekhorot.58a.10').
content(p_re_rs_echad_besivan, zman(goren_shniya_maaser_behema, echad_besivan)).
prop(p_re_rs_kaf_tet_beelul).
gloss(p_re_rs_kaf_tet_beelul, 'R\' Elazar and R\' Shimon: [the third] on the twenty-ninth of Elul').
locus(p_re_rs_kaf_tet_beelul, 'Bekhorot.58a.11').
content(p_re_rs_kaf_tet_beelul, zman(goren_shlishit_maaser_behema, esrim_vetisha_beelul)).
prop(p_rsbg_shtei_shabbatot).
gloss(p_rsbg_shtei_shabbatot, 'Rabban Shimon ben Gamliel, who says: two weeks').
locus(p_rsbg_shtei_shabbatot, 'Bekhorot.58a.10').
content(p_rsbg_shtei_shabbatot, din_baraita(shoalin_behilchot_hapesach, shtei_shabbatot_kodem)).
prop(p_sivan_lo_nefishi).
gloss(p_sivan_lo_nefishi, 'since they are not numerous: were you to say tithe earlier, by the time the festival arrives they would be used up').
locus(p_sivan_lo_nefishi, 'Bekhorot.58a.7').
content(p_sivan_lo_nefishi, reason(goren_shniya_maaser_behema, lo_nefishi_ad_dematei_regel)).
prop(p_re_rs_tishrei_rosh_hashana).
gloss(p_re_rs_tishrei_rosh_hashana, 'R\' Elazar and R\' Shimon: the first of Tishrei is the new year for animal tithe').
locus(p_re_rs_tishrei_rosh_hashana, 'Bekhorot.58a.11').
content(p_re_rs_tishrei_rosh_hashana, rosh_hashana_le(maaser_behema, echad_betishrei)).
prop(p_mipnei_yom_tov).
gloss(p_mipnei_yom_tov, 'why did they say the twenty-ninth of Elul and not the first of Tishrei? because it is a festival').
locus(p_mipnei_yom_tov, 'Bekhorot.58a.12').
content(p_mipnei_yom_tov, reason(goren_shlishit_maaser_behema, echad_betishrei_yom_tov)).
prop(p_hechera_chadash_yashan_tishrei).
gloss(p_hechera_chadash_yashan_tishrei, 'for we need to make a distinction between the new and the old').
locus(p_hechera_chadash_yashan_tishrei, 'Bekhorot.58a.12').
content(p_hechera_chadash_yashan_tishrei, tzarich(maaser_behema, hechera_bein_chadash_leyashan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.58a.10
commit(r_elazar, zman(goren_rishona_maaser_behema, echad_benisan), assert, actual).
% Bekhorot.58a.10
commit(r_shimon, zman(goren_rishona_maaser_behema, echad_benisan), assert, actual).
% Bekhorot.58a.10
commit(r_elazar, zman(goren_shniya_maaser_behema, echad_besivan), assert, actual).
% Bekhorot.58a.10
commit(r_shimon, zman(goren_shniya_maaser_behema, echad_besivan), assert, actual).
% Bekhorot.58a.11
commit(r_elazar, zman(goren_shlishit_maaser_behema, esrim_vetisha_beelul), assert, actual).
% Bekhorot.58a.11
commit(r_shimon, zman(goren_shlishit_maaser_behema, esrim_vetisha_beelul), assert, actual).
% Bekhorot.58a.10
commit(rsbg, din_baraita(shoalin_behilchot_hapesach, shtei_shabbatot_kodem), assert, actual).
% Bekhorot.58a.7 -- said for ben Azzai's 1 Sivan; applied to R' Elazar and R' Shimon's by כדאמרן (58a.10)
commit(stam_58a, reason(goren_shniya_maaser_behema, lo_nefishi_ad_dematei_regel), assert, actual).
% Bekhorot.58a.11 -- לטעמייהו, דאמרי
commit(r_elazar, rosh_hashana_le(maaser_behema, echad_betishrei), assert, actual).
% Bekhorot.58a.11 -- לטעמייהו, דאמרי
commit(r_shimon, rosh_hashana_le(maaser_behema, echad_betishrei), assert, actual).
% Bekhorot.58a.12
commit(matnitin_58a, reason(goren_shlishit_maaser_behema, echad_betishrei_yom_tov), assert, actual).
% Bekhorot.58a.12
commit(stam_58a, tzarich(maaser_behema, hechera_bein_chadash_leyashan), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Bekhorot.58a.13
commit(stam_58a, holds(matnitin_58a, tzarich(maaser_behema, hechera_bein_chadash_leyashan)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Bekhorot.58a.12 -- ותיפוק ליה, דבעינן למעבד הכירא בחדש וישן! -- let [the mishna] derive it rather from our need to distinguish new and old!
necessity_challenge(reason(goren_shlishit_maaser_behema, echad_betishrei_yom_tov), nec_tipok_lei_hechera).
necessity_kind(nec_tipok_lei_hechera, why_not).
necessity_by(nec_tipok_lei_hechera, stam_58a).
%   answered at Bekhorot.58a.13: חדא ועוד קאמר: חדא -- דבעינן למיעבד הכירא בחדש וישן, ועוד -- מפני שהוא יום טוב, ואי אפשר לעשר ביום טוב משום סקרתא (out of span, 58a.13; kind tzricha under protest: no חדא-ועוד answer kind)
necessity_answered(nec_tipok_lei_hechera, a_chada_veod_58a).
necessity_answer_kind(a_chada_veod_58a, tzricha).
necessity_answer_by(a_chada_veod_58a, stam_58a).
necessity_teaches(a_chada_veod_58a, tzarich(maaser_behema, hechera_bein_chadash_leyashan)).
necessity_teaches(a_chada_veod_58a, reason(goren_shlishit_maaser_behema, echad_betishrei_yom_tov)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Bekhorot.58a.10 -- באחד בניסן -- כרבן שמעון בן גמליאל, דאמר: שתי שבתות
support(zman(goren_rishona_maaser_behema, echad_benisan), s_nisan_kerashbag).
support_kind(s_nisan_kerashbag, svara).
support_by(s_nisan_kerashbag, stam_58a).
support_source(s_nisan_kerashbag, p_rsbg_shtei_shabbatot).
% Bekhorot.58a.10 -- באחד בסיון -- כדאמרן: as we said [for ben Azzai at 58a.7]
support(zman(goren_shniya_maaser_behema, echad_besivan), s_sivan_kedaamran).
support_kind(s_sivan_kedaamran, svara).
support_by(s_sivan_kedaamran, stam_58a).
support_source(s_sivan_kedaamran, p_sivan_lo_nefishi).
% Bekhorot.58a.11 -- בעשרים ותשעה באלול -- רבי אלעזר ורבי שמעון לטעמייהו, דאמרי: באחד בתשרי ראש השנה למעשר בהמה
support(zman(goren_shlishit_maaser_behema, esrim_vetisha_beelul), s_elul_letaamayhu).
support_kind(s_elul_letaamayhu, svara).
support_by(s_elul_letaamayhu, stam_58a).
support_source(s_elul_letaamayhu, p_re_rs_tishrei_rosh_hashana).
