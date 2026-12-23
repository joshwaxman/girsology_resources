% Compiled from gittin_35b_niset_ein_madirin.svara.yaml by compile_svara.py
% sugya: gittin_35b_niset_ein_madirin  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabban_gamliel_hazaken, tanna).
voice(rav_huna, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_noderet).
gloss(p_noderet, 'the mishna: Rabban Gamliel the Elder ordained that she vow to the orphans whatever they want, and collect her ketubah').
locus(p_noderet, 'Gittin.34b.7').
content(p_noderet, din(gviyat_ketuba_dealmana_minichsei_yetomim, noderet_vegova)).
prop(p_davka_lo_niset).
gloss(p_davka_lo_niset, 'Rav Huna: they taught [that she vows] only where she has not married').
locus(p_davka_lo_niset, 'Gittin.35b.2').
content(p_davka_lo_niset, case_restriction(takanat_nedirat_almana, shelo_niset)).
prop(p_niset_ein_madirin).
gloss(p_niset_ein_madirin, 'Rav Huna: but if she has married, they do not administer a vow to her').
locus(p_niset_ein_madirin, 'Gittin.35b.2').
content(p_niset_ein_madirin, din(hadarat_almana_sheniset, ein_madirin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.34b.7 -- its opening words are the lemma of 35b.2
commit(rabban_gamliel_hazaken, din(gviyat_ketuba_dealmana_minichsei_yetomim, noderet_vegova), assert, actual).
% Gittin.35b.2
commit(rav_huna, case_restriction(takanat_nedirat_almana, shelo_niset), assert, actual).
% Gittin.35b.2
commit(rav_huna, din(hadarat_almana_sheniset, ein_madirin), assert, actual).
