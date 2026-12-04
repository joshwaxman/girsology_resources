% Compiled from yoma_19b_etzba_tzerada.svara.yaml by compile_svara.py
% sugya: yoma_19b_etzba_tzerada  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_yehuda, amora).
voice(rav_huna, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tzerada_question).
gloss(p_tzerada_question, 'What is the tzerada finger?').
locus(p_tzerada_question, 'Yoma.19b.12').
prop(p_tzerada_tzara_dada).
gloss(p_tzerada_tzara_dada, 'Rav Yehuda takes tzerada as \'the rival of this one\'.').
locus(p_tzerada_tzara_dada, 'Yoma.19b.12').
content(p_tzerada_tzara_dada, reading_of(tzerada, tzarata_deda)).
prop(p_da_is_thumb).
gloss(p_da_is_thumb, 'In that expression, \'this one\' is the thumb.').
locus(p_da_is_thumb, 'Yoma.19b.12').
content(p_da_is_thumb, reading_of(da_in_tzerada, gudal)).
prop(p_huna_snap_audible).
gloss(p_huna_snap_audible, 'Rav Huna demonstrated, and the noise carried throughout the study hall.').
locus(p_huna_snap_audible, 'Yoma.19b.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.19b.12
commit(stam, p_tzerada_question, query, actual).
% Yoma.19b.12
commit(rav_yehuda, reading_of(tzerada, tzarata_deda), assert, actual).
% Yoma.19b.12
commit(stam, reading_of(da_in_tzerada, gudal), assert, actual).
% Yoma.19b.12
commit(stam, p_huna_snap_audible, report, actual).
