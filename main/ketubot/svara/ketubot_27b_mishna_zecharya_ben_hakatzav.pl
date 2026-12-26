% Compiled from ketubot_27b_mishna_zecharya_ben_hakatzav.svara.yaml by compile_svara.py
% sugya: ketubot_27b_mishna_zecharya_ben_hakatzav  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_zecharya_ben_hakatzav, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lo_zaza).
gloss(p_lo_zaza, 'by this abode! her hand did not move from my hand from the time the gentiles entered Jerusalem until they left').
locus(p_lo_zaza, 'Ketubot.27b.17').
content(p_lo_zaza, narrative_speech(r_zecharya_ben_hakatzav, lo_zaza_yadah_mitoch_yadi)).
prop(p_ein_adam_meid).
gloss(p_ein_adam_meid, 'a person does not testify about himself').
locus(p_ein_adam_meid, 'Ketubot.27b.17').
content(p_ein_adam_meid, principle(ein_adam_meid_al_atzmo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.27b.17
commit(r_zecharya_ben_hakatzav, narrative_speech(r_zecharya_ben_hakatzav, lo_zaza_yadah_mitoch_yadi), assert, actual).
% Ketubot.27b.17
commit(chachamim, principle(ein_adam_meid_al_atzmo), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_edut_r_zecharya, edut_adam_al_ishto_shenishbet).
party(m_edut_r_zecharya, r_zecharya_ben_hakatzav).
party(m_edut_r_zecharya, chachamim).
