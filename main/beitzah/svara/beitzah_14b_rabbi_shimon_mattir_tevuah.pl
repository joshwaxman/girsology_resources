% Compiled from beitzah_14b_rabbi_shimon_mattir_tevuah.svara.yaml by compile_svara.py
% sugya: beitzah_14b_rabbi_shimon_mattir_tevuah  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_shimon, tanna).
voice(baraita_tevuah_r_shimon, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_grain_examples).
gloss(p_grain_examples, 'Rabbi Shimon permits sending grain, for example wheat for ludiyot, barley to feed one’s animal, and lentils for resisin.').
locus(p_grain_examples, 'Beitzah.14b.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.14b.11
commit(r_shimon, p_grain_examples, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.14b.11
commit(baraita_tevuah_r_shimon, holds(r_shimon, p_grain_examples), assert, actual).
