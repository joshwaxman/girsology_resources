% Compiled from chagigah_7a_ein_nirin_hatzain_ten_sons.svara.yaml by compile_svara.py
% sugya: chagigah_7a_ein_nirin_hatzain_ten_sons  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yosef, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_split_ten_sons).
gloss(p_split_ten_sons, 'Rav Yosef proposes that a father of ten should not have five ascend today and the other five tomorrow.').
locus(p_split_ten_sons, 'Chagigah.7a.17').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.7a.17
commit(rav_yosef, p_split_ten_sons, entertain, actual).
