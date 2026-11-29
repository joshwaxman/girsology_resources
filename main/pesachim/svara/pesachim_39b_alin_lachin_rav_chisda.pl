% Compiled from pesachim_39b_alin_lachin_rav_chisda.svara.yaml by compile_svara.py
% sugya: pesachim_39b_alin_lachin_rav_chisda  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_pesachim_39a, mishnah).
voice(rav_chisda, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_lachin_yeveshin).
gloss(p_mishna_lachin_yeveshin, 'the mishna: one fulfils the obligation with them whether fresh or dry').
locus(p_mishna_lachin_yeveshin, 'Pesachim.39a.1').
content(p_mishna_lachin_yeveshin, yatza(maror_bepesach, yerakot_lachin_veyeveshin)).
prop(p_chisda_kelach).
gloss(p_chisda_kelach, 'Rav Chisda: they taught this only of the stalk').
locus(p_chisda_kelach, 'Pesachim.39b.5').
content(p_chisda_kelach, okimta(mishna_lachin_veyeveshin, kelach)).
prop(p_chisda_alin_lachin).
gloss(p_chisda_alin_lachin, 'Rav Chisda: but of the leaves -- fresh, yes').
locus(p_chisda_alin_lachin, 'Pesachim.39b.5').
content(p_chisda_alin_lachin, yatza(maror_bepesach, alin_lachin)).
prop(p_chisda_alin_yeveshin).
gloss(p_chisda_alin_yeveshin, 'Rav Chisda: dry [leaves], no').
locus(p_chisda_alin_yeveshin, 'Pesachim.39b.5').
content(p_chisda_alin_yeveshin, lo_yatza(maror_bepesach, alin_yeveshin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.39a.1
commit(matnitin_pesachim_39a, yatza(maror_bepesach, yerakot_lachin_veyeveshin), assert, actual).
% Pesachim.39b.5
commit(rav_chisda, okimta(mishna_lachin_veyeveshin, kelach), assert, actual).
% Pesachim.39b.5
commit(rav_chisda, yatza(maror_bepesach, alin_lachin), assert, actual).
% Pesachim.39b.5
commit(rav_chisda, lo_yatza(maror_bepesach, alin_yeveshin), assert, actual).
