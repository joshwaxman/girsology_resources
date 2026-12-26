% Compiled from ketubot_38a_mishna_naara_shenitarsa_venitgarsha.svara.yaml by compile_svara.py
% sugya: ketubot_38a_mishna_naara_shenitarsa_venitgarsha  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yosei_hagelili, tanna).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_knas).
gloss(p_ein_knas, 'R\' Yosei HaGelili: a young woman who was betrothed and divorced has no fine').
locus(p_ein_knas, 'Ketubot.38a.6').
content(p_ein_knas, ein_lo(naara_shenitarsa_venitgarsha, knas)).
prop(p_yesh_knas).
gloss(p_yesh_knas, 'R\' Akiva: a young woman who was betrothed and divorced has a fine').
locus(p_yesh_knas, 'Ketubot.38a.6').
content(p_yesh_knas, yesh_lo(naara_shenitarsa_venitgarsha, knas)).
prop(p_knas_leatzmah).
gloss(p_knas_leatzmah, 'R\' Akiva: and her fine is her own').
locus(p_knas_leatzmah, 'Ketubot.38a.6').
content(p_knas_leatzmah, belongs_to(knas_naara_shenitarsa_venitgarsha, atzmah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.38a.6
commit(r_yosei_hagelili, ein_lo(naara_shenitarsa_venitgarsha, knas), assert, actual).
% Ketubot.38a.6 -- אין לה קנס -- the same words, as the denial of R' Akiva's יש לה קנס
commit(r_yosei_hagelili, yesh_lo(naara_shenitarsa_venitgarsha, knas), deny, actual).
% Ketubot.38a.6
commit(r_akiva, yesh_lo(naara_shenitarsa_venitgarsha, knas), assert, actual).
% Ketubot.38a.6
commit(r_akiva, belongs_to(knas_naara_shenitarsa_venitgarsha, atzmah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_knas_nitarsa_venitgarsha, knas_naara_shenitarsa_venitgarsha).
party(m_knas_nitarsa_venitgarsha, r_yosei_hagelili).
party(m_knas_nitarsa_venitgarsha, r_akiva).
