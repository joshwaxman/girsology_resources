% Compiled from beitzah_36b_mekadshin_reshut_question.svara.yaml by compile_svara.py
% sugya: beitzah_36b_mekadshin_reshut_question  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(matnitin_shevut_reshut_mitzva, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_betrothal_reshut).
gloss(p_mishnah_betrothal_reshut, 'The Mishnah lists betrothal among the acts in the reshut category.').
locus(p_mishnah_betrothal_reshut, 'Beitzah.36b.10').
prop(p_betrothal_mitzvah_question).
gloss(p_betrothal_mitzvah_question, 'Does one not perform a mitzvah by betrothing?').
locus(p_betrothal_mitzvah_question, 'Beitzah.36b.18').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.36b.10
commit(matnitin_shevut_reshut_mitzva, p_mishnah_betrothal_reshut, assert, actual).
% Beitzah.36b.18
commit(stam_beitzah, p_betrothal_mitzvah_question, query, actual).
