% Compiled from yoma_67b_lehaktiran_al_hamizbeach.svara.yaml by compile_svara.py
% sugya: yoma_67b_lehaktiran_al_hamizbeach  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_burned_them_reading).
gloss(p_burned_them_reading, 'Would the Mishnah mean that the High Priest burned the portions at this point?').
locus(p_burned_them_reading, 'Yoma.67b.15').
prop(p_intended_for_the_altar).
gloss(p_intended_for_the_altar, 'Read the phrase as “in order to burn them on the altar.”').
locus(p_intended_for_the_altar, 'Yoma.67b.15').
content(p_intended_for_the_altar, mishnah_reading(lehaktiran_al_gabei_mizbeach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.67b.15
commit(stam, p_burned_them_reading, entertain, hyp(hyp_burned_immediately)).
% Yoma.67b.15
commit(stam, mishnah_reading(lehaktiran_al_gabei_mizbeach), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_burned_immediately, p_burned_them_reading).
% Yoma.67b.15
hypothesis_verdict(hyp_burned_immediately, abandoned).
