% Compiled from gittin_81b_get_kereach_mishna.svara.yaml by compile_svara.py
% sugya: gittin_81b_get_kereach_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_81b, mishnah).
voice(ben_nannas, tanna).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_teitze).
gloss(p_teitze, 'if he married her on the strength of a bald get, she leaves this one and that one').
locus(p_teitze, 'Gittin.81b.10').
content(p_teitze, din_mishnah(get_kereach, tetze_mizeh_umizeh)).
prop(p_drachim).
gloss(p_drachim, 'and all these ways apply to her').
locus(p_drachim, 'Gittin.81b.10').
content(p_drachim, din_mishnah(get_kereach, kol_hadrachim_haelu_ba)).
prop(p_ben_nannas).
gloss(p_ben_nannas, 'ben Nannas: a bald get -- all complete it').
locus(p_ben_nannas, 'Gittin.81b.11').
content(p_ben_nannas, din(hashlamat_get_kereach, hakol_mashlimin)).
prop(p_akiva).
gloss(p_akiva, 'R\' Akiva: only relatives, who are fit to testify elsewhere, complete it').
locus(p_akiva, 'Gittin.81b.11').
content(p_akiva, din(hashlamat_get_kereach, ein_mashlimin_ela_krovim_hareuyin_lehaid_bemakom_acher)).
prop(p_kereach).
gloss(p_kereach, 'what is a bald get? any whose ties are more than its witnesses').
locus(p_kereach, 'Gittin.81b.12').
content(p_kereach, defined_as(get_kereach, kesharav_merubin_meedav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.81b.10
commit(matnitin_81b, din_mishnah(get_kereach, tetze_mizeh_umizeh), assert, actual).
% Gittin.81b.10
commit(matnitin_81b, din_mishnah(get_kereach, kol_hadrachim_haelu_ba), assert, actual).
% Gittin.81b.11
commit(ben_nannas, din(hashlamat_get_kereach, hakol_mashlimin), assert, actual).
% Gittin.81b.11
commit(r_akiva, din(hashlamat_get_kereach, ein_mashlimin_ela_krovim_hareuyin_lehaid_bemakom_acher), assert, actual).
% Gittin.81b.12
commit(matnitin_81b, defined_as(get_kereach, kesharav_merubin_meedav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hashlamat_get_kereach, mi_mashlim_get_kereach).
party(m_hashlamat_get_kereach, ben_nannas).
party(m_hashlamat_get_kereach, r_akiva).
