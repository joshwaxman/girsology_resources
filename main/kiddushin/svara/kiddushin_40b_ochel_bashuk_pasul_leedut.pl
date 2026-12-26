% Compiled from kiddushin_40b_ochel_bashuk_pasul_leedut.svara.yaml by compile_svara.py
% sugya: kiddushin_40b_ochel_bashuk_pasul_leedut  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_40b, mishnah).
voice(r_yochanan, amora).
voice(baraita_ochel_bashuk, baraita).
voice(yesh_omrim, tanna).
voice(rav_idi_bar_avin, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_eino_min_hayishuv).
gloss(p_m_eino_min_hayishuv, 'the mishna: whoever is in neither Bible nor Mishna nor derekh eretz is not of the settled world').
locus(p_m_eino_min_hayishuv, 'Kiddushin.40b.5').
content(p_m_eino_min_hayishuv, din_mishnah(eino_bemikra_vemishnah_vederech_eretz, eino_min_hayishuv)).
prop(p_ry_pasul).
gloss(p_ry_pasul, 'R\' Yochanan: and he [who is in neither Bible nor Mishna] is disqualified from testimony').
locus(p_ry_pasul, 'Kiddushin.40b.13').
content(p_ry_pasul, din(eino_bemikra_vemishnah_vederech_eretz, pasul_leedut)).
prop(p_domeh_lekelev).
gloss(p_domeh_lekelev, 'the baraita: one who eats in the market is like a dog').
locus(p_domeh_lekelev, 'Kiddushin.40b.13').
content(p_domeh_lekelev, dome_le(ochel_bashuk, kelev)).
prop(p_yo_pasul).
gloss(p_yo_pasul, 'and some say: he [who eats in the market] is disqualified from testimony').
locus(p_yo_pasul, 'Kiddushin.40b.13').
content(p_yo_pasul, din(ochel_bashuk, pasul_leedut)).
prop(p_halakha_ke_yo).
gloss(p_halakha_ke_yo, 'Rav Idi bar Avin: the halakha is like the \'some say\'').
locus(p_halakha_ke_yo, 'Kiddushin.40b.13').
content(p_halakha_ke_yo, halakha_ke(din_ochel_bashuk, yesh_omrim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.40b.5
commit(matnitin_40b, din_mishnah(eino_bemikra_vemishnah_vederech_eretz, eino_min_hayishuv), assert, actual).
% Kiddushin.40b.13
commit(r_yochanan, din(eino_bemikra_vemishnah_vederech_eretz, pasul_leedut), assert, actual).
% Kiddushin.40b.13
commit(baraita_ochel_bashuk, dome_le(ochel_bashuk, kelev), assert, actual).
% Kiddushin.40b.13
commit(yesh_omrim, din(ochel_bashuk, pasul_leedut), assert, actual).
% Kiddushin.40b.13
commit(rav_idi_bar_avin, halakha_ke(din_ochel_bashuk, yesh_omrim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ochel_bashuk, din_ochel_bashuk).
party(m_ochel_bashuk, baraita_ochel_bashuk).
party(m_ochel_bashuk, yesh_omrim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.40b.13
commit(baraita_ochel_bashuk, holds(yesh_omrim, din(ochel_bashuk, pasul_leedut)), assert, actual).
