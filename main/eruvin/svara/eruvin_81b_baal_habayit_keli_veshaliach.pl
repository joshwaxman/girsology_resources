% Compiled from eruvin_81b_baal_habayit_keli_veshaliach.svara.yaml by compile_svara.py
% sugya: eruvin_81b_baal_habayit_keli_veshaliach  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shmuel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_householder).
gloss(p_householder, 'Shmuel agrees on the householder, for whom the payment acquires.').
locus(p_householder, 'Eruvin.81b.12').
content(p_householder, koneh(maa_lebaal_habayit, eruv)).
prop(p_baker).
gloss(p_baker, 'The prohibition discussed was limited to a baker.').
locus(p_baker, 'Eruvin.81b.12').
content(p_baker, case_restriction(money_does_not_acquire_eruv, nachtom)).
prop(p_utensil).
gloss(p_utensil, 'Shmuel says a utensil acquires where the coin did not.').
locus(p_utensil, 'Eruvin.81b.12').
content(p_utensil, koneh(keli_lanachtom, eruv)).
prop(p_zcheh).
gloss(p_zcheh, 'Shmuel limits the restriction to asking the recipient to acquire for him.').
locus(p_zcheh, 'Eruvin.81b.13').
content(p_zcheh, case_restriction(money_does_not_acquire_eruv, zecheh_li)).
prop(p_arev).
gloss(p_arev, 'If he says make an eruv for me, he appointed an agent and acquires.').
locus(p_arev, 'Eruvin.81b.13').
content(p_arev, reason(koneh_beomer_arev_li, shaliach_shavyei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.81b.12
commit(shmuel, koneh(maa_lebaal_habayit, eruv), assert, actual).
% Eruvin.81b.12
commit(shmuel, case_restriction(money_does_not_acquire_eruv, nachtom), assert, actual).
% Eruvin.81b.12
commit(shmuel, koneh(keli_lanachtom, eruv), assert, actual).
% Eruvin.81b.13
commit(shmuel, case_restriction(money_does_not_acquire_eruv, zecheh_li), assert, actual).
% Eruvin.81b.13
commit(shmuel, reason(koneh_beomer_arev_li, shaliach_shavyei), assert, actual).
