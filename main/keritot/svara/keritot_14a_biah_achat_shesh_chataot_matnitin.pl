% Compiled from keritot_14a_biah_achat_shesh_chataot_matnitin.svara.yaml by compile_svara.py
% sugya: keritot_14a_biah_achat_shesh_chataot_matnitin  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_one_intercourse_six).
gloss(p_one_intercourse_six, 'The Mishnah gives a case in which a single act of intercourse incurs six sin offerings.').
locus(p_one_intercourse_six, 'Keritot.14a.20').
prop(p_six_relationship_prohibitions).
gloss(p_six_relationship_prohibitions, 'Liability attaches separately for daughter, sister, brother\'s wife, father\'s brother\'s wife, married woman, and menstruant.').
locus(p_six_relationship_prohibitions, 'Keritot.14a.20').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.14a.20
commit(matnitin, p_one_intercourse_six, assert, actual).
% Keritot.14a.20
commit(matnitin, p_six_relationship_prohibitions, assert, actual).
