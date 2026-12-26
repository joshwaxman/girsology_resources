% Compiled from ketubot_66b_mishna_paska_ksafim.svara.yaml by compile_svara.py
% sugya: ketubot_66b_mishna_paska_ksafim  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(rabban_shimon_ben_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_sela_shisha_dinarin).
gloss(p_sela_shisha_dinarin, 'if she pledged to bring him in money, her sela becomes six dinars').
locus(p_sela_shisha_dinarin, 'Ketubot.66b.4').
content(p_sela_shisha_dinarin, din_mishnah(paska_lehachnis_lo_ksafim, salah_naaseh_shisha_dinarin)).
prop(p_asara_dinarim_lakupa).
gloss(p_asara_dinarim_lakupa, 'the groom accepts upon himself ten dinars for the kupa for each and every maneh').
locus(p_asara_dinarim_lakupa, 'Ketubot.66b.4').
content(p_asara_dinarim_lakupa, din_mishnah(chatan, mekabel_alav_asara_dinarim_lakupa_lechol_maneh)).
prop(p_hakol_keminhag).
gloss(p_hakol_keminhag, 'Rabban Shimon ben Gamliel: everything is according to the custom of the region').
locus(p_hakol_keminhag, 'Ketubot.66b.4').
content(p_hakol_keminhag, din_mishnah(psikat_nedunya, keminhag_hamedina)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.66b.4
commit(tanna_matnitin, din_mishnah(paska_lehachnis_lo_ksafim, salah_naaseh_shisha_dinarin), assert, actual).
% Ketubot.66b.4
commit(tanna_matnitin, din_mishnah(chatan, mekabel_alav_asara_dinarim_lakupa_lechol_maneh), assert, actual).
% Ketubot.66b.4
commit(rabban_shimon_ben_gamliel, din_mishnah(psikat_nedunya, keminhag_hamedina), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_psikat_nedunya, psikat_nedunya).
party(m_psikat_nedunya, tanna_matnitin).
party(m_psikat_nedunya, rabban_shimon_ben_gamliel).
