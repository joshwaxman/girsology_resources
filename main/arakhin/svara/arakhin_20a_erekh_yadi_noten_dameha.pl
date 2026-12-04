% Compiled from arakhin_20a_erekh_yadi_noten_dameha.svara.yaml by compile_svara.py
% sugya: arakhin_20a_erekh_yadi_noten_dameha  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_20a, mishnah).
voice(rav, amora).
voice(rav_giddel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_erekh_yadi_lo_klum).
gloss(p_erekh_yadi_lo_klum, 'the mishna: \'the valuation of my forearm\' or \'of my leg is upon me\' -- he has said nothing').
locus(p_erekh_yadi_lo_klum, 'Arakhin.20a.8').
content(p_erekh_yadi_lo_klum, din(erekh_yadi_veragli_alai, lo_amar_klum)).
prop(p_rav_noten_dameha).
gloss(p_rav_noten_dameha, 'Rav: and he gives its [the limb\'s] assessment').
locus(p_rav_noten_dameha, 'Arakhin.20a.16').
content(p_rav_noten_dameha, din(erekh_yadi_veragli_alai, noten_dmei_haever)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.20a.8
commit(matnitin_20a, din(erekh_yadi_veragli_alai, lo_amar_klum), assert, actual).
% Arakhin.20a.16 -- אמר רב גידל אמר רב
commit(rav, din(erekh_yadi_veragli_alai, noten_dmei_haever), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.20a.16
commit(rav_giddel, holds(rav, din(erekh_yadi_veragli_alai, noten_dmei_haever)), assert, actual).
