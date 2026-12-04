% Compiled from yoma_85a_mai_kaamar_mapolet.svara.yaml by compile_svara.py
% sugya: yoma_85a_mai_kaamar_mapolet  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_clearing_debris_citation).
gloss(p_mishnah_clearing_debris_citation, 'The Gemara cites the Mishnah about someone upon whom debris fell. The Mishnah orders clearing debris despite doubts whether the victim is there, is still alive, or is Jewish.').
locus(p_mishnah_clearing_debris_citation, 'Yoma.85a.5').
prop(p_why_three_uncertainties).
gloss(p_why_three_uncertainties, 'The Gemara asks how to read the Mishnah\'s presentation of the uncertainties.').
locus(p_why_three_uncertainties, 'Yoma.85a.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.85a.5
commit(mishnah_yoma, p_mishnah_clearing_debris_citation, assert, actual).
% Yoma.85a.5
commit(stam, p_why_three_uncertainties, query, actual).
