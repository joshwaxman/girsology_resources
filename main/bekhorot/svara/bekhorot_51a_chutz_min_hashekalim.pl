% Compiled from bekhorot_51a_chutz_min_hashekalim.svara.yaml by compile_svara.py
% sugya: bekhorot_51a_chutz_min_hashekalim  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_49b, mishnah).
voice(baraita_chutz_mishkalim, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chutz_mishkalim).
gloss(p_chutz_mishkalim, 'the mishna: all are redeemed with money and money\'s worth -- except the shekalim').
locus(p_chutz_mishkalim, 'Bekhorot.49b.11').
content(p_chutz_mishkalim, din(shekalim, ein_nifdin_beshaveh_kesef)).
prop(p_baraita_shekalim).
gloss(p_baraita_shekalim, 'the baraita: except the shekalim').
locus(p_baraita_shekalim, 'Bekhorot.51a.4').
content(p_baraita_shekalim, din_baraita(shekalim, ein_nifdin_beshaveh_kesef)).
prop(p_baraita_maaser).
gloss(p_baraita_maaser, 'the baraita: and [except] second tithe').
locus(p_baraita_maaser, 'Bekhorot.51a.4').
content(p_baraita_maaser, din_baraita(maaser_sheni, ein_nifdin_beshaveh_kesef)).
prop(p_baraita_reiyon).
gloss(p_baraita_reiyon, 'the baraita: and [except] the appearance [offering]').
locus(p_baraita_reiyon, 'Bekhorot.51a.4').
content(p_baraita_reiyon, din_baraita(reiyon, ein_nifdin_beshaveh_kesef)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.49b.11
commit(matnitin_49b, din(shekalim, ein_nifdin_beshaveh_kesef), assert, actual).
% Bekhorot.51a.4
commit(baraita_chutz_mishkalim, din_baraita(shekalim, ein_nifdin_beshaveh_kesef), assert, actual).
% Bekhorot.51a.4
commit(baraita_chutz_mishkalim, din_baraita(maaser_sheni, ein_nifdin_beshaveh_kesef), assert, actual).
% Bekhorot.51a.4
commit(baraita_chutz_mishkalim, din_baraita(reiyon, ein_nifdin_beshaveh_kesef), assert, actual).
