% Compiled from nedarim_15b_konam_sheani_meshamshech.svara.yaml by compile_svara.py
% sugya: nedarim_15b_konam_sheani_meshamshech  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_14b, mishnah).
voice(rav_kahana, amora).
voice(stam_15b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_meshamshech).
gloss(p_m_meshamshech, 'the mishna: one who says to his wife \'konam that I have relations with you\' stands under \'he shall not profane his word\'').
locus(p_m_meshamshech, 'Nedarim.14b.6').
content(p_m_meshamshech, over_be(omer_leishto_konam_sheani_meshamshech, bal_yachel)).
prop(p_meshubad_deoraita).
gloss(p_meshubad_deoraita, 'but he is bound to her by Torah law').
locus(p_meshubad_deoraita, 'Nedarim.15b.10').
content(p_meshubad_deoraita, deoraita(shibud_baal_leonat_ishto)).
prop(p_sheera_makor).
gloss(p_sheera_makor, 'as it is written: \'her food, her clothing and her conjugal rights he shall not diminish\' (Ex 21:10)').
locus(p_sheera_makor, 'Nedarim.15b.10').
content(p_sheera_makor, derived_from(shibud_baal_leonat_ishto, sheera_kesuta_veonata_lo_yigra)).
prop(p_okimta_hanaat).
gloss(p_okimta_hanaat, 'the answer: [the mishna speaks] of one who says \'the pleasure of relations with you is upon me\'').
locus(p_okimta_hanaat, 'Nedarim.15b.11').
content(p_okimta_hanaat, okimta(matnitin_konam_sheani_meshamshech, omer_hanaat_tashmishech_alai)).
prop(p_la_nicha).
gloss(p_la_nicha, 'and relations are not agreeable to him').
locus(p_la_nicha, 'Nedarim.15b.11').
prop(p_rk_kofin).
gloss(p_rk_kofin, 'Rav Kahana: [if she says] \'relations with me are upon you\', they coerce her and she has relations with him').
locus(p_rk_kofin, 'Nedarim.15b.12').
content(p_rk_kofin, din(omeret_tashmishi_alecha, kofin_ota_umeshamashto)).
prop(p_rk_shibud).
gloss(p_rk_shibud, 'Rav Kahana: for she is bound to him').
locus(p_rk_shibud, 'Nedarim.15b.12').
content(p_rk_shibud, reason(kofin_ota_umeshamashto, isha_meshubedet_lebaalah)).
prop(p_rk_hanaat_asur).
gloss(p_rk_hanaat_asur, 'Rav Kahana: [if she says] \'the pleasure of relations with you is upon me\', it is forbidden').
locus(p_rk_hanaat_asur, 'Nedarim.15b.12').
content(p_rk_hanaat_asur, din(omeret_hanaat_tashmishcha_alai, asur)).
prop(p_rk_ein_maachilin).
gloss(p_rk_ein_maachilin, 'Rav Kahana: for one does not feed a person a thing that is forbidden to him').
locus(p_rk_ein_maachilin, 'Nedarim.15b.12').
content(p_rk_ein_maachilin, principle(ein_maachilin_leadam_davar_haasur_lo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.15b.10
commit(matnitin_14b, over_be(omer_leishto_konam_sheani_meshamshech, bal_yachel), assert, actual).
% Nedarim.15b.10
commit(stam_15b, deoraita(shibud_baal_leonat_ishto), assert, actual).
% Nedarim.15b.10
commit(stam_15b, derived_from(shibud_baal_leonat_ishto, sheera_kesuta_veonata_lo_yigra), assert, actual).
% Nedarim.15b.11
commit(stam_15b, okimta(matnitin_konam_sheani_meshamshech, omer_hanaat_tashmishech_alai), assert, actual).
% Nedarim.15b.11
commit(stam_15b, p_la_nicha, assert, actual).
% Nedarim.15b.12
commit(rav_kahana, din(omeret_tashmishi_alecha, kofin_ota_umeshamashto), assert, actual).
% Nedarim.15b.12
commit(rav_kahana, reason(kofin_ota_umeshamashto, isha_meshubedet_lebaalah), assert, actual).
% Nedarim.15b.12
commit(rav_kahana, din(omeret_hanaat_tashmishcha_alai, asur), assert, actual).
% Nedarim.15b.12
commit(rav_kahana, principle(ein_maachilin_leadam_davar_haasur_lo), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.15b.10 -- והא משתעבד לה מדאורייתא, דכתיב שארה כסותה ועונתה לא יגרע -- he is bound to her by Torah law
objection_against(over_be(omer_leishto_konam_sheani_meshamshech, bal_yachel), obj_meshubad).
objection_kind(obj_meshubad, svara).
objection_by(obj_meshubad, stam_15b).
objection_source(obj_meshubad, p_meshubad_deoraita).
%   answered at Nedarim.15b.11: באומר הנאת תשמישך עלי -- the vow is on the pleasure (= p_okimta_hanaat)
objection_answered(obj_meshubad, ans_hanaat_tashmishech).
objection_answer_by(ans_hanaat_tashmishech, stam_15b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.15b.10 -- דכתיב: שארה כסותה ועונתה לא יגרע (kind stands in for דכתיב)
support(deoraita(shibud_baal_leonat_ishto), s_dichtiv_sheera).
support_kind(s_dichtiv_sheera, svara).
support_by(s_dichtiv_sheera, stam_15b).
support_source(s_dichtiv_sheera, p_sheera_makor).
% Nedarim.15b.12 -- דאמר רב כהנא: תשמישי עליך -- כופין; הנאת תשמישך עלי -- אסור: a vow worded on the pleasure forbids where one worded on the relations does not
support(okimta(matnitin_konam_sheani_meshamshech, omer_hanaat_tashmishech_alai), s_deamar_rav_kahana).
support_kind(s_deamar_rav_kahana, svara).
support_by(s_deamar_rav_kahana, stam_15b).
support_source(s_deamar_rav_kahana, p_rk_hanaat_asur).
% Nedarim.15b.12 -- שאין מאכילין לו לאדם דבר האסור לו -- his own ground
support(din(omeret_hanaat_tashmishcha_alai, asur), s_ein_maachilin).
support_kind(s_ein_maachilin, svara).
support_by(s_ein_maachilin, rav_kahana).
support_source(s_ein_maachilin, p_rk_ein_maachilin).
% Nedarim.15b.12 -- דשעבודי משועבדת ליה -- his own ground
support(din(omeret_tashmishi_alecha, kofin_ota_umeshamashto), s_shibud).
support_kind(s_shibud, svara).
support_by(s_shibud, rav_kahana).
support_source(s_shibud, p_rk_shibud).
