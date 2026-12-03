% Compiled from eruvin_104b_beer_haker_shmuel.svara.yaml by compile_svara.py
% sugya: eruvin_104b_beer_haker_shmuel  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_104b, stam).
voice(shmuel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_what_heker).
gloss(p_what_heker, 'What is the Heker well?').
locus(p_what_heker, 'Eruvin.104b.2').
content(p_what_heker, asks_about(stam_104b, beer_haker)).
prop(p_shmuel_heker).
gloss(p_shmuel_heker, 'Shmuel reads it as a well about which matters were brought up before its use was permitted.').
locus(p_shmuel_heker, 'Eruvin.104b.2').
content(p_shmuel_heker, reading_of(beer_haker, bor_shehikru_aleha_devarim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.104b.2
commit(stam_104b, asks_about(stam_104b, beer_haker), query, actual).
% Eruvin.104b.2
commit(shmuel, reading_of(beer_haker, bor_shehikru_aleha_devarim), assert, actual).
