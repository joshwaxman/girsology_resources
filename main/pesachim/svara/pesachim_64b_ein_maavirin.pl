% Compiled from pesachim_64b_ein_maavirin.svara.yaml by compile_svara.py
% sugya: pesachim_64b_ein_maavirin  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_64b, mishnah).
voice(reish_lakish, amora).
voice(stam_64b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mekabel_male_machazir_reikan).
gloss(p_mekabel_male_machazir_reikan, 'the mishna: [the priest] receives the full [bowl] and returns the empty one').
locus(p_mekabel_male_machazir_reikan, 'Pesachim.64b.16').
content(p_mekabel_male_machazir_reikan, din(holachat_bazichin, mekabel_male_umachazir_reikan)).
prop(p_lo_ipcha).
gloss(p_lo_ipcha, 'but not the reverse: he does not first return the empty one and then receive the full one').
locus(p_lo_ipcha, 'Pesachim.64b.16').
content(p_lo_ipcha, din(holachat_bazichin, lo_machazir_reikan_techila)).
prop(p_ein_maavirin).
gloss(p_ein_maavirin, 'Reish Lakish: one does not pass over the mitzvot').
locus(p_ein_maavirin, 'Pesachim.64b.16').
content(p_ein_maavirin, principle(ein_maavirin_al_hamitzvot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.64b.16
commit(matnitin_64b, din(holachat_bazichin, mekabel_male_umachazir_reikan), assert, actual).
% Pesachim.64b.16 -- the stam's inference from the mishna's order of clauses
commit(stam_64b, din(holachat_bazichin, lo_machazir_reikan_techila), assert, actual).
% Pesachim.64b.16 -- דאמר רבי שמעון בן לקיש
commit(reish_lakish, principle(ein_maavirin_al_hamitzvot), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.64b.16 -- אבל איפכא לא -- מסייע ליה לרבי שמעון בן לקיש: the mishna's 'receives the full and returns the empty', and not the reverse, supports 'one does not pass over the mitzvot'
support(principle(ein_maavirin_al_hamitzvot), s_mesaya_reish_lakish).
support_kind(s_mesaya_reish_lakish, mesaya).
support_by(s_mesaya_reish_lakish, stam_64b).
support_source(s_mesaya_reish_lakish, p_lo_ipcha).
