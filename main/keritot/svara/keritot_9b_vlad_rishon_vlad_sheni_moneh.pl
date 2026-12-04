% Compiled from keritot_9b_vlad_rishon_vlad_sheni_moneh.svara.yaml by compile_svara.py
% sugya: keritot_9b_vlad_rishon_vlad_sheni_moneh  tractate: Keritot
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
prop(p_yehuda_counts_first).
gloss(p_yehuda_counts_first, 'The Gemara explains that for Rabbi Yehuda the first birth generates the obligation and is the starting point of the offering-period count.').
locus(p_yehuda_counts_first, 'Keritot.9b.22').
prop(p_sages_count_second).
gloss(p_sages_count_second, 'For the Rabbis the second birth determines the relevant count.').
locus(p_sages_count_second, 'Keritot.9b.22').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.9b.22
commit(stam, p_yehuda_counts_first, assert, actual).
% Keritot.9b.22
commit(stam, p_sages_count_second, assert, actual).
