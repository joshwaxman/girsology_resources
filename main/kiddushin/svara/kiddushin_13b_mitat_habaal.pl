% Compiled from kiddushin_13b_mitat_habaal.svara.yaml by compile_svara.py
% sugya: kiddushin_13b_mitat_habaal  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_haisha, mishnah).
voice(stam_13b, stam).
voice(rav_sheisha_breih_derav_idi, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_konah_beget).
gloss(p_konah_beget, 'a woman acquires herself by a bill of divorce').
locus(p_konah_beget, 'Kiddushin.13b.8').
content(p_konah_beget, konah_atzmah_be(isha, get)).
prop(p_konah_bemitat_habaal).
gloss(p_konah_bemitat_habaal, 'and by the death of the husband').
locus(p_konah_bemitat_habaal, 'Kiddushin.13b.8').
content(p_konah_bemitat_habaal, konah_atzmah_be(isha, mitat_habaal)).
prop(p_makor_get).
gloss(p_makor_get, 'granted a get, for it is written \'and he writes her a scroll of severance\' (Deut 24:1)').
locus(p_makor_get, 'Kiddushin.13b.8').
content(p_makor_get, derived_from(konah_atzmah_beget, sefer_keritut)).
prop(p_hu_asrah_hu_shartah).
gloss(p_hu_asrah_hu_shartah, 'it is a svara: he forbade her and he released her').
locus(p_hu_asrah_hu_shartah, 'Kiddushin.13b.9').
content(p_hu_asrah_hu_shartah, reason(konah_atzmah_bemitat_habaal, hu_asrah_vehu_shartah)).
prop(p_arayot_lo_shari).
gloss(p_arayot_lo_shari, 'but the arayot -- he forbids [her] to them and does not release [her] to them').
locus(p_arayot_lo_shari, 'Kiddushin.13b.10').
content(p_arayot_lo_shari, din(arayot_mechamat_habaal, asar_lehu_velo_shari_lehu)).
prop(p_yevamah_ein_banim_asura).
gloss(p_yevamah_ein_banim_asura, 'the Merciful One said that a yevama who has no children is forbidden').
locus(p_yevamah_ein_banim_asura, 'Kiddushin.13b.10').
content(p_yevamah_ein_banim_asura, din(yevamah_sheein_lah_banim, asura)).
prop(p_makor_yevamah).
gloss(p_makor_yevamah, 'from the Merciful One\'s saying that a yevama without children is forbidden: so if she has children she is permitted').
locus(p_makor_yevamah, 'Kiddushin.13b.10').
content(p_makor_yevamah, derived_from(konah_atzmah_bemitat_habaal, issur_yevamah_sheein_lah_banim)).
prop(p_dilma_yesh_banim_asura).
gloss(p_dilma_yesh_banim_asura, '(entertained) perhaps without children she is forbidden to everyone and permitted to the yavam, and with children she is forbidden to everyone as well').
locus(p_dilma_yesh_banim_asura, 'Kiddushin.13b.11').
content(p_dilma_yesh_banim_asura, din(almanah_sheyesh_lah_banim, asura_lekulei_alma)).
prop(p_almanah_lekohen_gadol_asura).
gloss(p_almanah_lekohen_gadol_asura, 'the Merciful One said that a widow is forbidden to a High Priest').
locus(p_almanah_lekohen_gadol_asura, 'Kiddushin.13b.11').
content(p_almanah_lekohen_gadol_asura, din(almana_lekohen_gadol, asura)).
prop(p_makor_almanah).
gloss(p_makor_almanah, 'from the Merciful One\'s saying that a widow is forbidden to a High Priest: so to a common priest she is permitted').
locus(p_makor_almanah, 'Kiddushin.13b.11').
content(p_makor_almanah, derived_from(konah_atzmah_bemitat_habaal, issur_almana_lekohen_gadol)).
prop(p_dilma_baaseh).
gloss(p_dilma_baaseh, '(entertained) perhaps to a High Priest [she is forbidden] by a prohibition, and to everyone by a positive mitzva').
locus(p_dilma_baaseh, 'Kiddushin.13b.12').
content(p_dilma_baaseh, din(almanah, asura_lekulei_alma_baaseh)).
prop(p_ein_makom_laaseh).
gloss(p_ein_makom_laaseh, 'this positive mitzva, what is it doing? If the husband\'s death had effect, let her be permitted entirely; if the husband\'s death had no effect, leave her in her first state').
locus(p_ein_makom_laaseh, 'Kiddushin.13b.12').
content(p_ein_makom_laaseh, klal(mitat_habaal, mahania_legamrei_o_lo_mahania)).
prop(p_afiktah_mimitah).
gloss(p_afiktah_mimitah, '(entertained) it took her out of death and set her on a positive mitzva, as is the case with disqualified consecrated animals').
locus(p_afiktah_mimitah, 'Kiddushin.13b.13').
content(p_afiktah_mimitah, dami_le(yetziat_almanah_mimitah_laaseh, pidyon_psulei_hamukdashin)).
prop(p_meikara_meila).
gloss(p_meikara_meila, 'at first [disqualified consecrated animals] are subject to me\'ila').
locus(p_meikara_meila, 'Kiddushin.13b.14').
content(p_meikara_meila, subject_to(psulei_hamukdashin_kodem_pidyon, meila)).
prop(p_meikara_giza_vaavoda).
gloss(p_meikara_giza_vaavoda, 'and [at first] they are forbidden in shearing and work').
locus(p_meikara_giza_vaavoda, 'Kiddushin.13b.14').
content(p_meikara_giza_vaavoda, din(psulei_hamukdashin_kodem_pidyon, asurim_begiza_vaavoda)).
prop(p_pidyon_ein_meila).
gloss(p_pidyon_ein_meila, 'once redeemed, they are not subject to me\'ila').
locus(p_pidyon_ein_meila, 'Kiddushin.13b.14').
content(p_pidyon_ein_meila, not_subject_to(psulei_hamukdashin_leachar_pidyon, meila)).
prop(p_pidyon_giza_vaavoda).
gloss(p_pidyon_giza_vaavoda, '[once redeemed] they are forbidden in shearing and work').
locus(p_pidyon_giza_vaavoda, 'Kiddushin.13b.14').
content(p_pidyon_giza_vaavoda, din(psulei_hamukdashin_leachar_pidyon, asurim_begiza_vaavoda)).
prop(p_pidyon_giza).
gloss(p_pidyon_giza, '[once redeemed] they are forbidden in shearing').
locus(p_pidyon_giza, 'Kiddushin.13b.14').
content(p_pidyon_giza, din(psulei_hamukdashin_leachar_pidyon, asurim_begiza)).
prop(p_pidyon_avoda).
gloss(p_pidyon_avoda, '[once redeemed] they are forbidden in work').
locus(p_pidyon_avoda, 'Kiddushin.13b.14').
content(p_pidyon_avoda, din(psulei_hamukdashin_leachar_pidyon, asurim_baavoda)).
prop(p_makor_ish_acher).
gloss(p_makor_ish_acher, 'rather, from the verse \'lest he die in battle and another man take her\' (Deut 20:7)').
locus(p_makor_ish_acher, 'Kiddushin.13b.15').
content(p_makor_ish_acher, derived_from(konah_atzmah_bemitat_habaal, veish_acher_yikachena)).
prop(p_acher_yavam).
gloss(p_acher_yavam, '(entertained by Rav Sheisha) say: who is \'another\'? the yavam').
locus(p_acher_yavam, 'Kiddushin.13b.15').
content(p_acher_yavam, reading_of(veish_acher_yikachena, yavam)).
prop(p_yavam_lo_ikri_acher).
gloss(p_yavam_lo_ikri_acher, 'one: a yavam is not called \'another\'').
locus(p_yavam_lo_ikri_acher, 'Kiddushin.13b.16').
content(p_yavam_lo_ikri_acher, lo_nikra(yavam, acher)).
prop(p_makor_o_ki_yamut).
gloss(p_makor_o_ki_yamut, 'and further it is written \'and the latter man hates her and writes her a scroll of severance ... or if the latter man dies\' (Deut 24:3), and death is juxtaposed to divorce').
locus(p_makor_o_ki_yamut, 'Kiddushin.13b.16').
content(p_makor_o_ki_yamut, derived_from(konah_atzmah_bemitat_habaal, o_ki_yamut_haish_haacharon)).
prop(p_gerushin_sharya).
gloss(p_gerushin_sharya, 'divorce releases her').
locus(p_gerushin_sharya, 'Kiddushin.13b.16').
content(p_gerushin_sharya, materet(gerushin, isha)).
prop(p_gerushin_gomeret).
gloss(p_gerushin_gomeret, 'divorce completes [the severance]').
locus(p_gerushin_gomeret, 'Kiddushin.13b.16').
content(p_gerushin_gomeret, gomeret(gerushin, isha)).
prop(p_mitah_sharya).
gloss(p_mitah_sharya, 'death too releases her').
locus(p_mitah_sharya, 'Kiddushin.13b.16').
content(p_mitah_sharya, materet(mitat_habaal, isha)).
prop(p_mitah_gomeret).
gloss(p_mitah_gomeret, 'death too completes [the severance]').
locus(p_mitah_gomeret, 'Kiddushin.13b.16').
content(p_mitah_gomeret, gomeret(mitat_habaal, isha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.13b.8
commit(mishna_haisha, konah_atzmah_be(isha, get), assert, actual).
% Kiddushin.13b.8
commit(mishna_haisha, konah_atzmah_be(isha, mitat_habaal), assert, actual).
% Kiddushin.13b.8
commit(stam_13b, derived_from(konah_atzmah_beget, sefer_keritut), assert, actual).
% Kiddushin.13b.9 -- falls to o_arayot, which is not answered here
commit(stam_13b, reason(konah_atzmah_bemitat_habaal, hu_asrah_vehu_shartah), assert, actual).
% Kiddushin.13b.10
commit(stam_13b, din(arayot_mechamat_habaal, asar_lehu_velo_shari_lehu), assert, actual).
% Kiddushin.13b.10
commit(stam_13b, din(yevamah_sheein_lah_banim, asura), assert, actual).
% Kiddushin.13b.10 -- falls to o_dilma_yesh_banim
commit(stam_13b, derived_from(konah_atzmah_bemitat_habaal, issur_yevamah_sheein_lah_banim), assert, actual).
% Kiddushin.13b.11
commit(stam_13b, din(almanah_sheyesh_lah_banim, asura_lekulei_alma), entertain, actual).
% Kiddushin.13b.11
commit(stam_13b, din(almana_lekohen_gadol, asura), assert, actual).
% Kiddushin.13b.11 -- falls to o_dilma_baaseh, whose one attempted answer is itself refuted
commit(stam_13b, derived_from(konah_atzmah_bemitat_habaal, issur_almana_lekohen_gadol), assert, actual).
% Kiddushin.13b.12
commit(stam_13b, din(almanah, asura_lekulei_alma_baaseh), entertain, actual).
% Kiddushin.13b.12 -- the attempted answer to o_dilma_baaseh; falls to o_alma_lo
commit(stam_13b, klal(mitat_habaal, mahania_legamrei_o_lo_mahania), assert, actual).
% Kiddushin.13b.13
commit(stam_13b, dami_le(yetziat_almanah_mimitah_laaseh, pidyon_psulei_hamukdashin), entertain, actual).
% Kiddushin.13b.14
commit(stam_13b, subject_to(psulei_hamukdashin_kodem_pidyon, meila), assert, actual).
% Kiddushin.13b.14
commit(stam_13b, din(psulei_hamukdashin_kodem_pidyon, asurim_begiza_vaavoda), assert, actual).
% Kiddushin.13b.14
commit(stam_13b, not_subject_to(psulei_hamukdashin_leachar_pidyon, meila), assert, actual).
% Kiddushin.13b.14
commit(stam_13b, din(psulei_hamukdashin_leachar_pidyon, asurim_begiza_vaavoda), assert, actual).
% Kiddushin.13b.14
commit(stam_13b, din(psulei_hamukdashin_leachar_pidyon, asurim_begiza), assert, actual).
% Kiddushin.13b.14
commit(stam_13b, din(psulei_hamukdashin_leachar_pidyon, asurim_baavoda), assert, actual).
% Kiddushin.13b.15
commit(stam_13b, derived_from(konah_atzmah_bemitat_habaal, veish_acher_yikachena), assert, actual).
% Kiddushin.13b.15
commit(rav_sheisha_breih_derav_idi, reading_of(veish_acher_yikachena, yavam), entertain, actual).
% Kiddushin.13b.16
commit(rav_ashi, reading_of(veish_acher_yikachena, yavam), deny, actual).
% Kiddushin.13b.16
commit(rav_ashi, lo_nikra(yavam, acher), assert, actual).
% Kiddushin.13b.16
commit(rav_ashi, derived_from(konah_atzmah_bemitat_habaal, o_ki_yamut_haish_haacharon), assert, actual).
% Kiddushin.13b.16
commit(rav_ashi, materet(gerushin, isha), assert, actual).
% Kiddushin.13b.16
commit(rav_ashi, gomeret(gerushin, isha), assert, actual).
% Kiddushin.13b.16
commit(rav_ashi, materet(mitat_habaal, isha), assert, actual).
% Kiddushin.13b.16
commit(rav_ashi, gomeret(mitat_habaal, isha), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.13b.16 -- ואיתקש מיתה לגירושין: מה גירושין שריא וגומרת, אף מיתה שריא וגומרת -- death is juxtaposed to divorce: as divorce releases and completes, so death releases and completes
schema_instance(hekesh_mitah_legerushin, hekesh, mitat_habaal_sharya_vegomeret).
schema_holder(hekesh_mitah_legerushin, rav_ashi).
kv_property(hekesh_mitah_legerushin, sharya_vegomeret).
schema_source(hekesh_mitah_legerushin, gerushin).
schema_target(hekesh_mitah_legerushin, mitat_habaal).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.13b.10 -- והא עריות, דאסר להו ולא שרי להו -- but the arayot, to whom he forbids her and does not release her! (no answer; אלא moves to another source)
objection_against(reason(konah_atzmah_bemitat_habaal, hu_asrah_vehu_shartah), o_arayot).
objection_kind(o_arayot, svara).
objection_by(o_arayot, stam_13b).
objection_source(o_arayot, p_arayot_lo_shari).
% Kiddushin.13b.11 -- ודילמא ... ויש לה בנים לכולי עלמא נמי אסורה -- perhaps the childless one is forbidden to all but permitted to the yavam, and one with children is forbidden to all as well (no answer; אלא)
objection_against(derived_from(konah_atzmah_bemitat_habaal, issur_yevamah_sheein_lah_banim), o_dilma_yesh_banim).
objection_kind(o_dilma_yesh_banim, svara).
objection_by(o_dilma_yesh_banim, stam_13b).
objection_source(o_dilma_yesh_banim, p_dilma_yesh_banim_asura).
% Kiddushin.13b.12 -- ודילמא לכהן גדול בלאו, לכולי עלמא בעשה -- perhaps she is forbidden to a High Priest by a prohibition and to everyone by a positive mitzva. The reply האי עשה מאי עבידתיה (p_ein_makom_laaseh) is itself refuted at 13b.13-14, so the objection stands
objection_against(derived_from(konah_atzmah_bemitat_habaal, issur_almana_lekohen_gadol), o_dilma_baaseh).
objection_kind(o_dilma_baaseh, svara).
objection_by(o_dilma_baaseh, stam_13b).
objection_source(o_dilma_baaseh, p_dilma_baaseh).
% Kiddushin.13b.13 -- אלמה לא? אפיקתה ממיתה ואוקימתה על עשה -- and why not? it took her out of death and set her on a positive mitzva, as with disqualified consecrated animals
objection_against(klal(mitat_habaal, mahania_legamrei_o_lo_mahania), o_alma_lo).
objection_kind(o_alma_lo, svara).
objection_by(o_alma_lo, stam_13b).
objection_source(o_alma_lo, p_afiktah_mimitah).
% Kiddushin.13b.15 -- מתקיף לה: אימא, מאן אחר? יבם -- say: who is 'another'? the yavam
objection_against(derived_from(konah_atzmah_bemitat_habaal, veish_acher_yikachena), o_sheisha_yavam).
objection_kind(o_sheisha_yavam, svara).
objection_by(o_sheisha_yavam, rav_sheisha_breih_derav_idi).
objection_source(o_sheisha_yavam, p_acher_yavam).
%   answered at Kiddushin.13b.16: חדא, דיבם לא איקרי אחר -- one: a yavam is not called 'another'
objection_answered(o_sheisha_yavam, a_yavam_lo_acher).
objection_answer_by(a_yavam_lo_acher, rav_ashi).
%   answered at Kiddushin.13b.16: ועוד כתיב ... ואיתקש מיתה לגירושין -- and further, death is juxtaposed to divorce: as divorce releases and completes, so death
objection_answered(o_sheisha_yavam, a_itkash_mitah).
objection_answer_by(a_itkash_mitah, rav_ashi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.13b.8 -- דכתיב וכתב לה ספר כריתת
support(konah_atzmah_be(isha, get), s_get_dichtiv).
support_kind(s_get_dichtiv, svara).
support_by(s_get_dichtiv, stam_13b).
support_source(s_get_dichtiv, p_makor_get).
% Kiddushin.13b.9 -- סברא הוא -- given up at 13b.10 (אלא)
support(konah_atzmah_be(isha, mitat_habaal), s_mitah_svara).
support_kind(s_mitah_svara, svara).
support_by(s_mitah_svara, stam_13b).
support_source(s_mitah_svara, p_hu_asrah_hu_shartah).
withdrawn(s_mitah_svara).
% Kiddushin.13b.10 -- אלא מדאמר רחמנא יבמה שאין לה בנים אסורה -- given up at 13b.11 (אלא)
support(konah_atzmah_be(isha, mitat_habaal), s_mitah_yevamah).
support_kind(s_mitah_yevamah, svara).
support_by(s_mitah_yevamah, stam_13b).
support_source(s_mitah_yevamah, p_makor_yevamah).
withdrawn(s_mitah_yevamah).
% Kiddushin.13b.11 -- אלא מדאמר רחמנא אלמנה לכהן גדול אסורה -- given up at 13b.15 (אלא)
support(konah_atzmah_be(isha, mitat_habaal), s_mitah_almanah).
support_kind(s_mitah_almanah, svara).
support_by(s_mitah_almanah, stam_13b).
support_source(s_mitah_almanah, p_makor_almanah).
withdrawn(s_mitah_almanah).
% Kiddushin.13b.15 -- אלא מדאמר קרא ואיש אחר יקחנה
support(konah_atzmah_be(isha, mitat_habaal), s_mitah_ish_acher).
support_kind(s_mitah_ish_acher, svara).
support_by(s_mitah_ish_acher, stam_13b).
support_source(s_mitah_ish_acher, p_makor_ish_acher).
% Kiddushin.13b.16 -- ועוד כתיב או כי ימות האיש האחרון
support(konah_atzmah_be(isha, mitat_habaal), s_mitah_hekesh).
support_kind(s_mitah_hekesh, svara).
support_by(s_mitah_hekesh, rav_ashi).
support_source(s_mitah_hekesh, p_makor_o_ki_yamut).
% Kiddushin.13b.14 -- פרקינהו ומעילה לית בהו -- redemption removes me'ila
support(dami_le(yetziat_almanah_mimitah_laaseh, pidyon_psulei_hamukdashin), s_psulim_meila).
support_kind(s_psulim_meila, svara).
support_by(s_psulim_meila, stam_13b).
support_source(s_psulim_meila, p_pidyon_ein_meila).
% Kiddushin.13b.14 -- בגיזה ועבודה אסירי -- and yet shearing and work are forbidden
support(dami_le(yetziat_almanah_mimitah_laaseh, pidyon_psulei_hamukdashin), s_psulim_giza).
support_kind(s_psulim_giza, svara).
support_by(s_psulim_giza, stam_13b).
support_source(s_psulim_giza, p_pidyon_giza_vaavoda).
