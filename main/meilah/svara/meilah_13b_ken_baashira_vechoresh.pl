% Compiled from meilah_13b_ken_baashira_vechoresh.svara.yaml by compile_svara.py
% sugya: meilah_13b_ken_baashira_vechoresh  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hekdesh).
gloss(p_hekdesh, 'One may not benefit from the nest atop a consecrated tree and misuse liability does not apply.').
locus(p_hekdesh, 'Meilah.13b.10').
content(p_hekdesh, din(ken_berosh_ilan_shel_hekdesh, lo_nehenin_velo_moalin)).
prop(p_ashera).
gloss(p_ashera, 'In the case of the nest in an ashera one dislodges it with a pole.').
locus(p_ashera, 'Meilah.13b.10').
content(p_ashera, requires(ken_baashira, yatiz_bekane)).
prop(p_forest).
gloss(p_forest, 'Misuse applies to the whole consecrated forest.').
locus(p_forest, 'Meilah.13b.10').
content(p_forest, moalin(kol_hachoresh_shehukdash)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.13b.10
commit(mishnah, din(ken_berosh_ilan_shel_hekdesh, lo_nehenin_velo_moalin), assert, actual).
% Meilah.13b.10
commit(mishnah, requires(ken_baashira, yatiz_bekane), assert, actual).
% Meilah.13b.10
commit(mishnah, moalin(kol_hachoresh_shehukdash), assert, actual).
