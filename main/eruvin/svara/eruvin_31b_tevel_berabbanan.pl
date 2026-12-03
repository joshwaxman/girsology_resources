% Compiled from eruvin_31b_tevel_berabbanan.svara.yaml by compile_svara.py
% sugya: eruvin_31b_tevel_berabbanan  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tevel).
gloss(p_tevel, 'Produce that remains tevel may not be used for an eiruv.').
locus(p_tevel, 'Eruvin.31b.8').
content(p_tevel, asur(eiruv_betevel)).
prop(p_atzitz).
gloss(p_atzitz, 'The Mishnah is needed even for rabbinic tevel, such as produce grown in an unperforated pot.').
locus(p_atzitz, 'Eruvin.31b.8').
content(p_atzitz, applies_to(issur_eiruv_betevel, tevel_atzitz_sheino_nakuv)).
prop(p_peshita).
gloss(p_peshita, 'What does the Mishnah teach if this exclusion is already obvious?').
locus(p_peshita, 'Eruvin.31b.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.31b.8
commit(matnitin, asur(eiruv_betevel), assert, actual).
% Eruvin.31b.8
commit(stam, applies_to(issur_eiruv_betevel, tevel_atzitz_sheino_nakuv), assert, actual).
% Eruvin.31b.8
commit(stam, p_peshita, query, actual).
