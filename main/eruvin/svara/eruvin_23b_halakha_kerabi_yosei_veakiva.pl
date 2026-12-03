% Compiled from eruvin_23b_halakha_kerabi_yosei_veakiva.svara.yaml by compile_svara.py
% sugya: eruvin_23b_halakha_kerabi_yosei_veakiva  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yosef, amora).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rav_beivai, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_halakha_yosei).
gloss(p_halakha_yosei, 'The law follows Rabbi Yosei.').
locus(p_halakha_yosei, 'Eruvin.23b.10').
content(p_halakha_yosei, halakha_ke(r_yosei)).
prop(p_halakha_akiva).
gloss(p_halakha_akiva, 'The law follows Rabbi Akiva.').
locus(p_halakha_akiva, 'Eruvin.23b.10').
content(p_halakha_akiva, halakha_ke(r_akiva)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.23b.10
commit(shmuel, halakha_ke(r_yosei), assert, actual).
% Eruvin.23b.10
commit(shmuel, halakha_ke(r_akiva), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.23b.10
commit(rav_yosef, holds(rav_yehuda, halakha_ke(r_yosei)), assert, actual).
% Eruvin.23b.10
commit(rav_yehuda, holds(shmuel, halakha_ke(r_yosei)), assert, actual).
% Eruvin.23b.10
commit(rav_beivai, holds(rav_yehuda, halakha_ke(r_akiva)), assert, actual).
% Eruvin.23b.10
commit(rav_yehuda, holds(shmuel, halakha_ke(r_akiva)), assert, actual).
