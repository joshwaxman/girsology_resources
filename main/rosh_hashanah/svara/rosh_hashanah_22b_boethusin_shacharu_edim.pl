% Compiled from rosh_hashanah_22b_boethusin_shacharu_edim.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_22b_boethusin_shacharu_edim  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_plot).
gloss(p_plot, 'The Boethusians once tried to mislead the Sages, hiring two men for four hundred zuz, one from each side.').
locus(p_plot, 'Rosh_Hashanah.22b.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.22b.7
commit(baraita, p_plot, assert, actual).
