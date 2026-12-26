% Compiled from ketubot_109b_mishna_avda_derech_sadehu.svara.yaml by compile_svara.py
% sugya: ketubot_109b_mishna_avda_derech_sadehu  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(admon, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_admon_bikatzara).
gloss(p_admon_bikatzara, 'Admon: one who went overseas and the path to his field was lost -- let him go by the short way').
locus(p_admon_bikatzara, 'Ketubot.109b.7').
content(p_admon_bikatzara, din(halach_limdinat_hayam_veavda_derech_sadehu, yelech_lo_bikatzara)).
prop(p_ch_yikneh).
gloss(p_ch_yikneh, 'the Sages: let him buy himself a path for a hundred maneh, or let him fly in the air').
locus(p_ch_yikneh, 'Ketubot.109b.7').
content(p_ch_yikneh, din(halach_limdinat_hayam_veavda_derech_sadehu, yikneh_lo_derech_o_yifrach_baavir)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_admon_bikatzara vs p_ch_yikneh
incompatible_content(din(halach_limdinat_hayam_veavda_derech_sadehu, yelech_lo_bikatzara), din(halach_limdinat_hayam_veavda_derech_sadehu, yikneh_lo_derech_o_yifrach_baavir)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.109b.7
commit(admon, din(halach_limdinat_hayam_veavda_derech_sadehu, yelech_lo_bikatzara), assert, actual).
% Ketubot.109b.7
commit(chachamim, din(halach_limdinat_hayam_veavda_derech_sadehu, yikneh_lo_derech_o_yifrach_baavir), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_avda_derech_sadehu, din_halach_limdinat_hayam_veavda_derech_sadehu).
party(m_avda_derech_sadehu, admon).
party(m_avda_derech_sadehu, chachamim).
