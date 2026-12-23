% Compiled from nedarim_55a_noder_min_hadagan_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_55a_noder_min_hadagan_matnitin  tractate: Nedarim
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
prop(p_rm_pol).
gloss(p_rm_pol, 'R\' Meir: one who vows off dagan (grain) is forbidden dry cowpea').
locus(p_rm_pol, 'Nedarim.55a.1').
content(p_rm_pol, din_mishnah(noder_min_hadagan, asur_befol_hamitzri_yavesh)).
prop(p_chachamim).
gloss(p_chachamim, 'the Sages: he is forbidden only the five species').
locus(p_chachamim, 'Nedarim.55a.1').
content(p_chachamim, din_mishnah(noder_min_hadagan, asur_rak_bachameshet_haminim)).
prop(p_rm_tevua).
gloss(p_rm_tevua, 'R\' Meir: one who vows off tevua (produce) is forbidden only the five species').
locus(p_rm_tevua, 'Nedarim.55a.1').
content(p_rm_tevua, din_mishnah(noder_min_hatevua, asur_rak_bachameshet_haminim)).
prop(p_rm_dagan).
gloss(p_rm_dagan, 'R\' Meir: but one who vows off dagan is forbidden everything').
locus(p_rm_dagan, 'Nedarim.55a.1').
content(p_rm_dagan, din_mishnah(noder_min_hadagan, asur_bakol)).
prop(p_rm_ilan).
gloss(p_rm_ilan, 'R\' Meir: and is permitted the fruits of the tree').
locus(p_rm_ilan, 'Nedarim.55a.1').
content(p_rm_ilan, din_mishnah(noder_min_hadagan, mutar_befeirot_hailan)).
prop(p_rm_yarak).
gloss(p_rm_yarak, 'R\' Meir: and [is permitted] vegetables').
locus(p_rm_yarak, 'Nedarim.55a.1').
content(p_rm_yarak, din_mishnah(noder_min_hadagan, mutar_beyarak)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.55a.1
commit(r_meir, din_mishnah(noder_min_hadagan, asur_befol_hamitzri_yavesh), assert, actual).
% Nedarim.55a.1
commit(chachamim, din_mishnah(noder_min_hadagan, asur_rak_bachameshet_haminim), assert, actual).
% Nedarim.55a.1
commit(r_meir, din_mishnah(noder_min_hatevua, asur_rak_bachameshet_haminim), assert, actual).
% Nedarim.55a.1
commit(r_meir, din_mishnah(noder_min_hadagan, asur_bakol), assert, actual).
% Nedarim.55a.1
commit(r_meir, din_mishnah(noder_min_hadagan, mutar_befeirot_hailan), assert, actual).
% Nedarim.55a.1
commit(r_meir, din_mishnah(noder_min_hadagan, mutar_beyarak), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_noder_min_hadagan, noder_min_hadagan).
party(m_noder_min_hadagan, r_meir).
party(m_noder_min_hadagan, chachamim).
