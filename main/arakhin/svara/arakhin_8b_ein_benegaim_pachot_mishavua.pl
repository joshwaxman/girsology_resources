% Compiled from arakhin_8b_ein_benegaim_pachot_mishavua.svara.yaml by compile_svara.py
% sugya: arakhin_8b_ein_benegaim_pachot_mishavua  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_8b_negaim, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_benegaim_pachot_mishavua).
gloss(p_ein_benegaim_pachot_mishavua, 'in negaim there is not less than one week').
locus(p_ein_benegaim_pachot_mishavua, 'Arakhin.8b.9').
content(p_ein_benegaim_pachot_mishavua, min_amount(negaim, shavua_echad)).
prop(p_ein_benegaim_yoter_al_shalosh_shavuot).
gloss(p_ein_benegaim_yoter_al_shalosh_shavuot, 'and not more than three weeks').
locus(p_ein_benegaim_yoter_al_shalosh_shavuot, 'Arakhin.8b.9').
content(p_ein_benegaim_yoter_al_shalosh_shavuot, max_amount(negaim, shalosha_shavuot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.8b.9
commit(matnitin_8b_negaim, min_amount(negaim, shavua_echad), assert, actual).
% Arakhin.8b.9
commit(matnitin_8b_negaim, max_amount(negaim, shalosha_shavuot), assert, actual).
