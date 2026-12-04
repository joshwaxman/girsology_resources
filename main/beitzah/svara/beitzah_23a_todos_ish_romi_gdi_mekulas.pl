% Compiled from beitzah_23a_todos_ish_romi_gdi_mekulas.svara.yaml by compile_svara.py
% sugya: beitzah_23a_todos_ish_romi_gdi_mekulas  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_todos, baraita).
voice(r_yosei, tanna).
voice(senders_to_todos, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_todos_whole_kid).
gloss(p_todos_whole_kid, 'In Rabbi Yosei\'s account, Todos of Rome introduced eating a whole roasted kid on the nights of Passover.').
locus(p_todos_whole_kid, 'Beitzah.23a.6').
prop(p_todos_warning).
gloss(p_todos_warning, 'The senders threaten hypothetical ostracism and describe the practice in the language of feeding Israel consecrated food outside.').
locus(p_todos_warning, 'Beitzah.23a.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.23a.6
commit(r_yosei, p_todos_whole_kid, assert, actual).
% Beitzah.23a.6
commit(senders_to_todos, p_todos_warning, report, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.23a.6
commit(baraita_todos, holds(r_yosei, p_todos_whole_kid), assert, actual).
% Beitzah.23a.6
commit(r_yosei, holds(senders_to_todos, p_todos_warning), assert, actual).
