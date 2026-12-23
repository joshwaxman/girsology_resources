% Compiled from nedarim_41b_evus_veuman_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_41b_evus_veuman_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_evus).
gloss(p_rm_evus, 'R\' Meir: he may not eat with him from the trough that is before the laborers').
locus(p_rm_evus, 'Nedarim.41b.8').
content(p_rm_evus, asur(achila_min_haevus_shelifnei_hapoalim, mudar_hanaah_mechavero)).
prop(p_rm_lo_yaaseh_beuman).
gloss(p_rm_lo_yaaseh_beuman, 'R\' Meir: and he may not work with him in the row').
locus(p_rm_lo_yaaseh_beuman, 'Nedarim.41b.8').
content(p_rm_lo_yaaseh_beuman, asur(asiya_beuman, mudar_hanaah_mechavero)).
prop(p_ch_oseh_berachok).
gloss(p_ch_oseh_berachok, 'the Sages: he works, provided he is at a distance from him').
locus(p_ch_oseh_berachok, 'Nedarim.41b.8').
content(p_ch_oseh_berachok, mutar(asiya_beuman_berachok, mudar_hanaah_mechavero)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.41b.8
commit(r_meir, asur(achila_min_haevus_shelifnei_hapoalim, mudar_hanaah_mechavero), assert, actual).
% Nedarim.41b.8
commit(r_meir, asur(asiya_beuman, mudar_hanaah_mechavero), assert, actual).
% Nedarim.41b.8
commit(chachamim, mutar(asiya_beuman_berachok, mudar_hanaah_mechavero), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_asiya_beuman_im_hamudar, asiya_beuman_im_mudar_hanaah).
party(m_asiya_beuman_im_hamudar, r_meir).
party(m_asiya_beuman_im_hamudar, chachamim).
