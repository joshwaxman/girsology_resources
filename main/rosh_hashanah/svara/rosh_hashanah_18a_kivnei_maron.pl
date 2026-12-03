% Compiled from rosh_hashanah_18a_kivnei_maron.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_18a_kivnei_maron  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(reish_lakish, amora).
voice(rav_yehuda, amora).
voice(shmuel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna).
gloss(p_mishna, 'On Rosh Hashanah all who come into the world pass before Him like bnei maron.').
locus(p_mishna, 'Rosh_Hashanah.18a.13').
prop(p_sheep).
gloss(p_sheep, 'Here they explain it as sheep.').
locus(p_sheep, 'Rosh_Hashanah.18a.13').
content(p_sheep, reading_of(kivnei_maron, kivnei_amarna)).
prop(p_ascent).
gloss(p_ascent, 'Reish Lakish likens it to the ascent of Beit Maron.').
locus(p_ascent, 'Rosh_Hashanah.18a.13').
content(p_ascent, reading_of(kivnei_maron, kemalot_beit_maron)).
prop(p_soldiers).
gloss(p_soldiers, 'Shmuel likens it to the soldiers of the house of David.').
locus(p_soldiers, 'Rosh_Hashanah.18a.13').
content(p_soldiers, reading_of(kivnei_maron, kechayalot_beit_david)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.18a.13
commit(mishnah, p_mishna, assert, actual).
% Rosh_Hashanah.18a.13
commit(stam, reading_of(kivnei_maron, kivnei_amarna), assert, actual).
% Rosh_Hashanah.18a.13
commit(reish_lakish, reading_of(kivnei_maron, kemalot_beit_maron), assert, actual).
% Rosh_Hashanah.18a.13
commit(shmuel, reading_of(kivnei_maron, kechayalot_beit_david), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.18a.13
commit(rav_yehuda, holds(shmuel, reading_of(kivnei_maron, kechayalot_beit_david)), assert, actual).
