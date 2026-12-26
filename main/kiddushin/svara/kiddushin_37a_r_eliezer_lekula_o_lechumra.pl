% Compiled from kiddushin_37a_r_eliezer_lekula_o_lechumra.svara.yaml by compile_svara.py
% sugya: kiddushin_37a_r_eliezer_lekula_o_lechumra  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(stam_37a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_af_hechadash).
gloss(p_af_hechadash, 'R\' Eliezer says: the new crop too').
locus(p_af_hechadash, 'Kiddushin.37a.1').
content(p_af_hechadash, mishnah_text(divrei_r_eliezer_bemitzvah_teluya_baaretz, af_hechadash)).
prop(p_lekula).
gloss(p_lekula, 'side 1: R\' Eliezer disagrees to be lenient').
locus(p_lekula, 'Kiddushin.37a.7').
content(p_lekula, reading_of(plugta_derabbi_eliezer_bechadash, lekula)).
prop(p_lechumra).
gloss(p_lechumra, 'side 2: or he disagrees to be strict').
locus(p_lechumra, 'Kiddushin.37a.7').
content(p_lechumra, reading_of(plugta_derabbi_eliezer_bechadash, lechumra)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.37a.1
commit(r_eliezer, mishnah_text(divrei_r_eliezer_bemitzvah_teluya_baaretz, af_hechadash), assert, actual).
% Kiddushin.37a.7 -- איבעיא להו
commit(stam_37a, reading_of(plugta_derabbi_eliezer_bechadash, lekula), query, actual).
% Kiddushin.37a.7 -- איבעיא להו
commit(stam_37a, reading_of(plugta_derabbi_eliezer_bechadash, lechumra), query, actual).
