% Compiled from ketubot_65b_zan_ketanei_ketanim.svara.yaml by compile_svara.py
% sugya: ketubot_65b_zan_ketanei_ketanim  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(ulla_rabba, amora).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_zan).
gloss(p_ein_zan, 'a man does not sustain his sons and daughters when they are small').
locus(p_ein_zan, 'Ketubot.65b.8').
content(p_ein_zan, din(av, eino_zan_banav_uvnotav_haketanim)).
prop(p_ein_zan_banav).
gloss(p_ein_zan_banav, 'a man does not sustain his sons when they are small').
locus(p_ein_zan_banav, 'Ketubot.65b.8').
content(p_ein_zan_banav, din(av, eino_zan_banav_haketanim)).
prop(p_ein_zan_bnotav).
gloss(p_ein_zan_bnotav, 'a man does not sustain his daughters when they are small').
locus(p_ein_zan_bnotav, 'Ketubot.65b.8').
content(p_ein_zan_bnotav, din(av, eino_zan_bnotav_haketanot)).
prop(p_ketanei_ketanim).
gloss(p_ketanei_ketanim, 'R\' Ulla Rabba: but he sustains the very small').
locus(p_ketanei_ketanim, 'Ketubot.65b.8').
content(p_ketanei_ketanim, din(av, zan_ketanei_ketanim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.65b.8 -- דרש ... אפיתחא דבי נשיאה
commit(ulla_rabba, din(av, zan_ketanei_ketanim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.65b.8
commit(ulla_rabba, holds(chachamim, din(av, eino_zan_banav_uvnotav_haketanim)), assert, actual).
% Ketubot.65b.8
commit(ulla_rabba, holds(chachamim, din(av, eino_zan_banav_haketanim)), assert, actual).
% Ketubot.65b.8
commit(ulla_rabba, holds(chachamim, din(av, eino_zan_bnotav_haketanot)), assert, actual).
