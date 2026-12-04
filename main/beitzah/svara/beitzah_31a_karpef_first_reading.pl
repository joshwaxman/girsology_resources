% Compiled from beitzah_31a_karpef_first_reading.svara.yaml by compile_svara.py
% sugya: beitzah_31a_karpef_first_reading  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehuda_requires_lock).
gloss(p_yehuda_requires_lock, 'One proposed reading makes Rabbi Yehuda require proximity and a lock, while Rabbi Yosei allows a locked enclosure elsewhere within the Shabbat limit.').
locus(p_yehuda_requires_lock, 'Beitzah.31a.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.31a.5
commit(stam, p_yehuda_requires_lock, entertain, actual).
