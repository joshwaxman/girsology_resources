% Compiled from yoma_19b_maasikin_bapeh.svara.yaml by compile_svara.py
% sugya: yoma_19b_maasikin_bapeh  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_maasikin, baraita).
voice(pirchei_kehuna, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_vocal_activity).
gloss(p_vocal_activity, 'They occupied the High Priest with their voices, using neither a nevel nor a kinnor.').
locus(p_vocal_activity, 'Yoma.19b.14').
prop(p_if_hashem_builds).
gloss(p_if_hashem_builds, 'They said, \'Unless the Lord builds the house, its builders labor on it in vain.\'').
locus(p_if_hashem_builds, 'Yoma.19b.14').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.19b.14
commit(baraita_maasikin, p_vocal_activity, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.19b.14
commit(baraita_maasikin, holds(pirchei_kehuna, p_if_hashem_builds), assert, actual).
