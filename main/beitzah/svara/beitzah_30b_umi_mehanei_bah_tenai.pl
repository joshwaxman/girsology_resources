% Compiled from beitzah_30b_umi_mehanei_bah_tenai.svara.yaml by compile_svara.py
% sugya: beitzah_30b_umi_mehanei_bah_tenai  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_wood, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_festival_sukkah_ban).
gloss(p_festival_sukkah_ban, 'All agree that the festival sukkah is prohibited for this use during the festival.').
locus(p_festival_sukkah_ban, 'Beitzah.30b.8').
prop(p_condition_clause).
gloss(p_condition_clause, 'The baraita says that if one stipulated concerning it, its use follows the stipulation.').
locus(p_condition_clause, 'Beitzah.30b.8').
prop(p_condition_works).
gloss(p_condition_works, 'Can a stipulation be effective in that case?').
locus(p_condition_works, 'Beitzah.30b.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.30b.8
commit(baraita_wood, p_festival_sukkah_ban, assert, actual).
% Beitzah.30b.8
commit(baraita_wood, p_condition_clause, assert, actual).
% Beitzah.30b.8
commit(stam, p_condition_works, query, actual).
