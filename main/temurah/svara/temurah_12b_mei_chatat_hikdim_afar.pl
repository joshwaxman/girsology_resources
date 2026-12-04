% Compiled from temurah_12b_mei_chatat_hikdim_afar.svara.yaml by compile_svara.py
% sugya: temurah_12b_mei_chatat_hikdim_afar  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_12a, mishnah).
voice(r_yochanan, amora).
voice(r_chiyya_bar_abba, amora).
voice(tanna_kama_hikdim_afar, baraita).
voice(r_shimon, tanna).
voice(baraita_afar_efer, baraita).
voice(stam_12b_mei_chatat, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_mei_chatat_matan_efer).
gloss(p_mishna_mei_chatat_matan_efer, 'and purification water becomes purification water only with the placing of the ash').
locus(p_mishna_mei_chatat_matan_efer, 'Temurah.12a.7').
content(p_mishna_mei_chatat_matan_efer, din(mei_chatat, naasim_im_matan_efer)).
prop(p_ry_lo_kers).
gloss(p_ry_lo_kers, 'R\' Yochanan: [the clause] is not according to R\' Shimon').
locus(p_ry_lo_kers, 'Temurah.12b.5').
content(p_ry_lo_kers, not_follows_view_of(mishna_mei_chatat_matan_efer, r_shimon)).
prop(p_tk_hikdim_afar_pasul).
gloss(p_tk_hikdim_afar_pasul, 'if he put the dust before the water, it is unfit').
locus(p_tk_hikdim_afar_pasul, 'Temurah.12b.6').
content(p_tk_hikdim_afar_pasul, din(hikdim_afar_lamayim, pasul)).
prop(p_rs_hikdim_afar_kasher).
gloss(p_rs_hikdim_afar_kasher, 'and R\' Shimon deems it fit').
locus(p_rs_hikdim_afar_kasher, 'Temurah.12b.6').
content(p_rs_hikdim_afar_kasher, din(hikdim_afar_lamayim, kasher)).
prop(p_rs_shina_hakatuv).
gloss(p_rs_shina_hakatuv, 'R\' Shimon: is it dust? it is ash! The verse departed from its plain sense in order to derive a gezera shava from it').
locus(p_rs_shina_hakatuv, 'Temurah.12b.8').
content(p_rs_shina_hakatuv, reason(lashon_afar_befarah, gezera_shava_afar_afar)).
prop(p_rs_parah_afar_al_gabei_mayim).
gloss(p_rs_parah_afar_al_gabei_mayim, 'as there the dust is on top of the water, so here the dust is on top of the water').
locus(p_rs_parah_afar_al_gabei_mayim, 'Temurah.12b.8').
content(p_rs_parah_afar_al_gabei_mayim, din(afar_befarah, al_gabei_hamayim)).
prop(p_rs_parah_hikdim_kasher).
gloss(p_rs_parah_hikdim_kasher, 'and as here, if he put the dust before the water, it is fit').
locus(p_rs_parah_hikdim_kasher, 'Temurah.12b.8').
content(p_rs_parah_hikdim_kasher, din(hikdim_afar_lamayim_befarah, kasher)).
prop(p_rs_sota_hikdim_kasher).
gloss(p_rs_sota_hikdim_kasher, 'so there, if he put the dust before the water, it is fit').
locus(p_rs_sota_hikdim_kasher, 'Temurah.12b.8').
content(p_rs_sota_hikdim_kasher, din(hikdim_afar_lamayim_besota, kasher)).
prop(p_venatan_alav_efer_brisha).
gloss(p_venatan_alav_efer_brisha, '\'and put upon it\' -- so the ash comes first').
locus(p_venatan_alav_efer_brisha, 'Temurah.12b.9').
content(p_venatan_alav_efer_brisha, teaches(venatan_alav, efer_brisha)).
prop(p_mayim_chayim_el_keli).
gloss(p_mayim_chayim_el_keli, 'and then it is written \'living water into a vessel\'').
locus(p_mayim_chayim_el_keli, 'Temurah.12b.9').
content(p_mayim_chayim_el_keli, teaches(mayim_chayim_el_keli, mayim_brisha)).
prop(p_ratza_lemata_ratza_lemala).
gloss(p_ratza_lemata_ratza_lemala, 'how so? if he wishes, the dust below; if he wishes, the dust above').
locus(p_ratza_lemata_ratza_lemala, 'Temurah.12b.9').
content(p_ratza_lemata_ratza_lemala, din(seder_afar_umayim_befarah, ratza_lemata_ratza_lemala)).
prop(p_seifa_dikra_davka).
gloss(p_seifa_dikra_davka, 'the end of the verse [\'living water into a vessel\'] is precise').
locus(p_seifa_dikra_davka, 'Temurah.12b.10').
content(p_seifa_dikra_davka, reading_of(mayim_chayim_el_keli, davka)).
prop(p_venatan_alav_learvan).
gloss(p_venatan_alav_learvan, '\'and put upon it\' -- [teaches] to mix them').
locus(p_venatan_alav_learvan, 'Temurah.12b.10').
content(p_venatan_alav_learvan, teaches(venatan_alav, irbuv_afar_umayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.12a.7
commit(matnitin_12a, din(mei_chatat, naasim_im_matan_efer), assert, actual).
% Temurah.12b.5 -- אמר רבי חייא בר אבא אמר רבי יוחנן
commit(r_yochanan, not_follows_view_of(mishna_mei_chatat_matan_efer, r_shimon), assert, actual).
% Temurah.12b.6
commit(tanna_kama_hikdim_afar, din(hikdim_afar_lamayim, pasul), assert, actual).
% Temurah.12b.6
commit(r_shimon, din(hikdim_afar_lamayim, kasher), assert, actual).
% Temurah.12b.8
commit(r_shimon, reason(lashon_afar_befarah, gezera_shava_afar_afar), assert, actual).
% Temurah.12b.8
commit(r_shimon, din(afar_befarah, al_gabei_hamayim), assert, actual).
% Temurah.12b.8
commit(r_shimon, din(hikdim_afar_lamayim_befarah, kasher), assert, actual).
% Temurah.12b.8
commit(r_shimon, din(hikdim_afar_lamayim_besota, kasher), assert, actual).
% Temurah.12b.9
commit(stam_12b_mei_chatat, teaches(venatan_alav, efer_brisha), assert, aliba(r_shimon)).
% Temurah.12b.9
commit(stam_12b_mei_chatat, teaches(mayim_chayim_el_keli, mayim_brisha), assert, aliba(r_shimon)).
% Temurah.12b.9
commit(stam_12b_mei_chatat, din(seder_afar_umayim_befarah, ratza_lemata_ratza_lemala), assert, aliba(r_shimon)).
% Temurah.12b.10
commit(stam_12b_mei_chatat, reading_of(mayim_chayim_el_keli, davka), assert, aliba(matnitin_12a)).
% Temurah.12b.10
commit(stam_12b_mei_chatat, teaches(venatan_alav, irbuv_afar_umayim), assert, aliba(matnitin_12a)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hikdim_afar_lamayim, hikdim_afar_lamayim).
party(m_hikdim_afar_lamayim, tanna_kama_hikdim_afar).
party(m_hikdim_afar_lamayim, r_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.12b.5
commit(r_chiyya_bar_abba, holds(r_yochanan, not_follows_view_of(mishna_mei_chatat_matan_efer, r_shimon)), assert, actual).
% Temurah.12b.7
commit(baraita_afar_efer, holds(r_shimon, reason(lashon_afar_befarah, gezera_shava_afar_afar)), assert, actual).
% Temurah.12b.8
commit(baraita_afar_efer, holds(r_shimon, din(afar_befarah, al_gabei_hamayim)), assert, actual).
% Temurah.12b.8
commit(baraita_afar_efer, holds(r_shimon, din(hikdim_afar_lamayim_befarah, kasher)), assert, actual).
% Temurah.12b.8
commit(baraita_afar_efer, holds(r_shimon, din(hikdim_afar_lamayim_besota, kasher)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Temurah.12b.8 -- נאמר כאן עפר ונאמר להלן עפר; מה להלן עפר על גבי המים, אף כאן עפר על גבי המים (the verse said 'dust' of the ash -- שינה הכתוב ממשמעו -- in order to make this equation)
schema_instance(gs_afar_afar_lefarah, gezera_shava, afar_al_gabei_mayim_befarah).
schema_holder(gs_afar_afar_lefarah, r_shimon).
schema_source(gs_afar_afar_lefarah, mei_sota).
schema_target(gs_afar_afar_lefarah, mei_chatat).
schema_factor(gs_afar_afar_lefarah, lashon_afar).
% Temurah.12b.8 -- ומה כאן הקדים עפר למים כשר, אף כאן הקדים עפר למים כשר
schema_instance(gs_afar_afar_lesota, gezera_shava, hikdim_afar_lamayim_besota_kasher).
schema_holder(gs_afar_afar_lesota, r_shimon).
schema_source(gs_afar_afar_lesota, mei_chatat).
schema_target(gs_afar_afar_lesota, mei_sota).
schema_factor(gs_afar_afar_lesota, lashon_afar).
% Temurah.12b.11 -- מה מצינו בכל מקום מכשיר למעלה, אף כאן מכשיר למעלה -- as everywhere the enabling thing goes on top, so here (source class not enumerated in the text)
schema_instance(bav_machshir_lemala, binyan_av, efer_lemala_befarah).
schema_holder(bav_machshir_lemala, stam_12b_mei_chatat).
kv_property(bav_machshir_lemala, machshir_lemala).
schema_target(bav_machshir_lemala, mei_chatat).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.12b.11 -- מאי חזית דאמרת סיפיה דקרא דוקא, דלמא רישא דוקא? -- perhaps the beginning ('and put upon it', ash first) is the precise clause
objection_against(reading_of(mayim_chayim_el_keli, davka), obj_dilma_reisha_davka).
objection_kind(obj_dilma_reisha_davka, svara).
objection_by(obj_dilma_reisha_davka, stam_12b_mei_chatat).
%   answered at Temurah.12b.11: לא מצית אמרת, מה מצינו בכל מקום מכשיר למעלה, אף כאן מכשיר למעלה (= bav_machshir_lemala)
objection_answered(obj_dilma_reisha_davka, a_ma_matzinu_machshir_lemala).
objection_answer_by(a_ma_matzinu_machshir_lemala, stam_12b_mei_chatat).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.12b.6 -- דתניא: הקדים עפר למים פסול, ורבי שמעון מכשיר -- R' Shimon validates dust first, so a mishna requiring the ash on the water is not his (kind tanya_kevatei for a bare דתניא, under protest)
support(not_follows_view_of(mishna_mei_chatat_matan_efer, r_shimon), s_detanya_hikdim_afar).
support_kind(s_detanya_hikdim_afar, tanya_kevatei).
support_by(s_detanya_hikdim_afar, stam_12b_mei_chatat).
support_source(s_detanya_hikdim_afar, p_rs_hikdim_afar_kasher).
% Temurah.12b.7 -- מאי טעמא דרבי שמעון? דכתיב ולקחו לטמא מעפר שרפת החטאת ונתן עליו מים חיים, ותניא: רבי שמעון אומר וכי עפר הוא והלא אפר הוא -- the gezera shava (kind tanya_kevatei for ותניא, under protest)
support(din(hikdim_afar_lamayim, kasher), s_mai_taama_rs).
support_kind(s_mai_taama_rs, tanya_kevatei).
support_by(s_mai_taama_rs, stam_12b_mei_chatat).
support_source(s_mai_taama_rs, p_rs_shina_hakatuv).
% Temurah.12b.9 -- והכא מנלן? תרי קראי כתיבי: ונתן עליו (ash first), והדר כתיב מים חיים אל כלי (water first) -- הא כיצד? רצה עפר למטה רצה עפר למעלה (kind svara: no verse-source support kind)
support(din(hikdim_afar_lamayim_befarah, kasher), s_hacha_menalan).
support_kind(s_hacha_menalan, svara).
support_by(s_hacha_menalan, stam_12b_mei_chatat).
support_source(s_hacha_menalan, p_ratza_lemata_ratza_lemala).
% Temurah.12b.10 -- ותנא דידן מאי טעמא? אמר לך: סיפיה דקרא דוקא, ונתן עליו -- לערבן
support(din(mei_chatat, naasim_im_matan_efer), s_tana_didan).
support_kind(s_tana_didan, svara).
support_by(s_tana_didan, stam_12b_mei_chatat).
support_source(s_tana_didan, p_seifa_dikra_davka).
