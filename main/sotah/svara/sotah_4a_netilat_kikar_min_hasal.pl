% Compiled from sotah_4a_netilat_kikar_min_hasal.svara.yaml by compile_svara.py
% sugya: sotah_4a_netilat_kikar_min_hasal  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(peleimo, tanna).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kdei_netilat_kikar).
gloss(p_kdei_netilat_kikar, 'Peleimo: [the measure of seclusion is] the time for her to put her hand into the basket to take a loaf').
locus(p_kdei_netilat_kikar, 'Sotah.4a.21').
content(p_kdei_netilat_kikar, shiur(stira, kdei_shetoshit_yadah_lasal_litol_kikar)).
prop(p_kikar_mehadak).
gloss(p_kikar_mehadak, 'raised, not held: one that is tight').
locus(p_kikar_mehadak, 'Sotah.4a.21').
content(p_kikar_mehadak, case_restriction(kdei_shetoshit_yadah_lasal_litol_kikar, mehadak)).
prop(p_kikar_lo_mehadak).
gloss(p_kikar_lo_mehadak, 'raised, not held: or one that is not tight').
locus(p_kikar_lo_mehadak, 'Sotah.4a.21').
content(p_kikar_lo_mehadak, case_restriction(kdei_shetoshit_yadah_lasal_litol_kikar, lo_mehadak)).
prop(p_kikar_chadta).
gloss(p_kikar_chadta, 'raised, not held: with a new one').
locus(p_kikar_chadta, 'Sotah.4a.21').
content(p_kikar_chadta, case_restriction(kdei_shetoshit_yadah_lasal_litol_kikar, chadta)).
prop(p_kikar_atika).
gloss(p_kikar_atika, 'raised, not held: or with an old one').
locus(p_kikar_atika, 'Sotah.4a.21').
content(p_kikar_atika, case_restriction(kdei_shetoshit_yadah_lasal_litol_kikar, atika)).
prop(p_kikar_chamima).
gloss(p_kikar_chamima, 'raised, not held: with a hot one').
locus(p_kikar_chamima, 'Sotah.4a.21').
content(p_kikar_chamima, case_restriction(kdei_shetoshit_yadah_lasal_litol_kikar, chamima)).
prop(p_kikar_karira).
gloss(p_kikar_karira, 'raised, not held: or with a cold one').
locus(p_kikar_karira, 'Sotah.4a.21').
content(p_kikar_karira, case_restriction(kdei_shetoshit_yadah_lasal_litol_kikar, karira)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.4a.21 -- re-cited here as the heading of Rav Ashi's question; first stated in the baraita at 4a.4
commit(peleimo, shiur(stira, kdei_shetoshit_yadah_lasal_litol_kikar), assert, actual).
% Sotah.4a.21
commit(rav_ashi, case_restriction(kdei_shetoshit_yadah_lasal_litol_kikar, mehadak), query, actual).
% Sotah.4a.21
commit(rav_ashi, case_restriction(kdei_shetoshit_yadah_lasal_litol_kikar, lo_mehadak), query, actual).
% Sotah.4a.21
commit(rav_ashi, case_restriction(kdei_shetoshit_yadah_lasal_litol_kikar, chadta), query, actual).
% Sotah.4a.21
commit(rav_ashi, case_restriction(kdei_shetoshit_yadah_lasal_litol_kikar, atika), query, actual).
% Sotah.4a.21
commit(rav_ashi, case_restriction(kdei_shetoshit_yadah_lasal_litol_kikar, chamima), query, actual).
% Sotah.4a.21
commit(rav_ashi, case_restriction(kdei_shetoshit_yadah_lasal_litol_kikar, karira), query, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_kikar_mehadak_o_lo).
verdict(q_kikar_mehadak_o_lo, teiku).
question(q_kikar_chadta_o_atika).
verdict(q_kikar_chadta_o_atika, teiku).
question(q_kikar_chamima_o_karira).
verdict(q_kikar_chamima_o_karira, teiku).
