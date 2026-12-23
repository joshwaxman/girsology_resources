% Compiled from gittin_43b_mocher_avdo_mishna.svara.yaml by compile_svara.py
% sugya: gittin_43b_mocher_avdo_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_43b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_mocher_avdo).
gloss(p_mishna_mocher_avdo, 'one who sells his slave to gentiles or outside the Land -- [the slave] goes out a free man').
locus(p_mishna_mocher_avdo, 'Gittin.43b.7').
content(p_mishna_mocher_avdo, din(mocher_avdo_lagoyim_o_lechutza_laaretz, yatza_lecherut)).
prop(p_mishna_legoy).
gloss(p_mishna_legoy, 'one who sells his slave to gentiles -- [the slave] goes out a free man').
locus(p_mishna_legoy, 'Gittin.43b.7').
content(p_mishna_legoy, din(mocher_avdo_legoy, yatza_lecherut)).
prop(p_mishna_lechutz).
gloss(p_mishna_lechutz, 'one who sells his slave outside the Land -- [the slave] goes out a free man').
locus(p_mishna_lechutz, 'Gittin.43b.7').
content(p_mishna_lechutz, din(mocher_avdo_lechutza_laaretz, yatza_lecherut)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.43b.7
commit(matnitin_43b, din(mocher_avdo_lagoyim_o_lechutza_laaretz, yatza_lecherut), assert, actual).
% Gittin.43b.7
commit(matnitin_43b, din(mocher_avdo_legoy, yatza_lecherut), assert, actual).
% Gittin.43b.7
commit(matnitin_43b, din(mocher_avdo_lechutza_laaretz, yatza_lecherut), assert, actual).
