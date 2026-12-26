% Compiled from ketubot_90a_mishna_nasui_shtei_nashim.svara.yaml by compile_svara.py
% sugya: ketubot_90a_mishna_nasui_shtei_nashim  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_90a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rishona_shniya).
gloss(p_rishona_shniya, 'one who was married to two women, and died: the first precedes the second').
locus(p_rishona_shniya, 'Ketubot.90a.8').
content(p_rishona_shniya, kodem(isha_rishona, isha_shniya)).
prop(p_yorshim).
gloss(p_yorshim, 'and the heirs of the first precede the heirs of the second').
locus(p_yorshim, 'Ketubot.90a.8').
content(p_yorshim, kodem(yorshei_isha_rishona, yorshei_isha_shniya)).
prop(p_shniya).
gloss(p_shniya, 'he married the first and she died, he married a second and he died: the second precedes the heirs of the first').
locus(p_shniya, 'Ketubot.90a.9').
content(p_shniya, kodem(isha_shniya, yorshei_isha_rishona_shemeta_bechayav)).
prop(p_yorshei_shniya).
gloss(p_yorshei_shniya, 'he married the first and she died, he married a second and he died: the second\'s heirs precede the heirs of the first').
locus(p_yorshei_shniya, 'Ketubot.90a.9').
content(p_yorshei_shniya, kodem(yorshei_isha_shniya, yorshei_isha_rishona_shemeta_bechayav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.90a.8
commit(matnitin_90a, kodem(isha_rishona, isha_shniya), assert, actual).
% Ketubot.90a.8
commit(matnitin_90a, kodem(yorshei_isha_rishona, yorshei_isha_shniya), assert, actual).
% Ketubot.90a.9
commit(matnitin_90a, kodem(isha_shniya, yorshei_isha_rishona_shemeta_bechayav), assert, actual).
% Ketubot.90a.9
commit(matnitin_90a, kodem(yorshei_isha_shniya, yorshei_isha_rishona_shemeta_bechayav), assert, actual).
