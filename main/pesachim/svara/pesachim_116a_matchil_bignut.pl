% Compiled from pesachim_116a_matchil_bignut.svara.yaml by compile_svara.py
% sugya: pesachim_116a_matchil_bignut  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_116a, mishnah).
voice(rav, amora).
voice(shmuel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_matchil_bignut).
gloss(p_matchil_bignut, 'One begins with disgrace and finishes with praise.').
locus(p_matchil_bignut, 'Pesachim.116a.11').
content(p_matchil_bignut, requires(sipur_yetziat_mitzrayim, matkhil_bignut_umesayem_beshevach)).
prop(p_bignut_avoda_zara).
gloss(p_bignut_avoda_zara, 'Rav: Initially our ancestors worshipped idols.').
locus(p_bignut_avoda_zara, 'Pesachim.116a.11').
content(p_bignut_avoda_zara, reading_of(begnut_in_haggadah, mitchila_ovdei_avoda_zara_hayu_avoteinu)).
prop(p_bignut_avadim).
gloss(p_bignut_avadim, 'Shmuel: We were slaves.').
locus(p_bignut_avadim, 'Pesachim.116a.11').
content(p_bignut_avadim, reading_of(begnut_in_haggadah, avadim_hayinu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.116a.11
commit(matnitin_116a, requires(sipur_yetziat_mitzrayim, matkhil_bignut_umesayem_beshevach), assert, actual).
% Pesachim.116a.11
commit(rav, reading_of(begnut_in_haggadah, mitchila_ovdei_avoda_zara_hayu_avoteinu), assert, actual).
% Pesachim.116a.11
commit(shmuel, reading_of(begnut_in_haggadah, avadim_hayinu), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_hagada_opening, begnut_in_haggadah).
party(dis_hagada_opening, rav).
party(dis_hagada_opening, shmuel).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_mai_bignut).
