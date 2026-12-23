% Compiled from gittin_21b_ein_kotvin_bimchubar.svara.yaml by compile_svara.py
% sugya: gittin_21b_ein_kotvin_bimchubar  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(r_yehuda, tanna).
voice(r_yehuda_ben_beteira, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_kotvin_bimchubar).
gloss(p_ein_kotvin_bimchubar, 'one may not write [a bill of divorce] on what is attached to the ground').
locus(p_ein_kotvin_bimchubar, 'Gittin.21b.10').
content(p_ein_kotvin_bimchubar, asur(ketivat_get_bimchubar_lakarka)).
prop(p_mechubar_kasher).
gloss(p_mechubar_kasher, 'if he wrote it on what is attached, detached it, signed it and gave it to her, it is valid').
locus(p_mechubar_kasher, 'Gittin.21b.10').
content(p_mechubar_kasher, kasher(get_shenichtav_bimchubar_venitlash_venechtam)).
prop(p_ry_posel).
gloss(p_ry_posel, 'R\' Yehuda deems it invalid').
locus(p_ry_posel, 'Gittin.21b.10').
content(p_ry_posel, pasul(get_shenichtav_bimchubar_venitlash_venechtam)).
prop(p_ry_ketiva_betalush).
gloss(p_ry_ketiva_betalush, 'R\' Yehuda: until its writing is on what is detached').
locus(p_ry_ketiva_betalush, 'Gittin.21b.10').
content(p_ry_ketiva_betalush, requires(get, ketiva_betalush)).
prop(p_ry_chatima_betalush).
gloss(p_ry_chatima_betalush, 'R\' Yehuda: and until its signing is on what is detached').
locus(p_ry_chatima_betalush, 'Gittin.21b.10').
content(p_ry_chatima_betalush, requires(get, chatima_betalush)).
prop(p_rybb_neyar_machuk).
gloss(p_rybb_neyar_machuk, 'R\' Yehuda ben Beteira: one may not write it on erased paper').
locus(p_rybb_neyar_machuk, 'Gittin.21b.11').
content(p_rybb_neyar_machuk, din_mishnah(get, ein_kotvin_al_haneyar_hamachuk)).
prop(p_rybb_diftera).
gloss(p_rybb_diftera, 'R\' Yehuda ben Beteira: nor may one write it on diftera').
locus(p_rybb_diftera, 'Gittin.21b.11').
content(p_rybb_diftera, din_mishnah(get, ein_kotvin_al_hadiftera)).
prop(p_rybb_taam_neyar).
gloss(p_rybb_taam_neyar, 'R\' Yehuda ben Beteira: [not on erased paper,] because it can be forged').
locus(p_rybb_taam_neyar, 'Gittin.21b.11').
content(p_rybb_taam_neyar, reason(ein_kotvin_al_haneyar_hamachuk, yachol_lehizdayef)).
prop(p_rybb_taam_diftera).
gloss(p_rybb_taam_diftera, 'R\' Yehuda ben Beteira: [not on diftera,] because it can be forged').
locus(p_rybb_taam_diftera, 'Gittin.21b.11').
content(p_rybb_taam_diftera, reason(ein_kotvin_al_hadiftera, yachol_lehizdayef)).
prop(p_chachamim_neyar_machuk).
gloss(p_chachamim_neyar_machuk, 'and the Sages deem [a bill of divorce on erased paper] valid').
locus(p_chachamim_neyar_machuk, 'Gittin.21b.11').
content(p_chachamim_neyar_machuk, kasher(get_al_neyar_machuk)).
prop(p_chachamim_diftera).
gloss(p_chachamim_diftera, 'and the Sages deem [a bill of divorce on diftera] valid').
locus(p_chachamim_diftera, 'Gittin.21b.11').
content(p_chachamim_diftera, kasher(get_al_diftera)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.21b.10
commit(tanna_matnitin, asur(ketivat_get_bimchubar_lakarka), assert, actual).
% Gittin.21b.10
commit(tanna_matnitin, kasher(get_shenichtav_bimchubar_venitlash_venechtam), assert, actual).
% Gittin.21b.10
commit(r_yehuda, pasul(get_shenichtav_bimchubar_venitlash_venechtam), assert, actual).
% Gittin.21b.10
commit(r_yehuda, requires(get, ketiva_betalush), assert, actual).
% Gittin.21b.10
commit(r_yehuda, requires(get, chatima_betalush), assert, actual).
% Gittin.21b.11
commit(r_yehuda_ben_beteira, din_mishnah(get, ein_kotvin_al_haneyar_hamachuk), assert, actual).
% Gittin.21b.11
commit(r_yehuda_ben_beteira, din_mishnah(get, ein_kotvin_al_hadiftera), assert, actual).
% Gittin.21b.11
commit(r_yehuda_ben_beteira, reason(ein_kotvin_al_haneyar_hamachuk, yachol_lehizdayef), assert, actual).
% Gittin.21b.11
commit(r_yehuda_ben_beteira, reason(ein_kotvin_al_hadiftera, yachol_lehizdayef), assert, actual).
% Gittin.21b.11
commit(chachamim, kasher(get_al_neyar_machuk), assert, actual).
% Gittin.21b.11
commit(chachamim, kasher(get_al_diftera), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_get_bimchubar, get_shenichtav_bimchubar).
party(m_get_bimchubar, tanna_matnitin).
party(m_get_bimchubar, r_yehuda).
dispute(m_get_al_davar_hamizdayef, get_al_neyar_machuk_vediftera).
party(m_get_al_davar_hamizdayef, r_yehuda_ben_beteira).
party(m_get_al_davar_hamizdayef, chachamim).
