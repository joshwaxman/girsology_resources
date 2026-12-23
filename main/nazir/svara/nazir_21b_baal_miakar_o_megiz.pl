% Compiled from nazir_21b_baal_miakar_o_megiz.svara.yaml by compile_svara.py
% sugya: nazir_21b_baal_miakar_o_megiz  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_20b, mishnah).
voice(stam_nazir_21b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_baal_vaani).
gloss(p_mishnah_baal_vaani, 'the mishna: she said \'I am hereby a nazirite\', and her husband heard and said \'and I\' -- he cannot annul').
locus(p_mishnah_baal_vaani, 'Nazir.20b.4').
content(p_mishnah_baal_vaani, din_mishnah(isha_amra_hareini_nezira_uvaala_amar_vaani, eino_yachol_lehafer)).
prop(p_baal_miakar).
gloss(p_baal_miakar, '(one side of the question) a husband uproots [the vow]').
locus(p_baal_miakar, 'Nazir.21b.3').
content(p_baal_miakar, din(hafarat_baal, miakar_akar)).
prop(p_baal_megiz).
gloss(p_baal_megiz, '(the other side) or perhaps he cuts [it] off').
locus(p_baal_megiz, 'Nazir.21b.3').
content(p_baal_megiz, din(hafarat_baal, migaz_gayez)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.20b.4
commit(matnitin_nazir_20b, din_mishnah(isha_amra_hareini_nezira_uvaala_amar_vaani, eino_yachol_lehafer), assert, actual).
% Nazir.21b.3
commit(stam_nazir_21b, din(hafarat_baal, miakar_akar), query, actual).
% Nazir.21b.3
commit(stam_nazir_21b, din(hafarat_baal, migaz_gayez), query, actual).
