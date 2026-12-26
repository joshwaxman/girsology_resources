% Compiled from ketubot_110a_mishna_shnayim_shehotziu_shtar_chov.svara.yaml by compile_svara.py
% sugya: ketubot_110a_mishna_shnayim_shehotziu_shtar_chov  tractate: Ketubot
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
prop(p_admon_keitzad).
gloss(p_admon_keitzad, 'two who produced a promissory note against each other. Admon: [he says:] had I owed you, how do you borrow from me?!').
locus(p_admon_keitzad, 'Ketubot.110a.4').
content(p_admon_keitzad, claims(shnayim_shehotziu_shtar_chov_zeh_al_zeh, ilu_hayiti_chayav_keitzad_ata_loveh_mimeni)).
prop(p_ch_zeh_goveh).
gloss(p_ch_zeh_goveh, 'the Sages: this one collects his promissory note, and this one collects his promissory note').
locus(p_ch_zeh_goveh, 'Ketubot.110a.4').
content(p_ch_zeh_goveh, din(shnayim_shehotziu_shtar_chov_zeh_al_zeh, zeh_goveh_vezeh_goveh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.110a.4
commit(admon, claims(shnayim_shehotziu_shtar_chov_zeh_al_zeh, ilu_hayiti_chayav_keitzad_ata_loveh_mimeni), assert, actual).
% Ketubot.110a.4
commit(chachamim, din(shnayim_shehotziu_shtar_chov_zeh_al_zeh, zeh_goveh_vezeh_goveh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shnei_shtarot, din_shnayim_shehotziu_shtar_chov_zeh_al_zeh).
party(m_shnei_shtarot, admon).
party(m_shnei_shtarot, chachamim).
