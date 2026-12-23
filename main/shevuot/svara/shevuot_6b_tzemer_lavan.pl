% Compiled from shevuot_6b_tzemer_lavan.svara.yaml by compile_svara.py
% sugya: shevuot_6b_tzemer_lavan  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_negaim, mishnah).
voice(stam_6b, stam).
voice(rav_beivai, amora).
voice(rav_asi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_seet_ktzemer_lavan).
gloss(p_seet_ktzemer_lavan, 'se\'et is like white wool').
locus(p_seet_ktzemer_lavan, 'Shevuot.6b.7').
content(p_seet_ktzemer_lavan, dome_le(mareh_seet, tzemer_lavan)).
prop(p_tzemer_lavan_ben_yomo).
gloss(p_tzemer_lavan_ben_yomo, 'what is \'white wool\'? clean wool of a day-old [lamb], which is wrapped for meilat').
locus(p_tzemer_lavan_ben_yomo, 'Shevuot.6b.7').
content(p_tzemer_lavan_ben_yomo, defined_as(tzemer_lavan, tzemer_naki_ben_yomo_mechubban_lemeilat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.6b.7
commit(mishnah_negaim, dome_le(mareh_seet, tzemer_lavan), assert, actual).
% Shevuot.6b.7
commit(rav_asi, defined_as(tzemer_lavan, tzemer_naki_ben_yomo_mechubban_lemeilat), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.6b.7
commit(rav_beivai, holds(rav_asi, defined_as(tzemer_lavan, tzemer_naki_ben_yomo_mechubban_lemeilat)), assert, actual).
