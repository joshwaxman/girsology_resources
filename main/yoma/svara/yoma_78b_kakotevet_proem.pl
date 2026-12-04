% Compiled from yoma_78b_kakotevet_proem.svara.yaml by compile_svara.py
% sugya: yoma_78b_kakotevet_proem  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(rav_pappa, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_large_date_threshold).
gloss(p_large_date_threshold, 'The Mishnah\'s liability threshold for eating on Yom Kippur is the bulk of a large date.').
locus(p_large_date_threshold, 'Yoma.78b.12').
content(p_large_date_threshold, measure(yom_kippur_eating_liability, large_date_bulk)).
prop(p_pappa_date_question_intro).
gloss(p_pappa_date_question_intro, 'Rav Pappa opens a question about the Mishnah\'s large-date measure. Its wording begins in the following unit.').
locus(p_pappa_date_question_intro, 'Yoma.78b.12').
content(p_pappa_date_question_intro, query(large_date_bulk)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.78b.12
commit(mishnah, measure(yom_kippur_eating_liability, large_date_bulk), assert, actual).
% Yoma.78b.12
commit(rav_pappa, query(large_date_bulk), query, actual).
