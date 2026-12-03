% Compiled from eruvin_35a_nisraf_teruma_venitmet.svara.yaml by compile_svara.py
% sugya: eruvin_35a_nisraf_teruma_venitmet  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_burn).
gloss(p_burn, 'An eruv that burned before dark is invalid.').
locus(p_burn, 'Eruvin.35a.11').
content(p_burn, pasul(eruv_senisraf_mibeod_yom)).
prop(p_terumah).
gloss(p_terumah, 'A terumah eruv that became impure before dark is invalid.').
locus(p_terumah, 'Eruvin.35a.11').
content(p_terumah, pasul(eruv_terumah_shenitmet_mibeod_yom)).
prop(p_why_both).
gloss(p_why_both, 'Why does the mishnah teach both burning and the terumah that became impure?').
locus(p_why_both, 'Eruvin.35a.20').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.35a.11
commit(mishnah, pasul(eruv_senisraf_mibeod_yom), assert, actual).
% Eruvin.35a.11
commit(mishnah, pasul(eruv_terumah_shenitmet_mibeod_yom), assert, actual).
% Eruvin.35a.20
commit(stam, p_why_both, query, actual).
