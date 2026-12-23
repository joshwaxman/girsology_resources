% Compiled from sotah_4a_kshirat_gardi_nima.svara.yaml by compile_svara.py
% sugya: sotah_4a_kshirat_gardi_nima  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar_ben_yirmeya, tanna).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kdei_kshirat_nima).
gloss(p_kdei_kshirat_nima, 'R\' Elazar ben Yirmeya: [the measure of seclusion is] the time for a weaver to tie a thread').
locus(p_kdei_kshirat_nima, 'Sotah.4a.19').
content(p_kdei_kshirat_nima, shiur(stira, kdei_sheyikshor_gardi_nima)).
prop(p_nima_merachak).
gloss(p_nima_merachak, 'first horn (raised, not held): where it is far').
locus(p_nima_merachak, 'Sotah.4a.19').
content(p_nima_merachak, case_restriction(kdei_sheyikshor_gardi_nima, merachak)).
prop(p_nima_mekarav).
gloss(p_nima_mekarav, 'second horn (raised, not held): or where it is near').
locus(p_nima_mekarav, 'Sotah.4a.19').
content(p_nima_mekarav, case_restriction(kdei_sheyikshor_gardi_nima, mekarav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.4a.19 -- re-cited here as the heading of Rav Ashi's question; first stated in the baraita at 4a.3
commit(r_elazar_ben_yirmeya, shiur(stira, kdei_sheyikshor_gardi_nima), assert, actual).
% Sotah.4a.19
commit(rav_ashi, case_restriction(kdei_sheyikshor_gardi_nima, merachak), query, actual).
% Sotah.4a.19
commit(rav_ashi, case_restriction(kdei_sheyikshor_gardi_nima, mekarav), query, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_nima_merachak_o_mekarav).
verdict(q_nima_merachak_o_mekarav, teiku).
