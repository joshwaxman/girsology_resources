% Compiled from yoma_21b_terumat_hadeshen_bepayis.svara.yaml by compile_svara.py
% sugya: yoma_21b_terumat_hadeshen_bepayis  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(memuneh, unknown).
voice(beit_din, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_initial_option).
gloss(p_initial_option, 'At first, whoever wished to remove the altar\'s ashes could do so.').
locus(p_initial_option, 'Yoma.22a.1').
prop(p_race_four_amot).
gloss(p_race_four_amot, 'When there were many, the priests raced up the ramp. The priest first with respect to the four-cubit mark won the service.').
locus(p_race_four_amot, 'Yoma.22a.1').
prop(p_tie_fingers).
gloss(p_tie_fingers, 'If the contenders were tied, the official would say, ‘Extend your fingers.’').
locus(p_tie_fingers, 'Yoma.22a.1').
prop(p_fingers_count).
gloss(p_fingers_count, 'They extended one or two fingers. A thumb was not extended in the Temple.').
locus(p_fingers_count, 'Yoma.22a.2').
prop(p_race_injury).
gloss(p_race_injury, 'In an incident, the two were tied while running up the ramp. One pushed the other, who fell and broke his leg.').
locus(p_race_injury, 'Yoma.22a.3').
prop(p_court_lottery).
gloss(p_court_lottery, 'When the court saw that the procedure was becoming dangerous, it instituted that the ashes be removed only by lottery.').
locus(p_court_lottery, 'Yoma.22a.3').
content(p_court_lottery, requires(trumat_hadeshen, payis)).
prop(p_first_lottery).
gloss(p_first_lottery, 'There were four lotteries, and this was the first.').
locus(p_first_lottery, 'Yoma.22a.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.22a.1
commit(mishnah_yoma, p_initial_option, assert, actual).
% Yoma.22a.1
commit(mishnah_yoma, p_race_four_amot, assert, actual).
% Yoma.22a.2
commit(mishnah_yoma, p_fingers_count, assert, actual).
% Yoma.22a.3
commit(mishnah_yoma, p_race_injury, assert, actual).
% Yoma.22a.3
commit(mishnah_yoma, p_first_lottery, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.22a.1
commit(mishnah_yoma, holds(memuneh, p_tie_fingers), assert, actual).
% Yoma.22a.3
commit(mishnah_yoma, holds(beit_din, requires(trumat_hadeshen, payis)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.22a.3 -- The dangerous incident motivates the institution of the lottery.
support(requires(trumat_hadeshen, payis), sup_safety_enactment).
support_kind(sup_safety_enactment, svara).
support_by(sup_safety_enactment, mishnah_yoma).
support_source(sup_safety_enactment, p_race_injury).
