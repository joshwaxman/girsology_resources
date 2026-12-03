% Compiled from eruvin_31b_maaser_rishon_bakri_teruma.svara.yaml by compile_svara.py
% sugya: eruvin_31b_maaser_rishon_bakri_teruma  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(stam, stam).
voice(rav_pappa, amora).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_maaser).
gloss(p_maaser, 'First tithe whose teruma was not removed may not be used for an eiruv.').
locus(p_maaser, 'Eruvin.31b.9').
content(p_maaser, asur(eiruv_bemaaser_rishon_belo_teruma)).
prop(p_kri).
gloss(p_kri, 'The Levite took the first tithe from the pile before teruma gedola and then removed only terumat maaser.').
locus(p_kri, 'Eruvin.31b.9').
content(p_kri, applies_to(issur_eiruv_bemaaser_rishon_belo_teruma, maaser_rishon_shehikdimo_bakri)).
prop(p_pappa).
gloss(p_pappa, 'One might apply Rav Pappa’s suggested exemption from teruma gedola to this first tithe.').
locus(p_pappa, 'Eruvin.31b.10').
content(p_pappa, not_requires(maaser_rishon_shehikdimo_bakri, teruma_gedola)).
prop(p_abaye).
gloss(p_abaye, 'The Mishnah instead follows Abaye’s reply that teruma gedola is required when the Levite takes from the pile.').
locus(p_abaye, 'Eruvin.31b.10').
content(p_abaye, requires(maaser_rishon_shehikdimo_bakri, teruma_gedola)).
prop(p_peshita).
gloss(p_peshita, 'What does the Mishnah teach if this exclusion is already obvious?').
locus(p_peshita, 'Eruvin.31b.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.31b.9
commit(matnitin, asur(eiruv_bemaaser_rishon_belo_teruma), assert, actual).
% Eruvin.31b.9
commit(stam, applies_to(issur_eiruv_bemaaser_rishon_belo_teruma, maaser_rishon_shehikdimo_bakri), assert, actual).
% Eruvin.31b.10
commit(stam, not_requires(maaser_rishon_shehikdimo_bakri, teruma_gedola), entertain, hyp(hyp_pappa)).
% Eruvin.31b.10
commit(stam, requires(maaser_rishon_shehikdimo_bakri, teruma_gedola), assert, actual).
% Eruvin.31b.9
commit(stam, p_peshita, query, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_pappa, p_pappa).
% Eruvin.31b.10
hypothesis_verdict(hyp_pappa, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.31b.10
commit(stam, holds(abaye, requires(maaser_rishon_shehikdimo_bakri, teruma_gedola)), assert, actual).
