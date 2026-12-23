% Compiled from nazir_57a_etzem_kiseora_halacha_reviit_dam_kv.svara.yaml by compile_svara.py
% sugya: nazir_57a_etzem_kiseora_halacha_reviit_dam_kv  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_nazir_57a, stam).
voice(baraita_etzem_kiseora_halacha, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_etzem_halacha).
gloss(p_etzem_halacha, 'the barley-size bone is halakha').
locus(p_etzem_halacha, 'Nazir.57a.1').
content(p_etzem_halacha, halacha_lemoshe_misinai(etzem_kiseora)).
prop(p_dam_kv).
gloss(p_dam_kv, 'and the quarter-log of blood is a kal vachomer').
locus(p_dam_kv, 'Nazir.57a.1').
content(p_dam_kv, derived_from(reviit_dam, kal_vachomer)).
prop(p_dam_halacha).
gloss(p_dam_halacha, 'or perhaps the quarter-log of blood is halakha').
locus(p_dam_halacha, 'Nazir.57a.2').
content(p_dam_halacha, halacha_lemoshe_misinai(reviit_dam)).
prop(p_etzem_kv).
gloss(p_etzem_kv, 'and the barley-size bone is a kal vachomer').
locus(p_etzem_kv, 'Nazir.57a.2').
content(p_etzem_kv, derived_from(etzem_kiseora, kal_vachomer)).
prop(p_ein_danin_mehalacha).
gloss(p_ein_danin_mehalacha, 'and one does not derive a kal vachomer from a halakha').
locus(p_ein_danin_mehalacha, 'Nazir.57a.1').
content(p_ein_danin_mehalacha, principle(ein_danin_kal_vachomer_mehalacha)).
prop(p_ein_danin_kv).
gloss(p_ein_danin_kv, 'the barley-size bone is halakha and the quarter-log of blood a kal vachomer, and one does not derive a kal vachomer from a halakha').
locus(p_ein_danin_kv, 'Nazir.57a.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.57a.1 -- side one of איבעיא להו
commit(stam_nazir_57a, halacha_lemoshe_misinai(etzem_kiseora), query, actual).
% Nazir.57a.1 -- side one of איבעיא להו
commit(stam_nazir_57a, derived_from(reviit_dam, kal_vachomer), query, actual).
% Nazir.57a.2 -- side two of איבעיא להו
commit(stam_nazir_57a, halacha_lemoshe_misinai(reviit_dam), query, actual).
% Nazir.57a.2 -- side two of איבעיא להו
commit(stam_nazir_57a, derived_from(etzem_kiseora, kal_vachomer), query, actual).
% Nazir.57a.1 -- ואין דנין קל וחומר מהלכה, common to both sides
commit(stam_nazir_57a, principle(ein_danin_kal_vachomer_mehalacha), assert, actual).
% Nazir.57a.2
commit(baraita_etzem_kiseora_halacha, halacha_lemoshe_misinai(etzem_kiseora), assert, actual).
% Nazir.57a.2
commit(baraita_etzem_kiseora_halacha, derived_from(reviit_dam, kal_vachomer), assert, actual).
% Nazir.57a.2
commit(baraita_etzem_kiseora_halacha, p_ein_danin_kv, assert, actual).
% Nazir.57a.2
commit(baraita_etzem_kiseora_halacha, principle(ein_danin_kal_vachomer_mehalacha), assert, actual).
% Nazir.57a.2 -- resolved by the תא שמע
commit(stam_nazir_57a, halacha_lemoshe_misinai(etzem_kiseora), assert, actual).
% Nazir.57a.2 -- resolved by the תא שמע
commit(stam_nazir_57a, derived_from(reviit_dam, kal_vachomer), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.57a.2 -- תא שמע: עצם כשעורה הלכה
support(halacha_lemoshe_misinai(etzem_kiseora), s_ts_etzem_halacha).
support_kind(s_ts_etzem_halacha, ta_shema).
support_by(s_ts_etzem_halacha, stam_nazir_57a).
support_source(s_ts_etzem_halacha, p_ein_danin_kv).
% Nazir.57a.2 -- תא שמע: ... ורביעית דם קל וחומר, ואין דנין קל וחומר מהלכה
support(derived_from(reviit_dam, kal_vachomer), s_ts_dam_kv).
support_kind(s_ts_dam_kv, ta_shema).
support_by(s_ts_dam_kv, stam_nazir_57a).
support_source(s_ts_dam_kv, p_ein_danin_kv).
