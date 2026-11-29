% Compiled from bekhorot_55b_lokeach_patur_maaser.svara.yaml by compile_svara.py
% sugya: bekhorot_55b_lokeach_patur_maaser  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_55b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lokeach_patur_maaser).
gloss(p_lokeach_patur_maaser, 'one who purchases an animal, or to whom it was given as a gift, is exempt from animal tithe').
locus(p_lokeach_patur_maaser, 'Bekhorot.55b.9').
content(p_lokeach_patur_maaser, exempt(lakuach_venitan_bematana, maaser_behema)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.55b.9
commit(mishnah_55b, exempt(lakuach_venitan_bematana, maaser_behema), assert, actual).
