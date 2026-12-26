% Compiled from ketubot_77a_baal_polipus.svara.yaml by compile_svara.py
% sugya: ketubot_77a_baal_polipus  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rav_asi, amora).
voice(baraita_polipus, baraita).
voice(stam_77a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shmuel_chotem).
gloss(p_shmuel_chotem, 'Shmuel, as Rav Yehuda reports him: \'one who has a polyp\' means odor of the nose').
locus(p_shmuel_chotem, 'Ketubot.77a.10').
content(p_shmuel_chotem, reading_of(baal_polipus, reiach_hachotem)).
prop(p_baraita_peh).
gloss(p_baraita_peh, 'it was taught in a baraita: [it means] odor of the mouth').
locus(p_baraita_peh, 'Ketubot.77a.10').
content(p_baraita_peh, reading_of(baal_polipus, reiach_hapeh)).
prop(p_shmuel_peh).
gloss(p_shmuel_peh, 'Rav Asi teaches the reverse: it is Shmuel who said odor of the mouth').
locus(p_shmuel_peh, 'Ketubot.77a.10').
content(p_shmuel_peh, reading_of(baal_polipus, reiach_hapeh)).
prop(p_baraita_chotem).
gloss(p_baraita_chotem, 'Rav Asi teaches the reverse: it is the baraita that says odor of the nose').
locus(p_baraita_chotem, 'Ketubot.77a.10').
content(p_baraita_chotem, reading_of(baal_polipus, reiach_hachotem)).
prop(p_simana).
gloss(p_simana, 'and he set a mnemonic for it: Shmuel did not stop his mouth from our whole chapter').
locus(p_simana, 'Ketubot.77a.10').
content(p_simana, mnemonic(shmuel_amar_reiach_hapeh, shmuel_la_pasik_pumeih_mikulei_pirkin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.77a.10
commit(rav_asi, mnemonic(shmuel_amar_reiach_hapeh, shmuel_la_pasik_pumeih_mikulei_pirkin), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.77a.10
commit(rav_yehuda, holds(shmuel, reading_of(baal_polipus, reiach_hachotem)), assert, actual).
% Ketubot.77a.10
commit(stam_77a, holds(baraita_polipus, reading_of(baal_polipus, reiach_hapeh)), assert, actual).
% Ketubot.77a.10
commit(rav_asi, holds(shmuel, reading_of(baal_polipus, reiach_hapeh)), assert, actual).
% Ketubot.77a.10
commit(rav_asi, holds(baraita_polipus, reading_of(baal_polipus, reiach_hachotem)), assert, actual).
