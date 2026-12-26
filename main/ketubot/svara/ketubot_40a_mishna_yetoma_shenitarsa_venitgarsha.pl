% Compiled from ketubot_40a_mishna_yetoma_shenitarsa_venitgarsha.svara.yaml by compile_svara.py
% sugya: ketubot_40a_mishna_yetoma_shenitarsa_venitgarsha  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ones_chayav).
gloss(p_ones_chayav, 'R\' Elazar: an orphan who was betrothed and divorced -- one who rapes her is liable').
locus(p_ones_chayav, 'Ketubot.40a.4').
content(p_ones_chayav, din_mishnah(ones_yetoma_shenitarsa_venitgarsha, chayav)).
prop(p_mefate_patur).
gloss(p_mefate_patur, 'R\' Elazar: an orphan who was betrothed and divorced -- one who seduces her is exempt').
locus(p_mefate_patur, 'Ketubot.40a.4').
content(p_mefate_patur, din_mishnah(mefate_yetoma_shenitarsa_venitgarsha, patur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.40a.4
commit(r_elazar, din_mishnah(ones_yetoma_shenitarsa_venitgarsha, chayav), assert, actual).
% Ketubot.40a.4
commit(r_elazar, din_mishnah(mefate_yetoma_shenitarsa_venitgarsha, patur), assert, actual).
