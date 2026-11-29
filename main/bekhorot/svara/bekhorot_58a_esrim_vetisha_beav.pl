% Compiled from bekhorot_58a_esrim_vetisha_beav.svara.yaml by compile_svara.py
% sugya: bekhorot_58a_esrim_vetisha_beav  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_58a8, stam).
voice(ben_azzai, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_benazzai_29_av).
gloss(p_benazzai_29_av, 'Ben Azzai: [the third gathering time is] on the twenty-ninth of Av').
locus(p_benazzai_29_av, 'Bekhorot.58a.8').
content(p_benazzai_29_av, zman(goren_shlishi_maaser_behema, esrim_vetisha_beav)).
prop(p_benazzai_eluliim).
gloss(p_benazzai_eluliim, 'Ben Azzai: the animals born in Elul are tithed by themselves').
locus(p_benazzai_eluliim, 'Bekhorot.57b.8').
content(p_benazzai_eluliim, din(eluliim, eluliim_mitasrin_bifnei_atzman)).
prop(p_benazzai_letaameih).
gloss(p_benazzai_letaameih, 'Ben Azzai follows his own reasoning, for he said: the Elul-born are tithed by themselves').
locus(p_benazzai_letaameih, 'Bekhorot.58a.8').
content(p_benazzai_letaameih, reason(goren_beesrim_vetisha_beav, eluliim_mitasrin_bifnei_atzman)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.58a.8
commit(ben_azzai, zman(goren_shlishi_maaser_behema, esrim_vetisha_beav), assert, actual).
% Bekhorot.57b.8
commit(ben_azzai, din(eluliim, eluliim_mitasrin_bifnei_atzman), assert, actual).
% Bekhorot.58a.8
commit(stam_58a8, reason(goren_beesrim_vetisha_beav, eluliim_mitasrin_bifnei_atzman), assert, actual).
