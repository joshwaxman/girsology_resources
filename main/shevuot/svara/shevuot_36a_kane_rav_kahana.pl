% Compiled from shevuot_36a_kane_rav_kahana.svara.yaml by compile_svara.py
% sugya: shevuot_36a_kane_rav_kahana  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_35a, mishnah).
voice(stam_shevuot_36a, stam).
voice(rav_kahana, amora).
voice(rav_yehuda, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_yakcha_ala_katuva).
gloss(p_m_yakcha_ala_katuva, 'the mishna: \'the Lord God shall strike you\', and likewise \'God shall strike you\' -- this is the curse written in the Torah').
locus(p_m_yakcha_ala_katuva, 'Shevuot.36a.21').
content(p_m_yakcha_ala_katuva, identifies(ala_hakatuva_batorah, yakcha_elokim)).
prop(p_rk_kidtnan).
gloss(p_rk_kidtnan, 'Rav Kahana sat before Rav Yehuda and recited this mishna as we learned it').
locus(p_rk_kidtnan, 'Shevuot.36a.21').
content(p_rk_kidtnan, practice(rav_kahana, shinun_mishnat_yakcha_kilshona)).
prop(p_ry_kane).
gloss(p_ry_kane, 'Rav Yehuda said to him: use a euphemism').
locus(p_ry_kane, 'Shevuot.36a.21').
content(p_ry_kane, requires(shinun_mishnat_yakcha, kinui)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.36a.21
commit(matnitin_shevuot_35a, identifies(ala_hakatuva_batorah, yakcha_elokim), assert, actual).
% Shevuot.36a.21
commit(stam_shevuot_36a, practice(rav_kahana, shinun_mishnat_yakcha_kilshona), assert, actual).
% Shevuot.36a.21 -- אמר ליה (to Rav Kahana)
commit(rav_yehuda, requires(shinun_mishnat_yakcha, kinui), assert, actual).
