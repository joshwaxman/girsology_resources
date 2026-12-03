% Compiled from eruvin_81b_halakha_kerabbi_yehuda_veeruvin.svara.yaml by compile_svara.py
% sugya: eruvin_81b_halakha_kerabbi_yehuda_veeruvin  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yehuda, amora).
voice(shmuel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_this_halakha).
gloss(p_this_halakha, 'Shmuel rules like Rabbi Yehuda in the consent dispute.').
locus(p_this_halakha, 'Eruvin.81b.14').
content(p_this_halakha, halakha_ke(eruv_chatzerot_shelo_midaat, r_yehuda)).
prop(p_general_eruv).
gloss(p_general_eruv, 'Shmuel says more generally that in eruv matters the ruling follows Rabbi Yehuda.').
locus(p_general_eruv, 'Eruvin.81b.14').
content(p_general_eruv, halakha_ke(kol_divrei_r_yehuda_beeruvin, r_yehuda)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.81b.14
commit(shmuel, halakha_ke(eruv_chatzerot_shelo_midaat, r_yehuda), assert, actual).
% Eruvin.81b.14
commit(shmuel, halakha_ke(kol_divrei_r_yehuda_beeruvin, r_yehuda), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.81b.14
commit(rav_yehuda, holds(shmuel, halakha_ke(eruv_chatzerot_shelo_midaat, r_yehuda)), assert, actual).
% Eruvin.81b.14
commit(rav_yehuda, holds(shmuel, halakha_ke(kol_divrei_r_yehuda_beeruvin, r_yehuda)), assert, actual).
