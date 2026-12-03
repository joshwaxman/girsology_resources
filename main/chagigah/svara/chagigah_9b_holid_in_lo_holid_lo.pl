% Compiled from chagigah_9b_holid_in_lo_holid_lo.svara.yaml by compile_svara.py
% sugya: chagigah_9b_holid_in_lo_holid_lo  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_shimon_ben_menasya, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_menasya_mishnah).
gloss(p_menasya_mishnah, 'Rabbi Shimon ben Menasya\'s Mishnah example is forbidden relations that resulted in the birth of a mamzer.').
locus(p_menasya_mishnah, 'Chagigah.9b.13').
prop(p_if_no_child).
gloss(p_if_no_child, 'The Gemara asks whether the verse therefore applies only if a child was born.').
locus(p_if_no_child, 'Chagigah.9b.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.9b.13
commit(r_shimon_ben_menasya, p_menasya_mishnah, assert, actual).
% Chagigah.9b.13
commit(stam, p_if_no_child, query, actual).
