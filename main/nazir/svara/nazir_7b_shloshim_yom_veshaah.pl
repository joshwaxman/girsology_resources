% Compiled from nazir_7b_shloshim_yom_veshaah.svara.yaml by compile_svara.py
% sugya: nazir_7b_shloshim_yom_veshaah  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_7b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shloshim_veechad).
gloss(p_shloshim_veechad, '\'I am a nazirite thirty days and one hour\' -- he is a nazirite thirty-one days').
locus(p_shloshim_veechad, 'Nazir.7b.2').
content(p_shloshim_veechad, din(nazir_shloshim_yom_veshaah_achat, shloshim_veechad_yom)).
prop(p_ein_nezirut_leshaot).
gloss(p_ein_nezirut_leshaot, 'for there is no nezirut for hours').
locus(p_ein_nezirut_leshaot, 'Nazir.7b.2').
content(p_ein_nezirut_leshaot, reason(nazir_shloshim_yom_veshaah_achat, ein_nezirut_leshaot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.7b.2
commit(matnitin_nazir_7b, din(nazir_shloshim_yom_veshaah_achat, shloshim_veechad_yom), assert, actual).
% Nazir.7b.2
commit(matnitin_nazir_7b, reason(nazir_shloshim_yom_veshaah_achat, ein_nezirut_leshaot), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.7b.2 -- שאין נזירות לשעות -- the mishna's own reason: for there is no nezirut for hours
support(din(nazir_shloshim_yom_veshaah_achat, shloshim_veechad_yom), s_ein_nezirut_leshaot).
support_kind(s_ein_nezirut_leshaot, svara).
support_by(s_ein_nezirut_leshaot, matnitin_nazir_7b).
support_source(s_ein_nezirut_leshaot, p_ein_nezirut_leshaot).
