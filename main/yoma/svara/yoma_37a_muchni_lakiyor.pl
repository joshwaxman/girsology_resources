% Compiled from yoma_37a_muchni_lakiyor.svara.yaml by compile_svara.py
% sugya: yoma_37a_muchni_lakiyor  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_muchni_lemma).
gloss(p_muchni_lemma, 'Ben Katin also made a muchni for the basin.').
locus(p_muchni_lemma, 'Yoma.37a.16').
prop(p_muchni_question).
gloss(p_muchni_question, 'What is a muchni?').
locus(p_muchni_question, 'Yoma.37a.16').
prop(p_wheel_sinks_basin).
gloss(p_wheel_sinks_basin, 'A wheel by which he lowered the basin.').
locus(p_wheel_sinks_basin, 'Yoma.37a.16').
content(p_wheel_sinks_basin, reading_of(muchni_lakiyor, gilgela_lahashkaat_hakiyor)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.37a.16
commit(mishnah, p_muchni_lemma, assert, actual).
% Yoma.37a.16
commit(stam, p_muchni_question, query, actual).
% Yoma.37a.16
commit(abaye, reading_of(muchni_lakiyor, gilgela_lahashkaat_hakiyor), assert, actual).
