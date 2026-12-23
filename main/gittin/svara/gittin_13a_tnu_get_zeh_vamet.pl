% Compiled from gittin_13a_tnu_get_zeh_vamet.svara.yaml by compile_svara.py
% sugya: gittin_13a_tnu_get_zeh_vamet  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_13a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lo_yitnu_get).
gloss(p_lo_yitnu_get, 'one who says \'give this bill of divorce to my wife\' and dies -- they do not give it after death').
locus(p_lo_yitnu_get, 'Gittin.13a.5').
content(p_lo_yitnu_get, din(omer_tnu_get_leishti_vamet, lo_yitnu_leachar_mita)).
prop(p_lo_yitnu_shichrur).
gloss(p_lo_yitnu_shichrur, 'one who says \'give this bill of manumission to my slave\' and dies -- they do not give it after death').
locus(p_lo_yitnu_shichrur, 'Gittin.13a.5').
content(p_lo_yitnu_shichrur, din(omer_tnu_shtar_shichrur_leavdi_vamet, lo_yitnu_leachar_mita)).
prop(p_yitnu_maneh).
gloss(p_yitnu_maneh, '\'give a maneh to so-and-so\' and he dies -- they give it after death').
locus(p_yitnu_maneh, 'Gittin.13a.5').
content(p_yitnu_maneh, din(omer_tnu_maneh_lifloni_vamet, yitnu_leachar_mita)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.13a.5
commit(mishnah_13a, din(omer_tnu_get_leishti_vamet, lo_yitnu_leachar_mita), assert, actual).
% Gittin.13a.5
commit(mishnah_13a, din(omer_tnu_shtar_shichrur_leavdi_vamet, lo_yitnu_leachar_mita), assert, actual).
% Gittin.13a.5
commit(mishnah_13a, din(omer_tnu_maneh_lifloni_vamet, yitnu_leachar_mita), assert, actual).
