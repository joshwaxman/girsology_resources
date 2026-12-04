% Compiled from yoma_66b_tol_vetze.svara.yaml by compile_svara.py
% sugya: yoma_66b_tol_vetze  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).
voice(baraita, baraita).
voice(people_at_ramp, community).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_cry).
gloss(p_mishnah_cry, 'The Mishnah gives the people\'s words as a demand that the scapegoat take the sins and depart.').
locus(p_mishnah_cry, 'Yoma.66b.19').
prop(p_expanded_cry).
gloss(p_expanded_cry, 'The tannaitic recitation gives the people\'s cry as a question about the goat lingering amid the many sins of the generation.').
locus(p_expanded_cry, 'Yoma.66b.19').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.66b.19
commit(mishnah, holds(people_at_ramp, p_mishnah_cry), assert, actual).
% Yoma.66b.19
commit(baraita, holds(people_at_ramp, p_expanded_cry), assert, actual).
