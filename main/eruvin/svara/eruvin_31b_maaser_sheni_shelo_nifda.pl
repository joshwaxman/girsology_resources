% Compiled from eruvin_31b_maaser_sheni_shelo_nifda.svara.yaml by compile_svara.py
% sugya: eruvin_31b_maaser_sheni_shelo_nifda  tractate: Eruvin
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
prop(p_unredeemed).
gloss(p_unredeemed, 'Unredeemed second tithe or consecrated property may not be used for an eiruv.').
locus(p_unredeemed, 'Eruvin.31b.11').
content(p_unredeemed, asur(eiruv_bemaaser_sheni_ohekdesh_shelo_nifdu)).
prop(p_peshita).
gloss(p_peshita, 'Why must the Mishnah teach an exclusion that appears obvious?').
locus(p_peshita, 'Eruvin.31b.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.31b.11
commit(matnitin, asur(eiruv_bemaaser_sheni_ohekdesh_shelo_nifdu), assert, actual).
% Eruvin.31b.11
commit(stam, p_peshita, query, actual).
