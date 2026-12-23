% Compiled from sotah_8a_ish_vaisha_niskalin_arumim.svara.yaml by compile_svara.py
% sugya: sotah_8a_ish_vaisha_niskalin_arumim  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(chachamim, collective).
voice(rabba, amora).
voice(rava, amora).
voice(rav_nachman, amora).
voice(rabba_bar_avuh, amora).
voice(stam_8a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehuda_chayesh).
gloss(p_yehuda_chayesh, 'is this to say that R\' Yehuda is concerned for [sexual] thoughts').
locus(p_yehuda_chayesh, 'Sotah.8a.11').
content(p_yehuda_chayesh, chayshinan(hirhur_besotah)).
prop(p_rabanan_lo_chayshi).
gloss(p_rabanan_lo_chayshi, 'and the Rabbis are not concerned').
locus(p_rabanan_lo_chayshi, 'Sotah.8a.11').
content(p_rabanan_lo_chayshi, lo_chayshinan(hirhur_besotah)).
prop(p_ish_perek).
gloss(p_ish_perek, 'R\' Yehuda: a man [being stoned] is covered one section, in front of him').
locus(p_ish_perek, 'Sotah.8a.12').
content(p_ish_perek, din(ish_niskal, kisui_perek_echad_milefanav)).
prop(p_isha_prakim).
gloss(p_isha_prakim, 'R\' Yehuda: and a woman two sections, one in front of her and one behind her').
locus(p_isha_prakim, 'Sotah.8a.12').
content(p_isha_prakim, din(isha_niskelet, kisui_shnei_prakim_milefaneha_umeachareha)).
prop(p_kula_erva).
gloss(p_kula_erva, 'R\' Yehuda: because all of her is ervah').
locus(p_kula_erva, 'Sotah.8a.12').
content(p_kula_erva, reason(kisui_shnei_prakim_milefaneha_umeachareha, kula_erva)).
prop(p_ish_arom).
gloss(p_ish_arom, 'the Sages: a man is stoned naked').
locus(p_ish_arom, 'Sotah.8a.12').
content(p_ish_arom, din(ish_niskal, niskal_arom)).
prop(p_isha_lo_aruma).
gloss(p_isha_lo_aruma, 'the Sages: and a woman is not stoned naked').
locus(p_isha_lo_aruma, 'Sotah.8a.12').
content(p_isha_lo_aruma, din(isha_niskelet, ein_niskelet_aruma)).
prop(p_rabba_sota).
gloss(p_rabba_sota, 'Rabba: here, what is the reason? Lest she leave the court innocent and the young priests be provoked by her').
locus(p_rabba_sota, 'Sotah.8a.13').
content(p_rabba_sota, reason(chashash_hirhur_besotah, shema_tetze_zakait_veyitgaru_bah_pirchei_kehuna)).
prop(p_rabba_niskelet).
gloss(p_rabba_niskelet, 'Rabba: there, she is departing').
locus(p_rabba_niskelet, 'Sotah.8a.13').
content(p_rabba_niskelet, reason(ein_chashash_hirhur_beisha_niskelet, ha_mistalka)).
prop(p_rava_yetzer).
gloss(p_rava_yetzer, 'Rava: it is learned as a tradition that the evil inclination rules only over what one\'s eyes see').
locus(p_rava_yetzer, 'Sotah.8a.13').
content(p_rava_yetzer, scope_limited_to(shlitat_yetzer_hara, ma_sheeinav_root)).
prop(p_rava_venivasru).
gloss(p_rava_venivasru, 'Rava: here, what is the reason? Because of \'and all the women shall be chastened\' (Ezek 23:48)').
locus(p_rava_venivasru, 'Sotah.8b.1').
content(p_rava_venivasru, reason(giluy_lev_ustirat_sear_sota, venivasru_kol_hanashim)).
prop(p_rava_ein_yisur).
gloss(p_rava_ein_yisur, 'Rava: there, you have no chastening greater than this').
locus(p_rava_ein_yisur, 'Sotah.8b.1').
content(p_rava_ein_yisur, reason(ein_niskelet_aruma, ein_yisur_gadol_mizeh)).
prop(p_mita_yafa).
gloss(p_mita_yafa, 'the verse says \'love your fellow as yourself\' (Lev 19:18): choose for him a fine death').
locus(p_mita_yafa, 'Sotah.8b.2').
content(p_mita_yafa, derived_from(beror_lo_mita_yafa, veahavta_lereacha_kamocha)).
prop(p_leima_tannaei).
gloss(p_leima_tannaei, '(entertained, rejected) shall we say that Rav Nachman\'s [teaching] is a dispute of tannaim?').
locus(p_leima_tannaei, 'Sotah.8b.3').
content(p_leima_tannaei, kehani_tannaei(beror_lo_mita_yafa, m_skilat_isha_aruma)).
prop(p_bizyoneih_adif).
gloss(p_bizyoneih_adif, 'one master holds: his degradation counts for more with him than the pain of his body').
locus(p_bizyoneih_adif, 'Sotah.8b.3').
content(p_bizyoneih_adif, adif(bizyon_haniskal, tzaar_guf_haniskal)).
prop(p_tzaara_adif).
gloss(p_tzaara_adif, 'and one master holds: the pain of his body counts for more with him than his degradation').
locus(p_tzaara_adif, 'Sotah.8b.3').
content(p_tzaara_adif, adif(tzaar_guf_haniskal, bizyon_haniskal)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.8a.12 -- דברי רבי יהודה, as the baraita reports
commit(r_yehuda, din(ish_niskal, kisui_perek_echad_milefanav), assert, actual).
% Sotah.8a.12
commit(r_yehuda, din(isha_niskelet, kisui_shnei_prakim_milefaneha_umeachareha), assert, actual).
% Sotah.8a.12
commit(r_yehuda, reason(kisui_shnei_prakim_milefaneha_umeachareha, kula_erva), assert, actual).
% Sotah.8a.12 -- וחכמים אומרים
commit(chachamim, din(ish_niskal, niskal_arom), assert, actual).
% Sotah.8a.12
commit(chachamim, din(isha_niskelet, ein_niskelet_aruma), assert, actual).
% Sotah.8a.13
commit(rabba, reason(chashash_hirhur_besotah, shema_tetze_zakait_veyitgaru_bah_pirchei_kehuna), assert, actual).
% Sotah.8a.13
commit(rabba, reason(ein_chashash_hirhur_beisha_niskelet, ha_mistalka), assert, actual).
% Sotah.8a.13 -- האמר רבא: גמירי
commit(rava, scope_limited_to(shlitat_yetzer_hara, ma_sheeinav_root), assert, actual).
% Sotah.8a.14 -- לא קשיא, כדשנין
commit(rava, reason(chashash_hirhur_besotah, shema_tetze_zakait_veyitgaru_bah_pirchei_kehuna), assert, actual).
% Sotah.8a.14 -- לא קשיא, כדשנין
commit(rava, reason(ein_chashash_hirhur_beisha_niskelet, ha_mistalka), assert, actual).
% Sotah.8b.1
commit(rava, reason(giluy_lev_ustirat_sear_sota, venivasru_kol_hanashim), assert, actual).
% Sotah.8b.1
commit(rava, reason(ein_niskelet_aruma, ein_yisur_gadol_mizeh), assert, actual).
% Sotah.8b.2 -- the Gemara calls it דרב נחמן (8b.3)
commit(rav_nachman, derived_from(beror_lo_mita_yafa, veahavta_lereacha_kamocha), assert, actual).
% Sotah.8b.3
commit(stam_8a, kehani_tannaei(beror_lo_mita_yafa, m_skilat_isha_aruma), entertain, hyp(h_leima_tannaei)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_skilat_isha_aruma, kisui_haniskalim).
party(m_skilat_isha_aruma, r_yehuda).
party(m_skilat_isha_aruma, chachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_leima_tannaei, p_leima_tannaei).
% Sotah.8b.3
hypothesis_verdict(h_leima_tannaei, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.8a.11
commit(stam_8a, holds(r_yehuda, chayshinan(hirhur_besotah)), assert, actual).
% Sotah.8a.11
commit(stam_8a, holds(chachamim, lo_chayshinan(hirhur_besotah)), assert, actual).
% Sotah.8b.2
commit(rav_nachman, holds(rabba_bar_avuh, derived_from(beror_lo_mita_yafa, veahavta_lereacha_kamocha)), assert, actual).
% Sotah.8b.3
commit(stam_8a, holds(r_yehuda, derived_from(beror_lo_mita_yafa, veahavta_lereacha_kamocha)), assert, actual).
% Sotah.8b.3
commit(stam_8a, holds(chachamim, derived_from(beror_lo_mita_yafa, veahavta_lereacha_kamocha)), assert, actual).
% Sotah.8b.3
commit(stam_8a, holds(chachamim, adif(bizyon_haniskal, tzaar_guf_haniskal)), assert, actual).
% Sotah.8b.3
commit(stam_8a, holds(r_yehuda, adif(tzaar_guf_haniskal, bizyon_haniskal)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.8a.12 -- והא איפכא שמעינן להו, דתניא: in the baraita R' Yehuda covers the stoned woman with two sections only
objection_against(chayshinan(hirhur_besotah), obj_yehuda_ipcha).
objection_kind(obj_yehuda_ipcha, tanya).
objection_by(obj_yehuda_ipcha, stam_8a).
objection_source(obj_yehuda_ipcha, p_isha_prakim).
%   answered at Sotah.8a.13: here, lest she leave the court innocent and the young priests be provoked by her; there, she is departing (= p_rabba_sota, p_rabba_niskelet)
objection_answered(obj_yehuda_ipcha, a_rabba_yehuda).
objection_answer_by(a_rabba_yehuda, rabba).
%   answered at Sotah.8a.14: אלא אמר רבא: דרבי יהודה אדרבי יהודה לא קשיא, כדשנין -- as we answered
objection_answered(obj_yehuda_ipcha, a_rava_kidshanin).
objection_answer_by(a_rava_kidshanin, rava).
% Sotah.8a.12 -- והא איפכא שמעינן להו: in the baraita the Sages do not have the woman stoned naked
objection_against(lo_chayshinan(hirhur_besotah), obj_rabanan_ipcha).
objection_kind(obj_rabanan_ipcha, tanya).
objection_by(obj_rabanan_ipcha, stam_8a).
objection_source(obj_rabanan_ipcha, p_isha_lo_aruma).
%   answered at Sotah.8b.1: דרבנן אדרבנן נמי לא קשיא: here because of 'and all the women shall be chastened'; there, no chastening is greater than this (= p_rava_venivasru, p_rava_ein_yisur)
objection_answered(obj_rabanan_ipcha, a_rava_rabanan).
objection_answer_by(a_rava_rabanan, rava).
% Sotah.8a.13 -- וכי תימא: אתי לאיגרויי באחרנייתא -- they will come to be provoked by other women
objection_against(reason(ein_chashash_hirhur_beisha_niskelet, ha_mistalka), obj_acharanyata).
objection_kind(obj_acharanyata, svara).
objection_by(obj_acharanyata, stam_8a).
%   answered at Sotah.8a.13: האמר רבא: גמירי דאין יצר הרע שולט אלא במה שעיניו רואות (= p_rava_yetzer)
objection_answered(obj_acharanyata, a_ein_yetzer_sholet).
objection_answer_by(a_ein_yetzer_sholet, stam_8a).
% Sotah.8a.14 -- דרבי יהודה אדרבי יהודה קשיא, דרבנן אדרבנן לא קשיא?! -- the Rabbis against the Rabbis is no less difficult
objection_against(lo_chayshinan(hirhur_besotah), obj_rava_rabanan).
objection_kind(obj_rava_rabanan, svara).
objection_by(obj_rava_rabanan, rava).
objection_source(obj_rava_rabanan, p_isha_lo_aruma).
%   answered at Sotah.8b.1: דרבנן אדרבנן נמי לא קשיא (the same answer as a_rava_rabanan)
objection_answered(obj_rava_rabanan, a_rava_rabanan_nami).
objection_answer_by(a_rava_rabanan_nami, rava).
% Sotah.8b.2 -- וכי תימא: לעביד בה תרתי -- let two things be done to her
objection_against(reason(ein_niskelet_aruma, ein_yisur_gadol_mizeh), obj_tartei).
objection_kind(obj_tartei, svara).
objection_by(obj_tartei, stam_8a).
%   answered at Sotah.8b.2: אמר רב נחמן אמר רבה בר אבוה, אמר קרא: ואהבת לרעך כמוך -- ברור לו מיתה יפה (= p_mita_yafa)
objection_answered(obj_tartei, a_mita_yafa).
objection_answer_by(a_mita_yafa, stam_8a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.8a.13 -- האמר רבא: גמירי -- the inclination rules only over what the eyes see, so once she departs nothing remains to provoke
support(reason(ein_chashash_hirhur_beisha_niskelet, ha_mistalka), s_yetzer_mistalka).
support_kind(s_yetzer_mistalka, svara).
support_by(s_yetzer_mistalka, stam_8a).
support_source(s_yetzer_mistalka, p_rava_yetzer).
% Sotah.8b.2 -- ברור לו מיתה יפה -- hence one does not add nakedness to the stoning
support(din(isha_niskelet, ein_niskelet_aruma), s_mita_yafa_ein_tartei).
support_kind(s_mita_yafa_ein_tartei, svara).
support_by(s_mita_yafa_ein_tartei, stam_8a).
support_source(s_mita_yafa_ein_tartei, p_mita_yafa).
