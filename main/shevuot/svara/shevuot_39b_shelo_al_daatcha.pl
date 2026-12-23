% Compiled from shevuot_39b_shelo_al_daatcha.svara.yaml by compile_svara.py
% sugya: shevuot_39b_shelo_al_daatcha  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_hashbaat_hadayanim, baraita).
voice(stam_shevuot_39b7, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_omrim_lo_shelo_al_daatcha).
gloss(p_omrim_lo_shelo_al_daatcha, 'when they make him swear they say to him: be aware that [we make you swear] not on your understanding, etc.').
locus(p_omrim_lo_shelo_al_daatcha, 'Shevuot.39b.7').
content(p_omrim_lo_shelo_al_daatcha, din_baraita(hashbaat_beit_din, shelo_al_daatcha)).
prop(p_mishum_kanya_derava).
gloss(p_mishum_kanya_derava, 'why must they say this to him? because of Rava\'s reed').
locus(p_mishum_kanya_derava, 'Shevuot.39b.7').
content(p_mishum_kanya_derava, reason(shelo_al_daatcha, kanya_derava)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.39b.7
commit(baraita_hashbaat_hadayanim, din_baraita(hashbaat_beit_din, shelo_al_daatcha), assert, actual).
% Shevuot.39b.7 -- answer to the stam's own למה לי
commit(stam_shevuot_39b7, reason(shelo_al_daatcha, kanya_derava), assert, actual).
