% Compiled from makkot_12a_ilan_hakol_holech_achar_hanof.svara.yaml by compile_svara.py
% sugya: makkot_12a_ilan_hakol_holech_achar_hanof  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_makkot_12a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ilan_hakol_holech_achar_hanof).
gloss(p_ilan_hakol_holech_achar_hanof, 'a tree that stands within the boundary and its boughs lean outside the boundary, or stands outside the boundary and its boughs lean within the boundary -- all follows the boughs').
locus(p_ilan_hakol_holech_achar_hanof, 'Makkot.12a.19').
content(p_ilan_hakol_holech_achar_hanof, din(ilan_betchum_ir_miklat, hakol_holech_achar_hanof)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.12a.19
commit(matnitin_makkot_12a, din(ilan_betchum_ir_miklat, hakol_holech_achar_hanof), assert, actual).
