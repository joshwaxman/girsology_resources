% Compiled from nedarim_16b_ein_nishbain_laavor_al_hamitzvot.svara.yaml by compile_svara.py
% sugya: nedarim_16b_ein_nishbain_laavor_al_hamitzvot  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(rav_kahana, amora).
voice(rav_tavyomei, amora).
voice(rav_giddel, amora).
voice(rav, amora).
voice(shmuel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_nishbain).
gloss(p_ein_nishbain, 'one does not swear to transgress the mitzvot').
locus(p_ein_nishbain, 'Nedarim.16a.11').
content(p_ein_nishbain, principle(ein_nishbain_laavor_al_hamitzvot)).
prop(p_makor_lo_yachel).
gloss(p_makor_lo_yachel, 'that one does not swear to transgress the mitzvot is derived from \'he shall not profane his word\' (Bamidbar 30:3)').
locus(p_makor_lo_yachel, 'Nedarim.16b.3').
content(p_makor_lo_yachel, derived_from(ein_nishbain_laavor_al_hamitzvot, lo_yachel_devaro)).
prop(p_lecheftzei_shamayim).
gloss(p_lecheftzei_shamayim, '\'his word\' he shall not profane, but he does profane it for the desires of Heaven').
locus(p_lecheftzei_shamayim, 'Nedarim.16b.3').
content(p_lecheftzei_shamayim, teaches(lo_yachel_devaro, meichel_lecheftzei_shamayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.16a.11
commit(matnitin, principle(ein_nishbain_laavor_al_hamitzvot), assert, actual).
% Nedarim.16b.3
commit(rav_giddel, principle(ein_nishbain_laavor_al_hamitzvot), assert, actual).
% Nedarim.16b.3
commit(rav_giddel, derived_from(ein_nishbain_laavor_al_hamitzvot, lo_yachel_devaro), assert, actual).
% Nedarim.16b.3
commit(rav_giddel, teaches(lo_yachel_devaro, meichel_lecheftzei_shamayim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.16b.3
commit(rav_kahana, holds(rav_giddel, principle(ein_nishbain_laavor_al_hamitzvot)), assert, actual).
% Nedarim.16b.3
commit(rav_kahana, holds(rav_giddel, derived_from(ein_nishbain_laavor_al_hamitzvot, lo_yachel_devaro)), assert, actual).
% Nedarim.16b.3
commit(rav_kahana, holds(rav_giddel, teaches(lo_yachel_devaro, meichel_lecheftzei_shamayim)), assert, actual).
% Nedarim.16b.3
commit(rav_kahana, holds(rav, principle(ein_nishbain_laavor_al_hamitzvot)), assert, actual).
% Nedarim.16b.3
commit(rav_kahana, holds(rav, derived_from(ein_nishbain_laavor_al_hamitzvot, lo_yachel_devaro)), assert, actual).
% Nedarim.16b.3
commit(rav_kahana, holds(rav, teaches(lo_yachel_devaro, meichel_lecheftzei_shamayim)), assert, actual).
% Nedarim.16b.3
commit(rav_giddel, holds(rav, principle(ein_nishbain_laavor_al_hamitzvot)), assert, actual).
% Nedarim.16b.3
commit(rav_giddel, holds(rav, derived_from(ein_nishbain_laavor_al_hamitzvot, lo_yachel_devaro)), assert, actual).
% Nedarim.16b.3
commit(rav_giddel, holds(rav, teaches(lo_yachel_devaro, meichel_lecheftzei_shamayim)), assert, actual).
% Nedarim.16b.3
commit(rav_tavyomei, holds(rav_giddel, principle(ein_nishbain_laavor_al_hamitzvot)), assert, actual).
% Nedarim.16b.3
commit(rav_tavyomei, holds(rav_giddel, derived_from(ein_nishbain_laavor_al_hamitzvot, lo_yachel_devaro)), assert, actual).
% Nedarim.16b.3
commit(rav_tavyomei, holds(rav_giddel, teaches(lo_yachel_devaro, meichel_lecheftzei_shamayim)), assert, actual).
% Nedarim.16b.3
commit(rav_tavyomei, holds(shmuel, principle(ein_nishbain_laavor_al_hamitzvot)), assert, actual).
% Nedarim.16b.3
commit(rav_tavyomei, holds(shmuel, derived_from(ein_nishbain_laavor_al_hamitzvot, lo_yachel_devaro)), assert, actual).
% Nedarim.16b.3
commit(rav_tavyomei, holds(shmuel, teaches(lo_yachel_devaro, meichel_lecheftzei_shamayim)), assert, actual).
% Nedarim.16b.3
commit(rav_giddel, holds(shmuel, principle(ein_nishbain_laavor_al_hamitzvot)), assert, actual).
% Nedarim.16b.3
commit(rav_giddel, holds(shmuel, derived_from(ein_nishbain_laavor_al_hamitzvot, lo_yachel_devaro)), assert, actual).
% Nedarim.16b.3
commit(rav_giddel, holds(shmuel, teaches(lo_yachel_devaro, meichel_lecheftzei_shamayim)), assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Nedarim.16b.3 -- pass derivations-v1 -- the text ends at the criterion (מיחל הוא לחפצי שמים) and states no bridge applying it to an oath to transgress a mitzva
derivation(der_giddel_lo_yachel, rav_giddel, principle(ein_nishbain_laavor_al_hamitzvot)).
derivation_step(der_giddel_lo_yachel, source, derived_from(ein_nishbain_laavor_al_hamitzvot, lo_yachel_devaro)).
derivation_step(der_giddel_lo_yachel, rule, teaches(lo_yachel_devaro, meichel_lecheftzei_shamayim)).
derivation_text(der_giddel_lo_yachel, lo_yachel_devaro).
% Bamidbar 30:3
text_citation(lo_yachel_devaro, bamidbar, 30, 3).
