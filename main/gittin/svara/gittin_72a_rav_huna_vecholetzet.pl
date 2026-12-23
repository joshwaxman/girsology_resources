% Compiled from gittin_72a_rav_huna_vecholetzet.svara.yaml by compile_svara.py
% sugya: gittin_72a_rav_huna_vecholetzet  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_72a, mishnah).
voice(rav_huna, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_im_mati).
gloss(p_m_im_mati, 'the mishna: \'this is your bill of divorce if I die\' -- he has said nothing').
locus(p_m_im_mati, 'Gittin.72a.7').
content(p_m_im_mati, din_mishnah(omer_zeh_gitech_im_mati, lo_amar_klum)).
prop(p_huna_choletzet).
gloss(p_huna_choletzet, 'Rav Huna, on \'this is your bill of divorce if I die\': and she performs chalitza').
locus(p_huna_choletzet, 'Gittin.72a.13').
content(p_huna_choletzet, din(omer_zeh_gitech_im_mati_vamet, choletzet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.72a.13
commit(matnitin_72a, din_mishnah(omer_zeh_gitech_im_mati, lo_amar_klum), assert, actual).
% Gittin.72a.13
commit(rav_huna, din(omer_zeh_gitech_im_mati_vamet, choletzet), assert, actual).
