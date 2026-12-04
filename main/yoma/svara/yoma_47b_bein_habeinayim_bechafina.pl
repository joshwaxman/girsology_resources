% Compiled from yoma_47b_bein_habeinayim_bechafina.svara.yaml by compile_svara.py
% sugya: yoma_47b_bein_habeinayim_bechafina  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_pappa, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_pappa_question_mnemonic).
gloss(p_rav_pappa_question_mnemonic, 'The bracketed mnemonic lists the topics of the ensuing questions.').
locus(p_rav_pappa_question_mnemonic, 'Yoma.47b.8').
prop(p_pappa_incense_between_fingers).
gloss(p_pappa_incense_between_fingers, 'What is the status of the incense between the fingers?').
locus(p_pappa_incense_between_fingers, 'Yoma.47b.8').
prop(p_melo_melo_conditional).
gloss(p_melo_melo_conditional, 'The Gemara asks what remains in doubt if Rav Pappa derives \'full\' from \'full\' for the meal-offering handful; on that reading it would be the same case.').
locus(p_melo_melo_conditional, 'Yoma.47b.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.47b.8
commit(stam, p_rav_pappa_question_mnemonic, report, actual).
% Yoma.47b.8
commit(rav_pappa, p_pappa_incense_between_fingers, query, actual).
% Yoma.47b.8
commit(stam, p_melo_melo_conditional, query, actual).
