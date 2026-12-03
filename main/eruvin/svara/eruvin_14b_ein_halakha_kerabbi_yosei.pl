% Compiled from eruvin_14b_ein_halakha_kerabbi_yosei.svara.yaml by compile_svara.py
% sugya: eruvin_14b_ein_halakha_kerabbi_yosei  tractate: Eruvin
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

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_no_yosei).
gloss(p_no_yosei, 'The halakha does not follow Rabbi Yosei concerning either brine or side posts.').
locus(p_no_yosei, 'Eruvin.14b.16').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.14b.16
commit(shmuel, p_no_yosei, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.14b.16
commit(rav_yosef, holds(rav_yehuda, p_no_yosei), assert, actual).
% Eruvin.14b.16
commit(rav_yehuda, holds(shmuel, p_no_yosei), assert, actual).
