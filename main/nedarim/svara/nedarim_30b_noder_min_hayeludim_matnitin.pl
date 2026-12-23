% Compiled from nedarim_30b_noder_min_hayeludim_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_30b_noder_min_hayeludim_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(r_meir, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yeludim_mutar_noladim).
gloss(p_yeludim_mutar_noladim, 'one who vows from the yeludim is permitted the noladim').
locus(p_yeludim_mutar_noladim, 'Nedarim.30b.8').
content(p_yeludim_mutar_noladim, din(noladim_lenoder_min_hayeludim, mutar)).
prop(p_noladim_asur_yeludim).
gloss(p_noladim_asur_yeludim, '[one who vows] from the noladim is forbidden the yeludim').
locus(p_noladim_asur_yeludim, 'Nedarim.30b.8').
content(p_noladim_asur_yeludim, din(yeludim_lenoder_min_hanoladim, asur)).
prop(p_rm_mutar_yeludim).
gloss(p_rm_mutar_yeludim, 'R\' Meir permits even the yeludim').
locus(p_rm_mutar_yeludim, 'Nedarim.30b.8').
content(p_rm_mutar_yeludim, din(yeludim_lenoder_min_hanoladim, mutar)).
prop(p_chachamim).
gloss(p_chachamim, 'the Sages: this one intended only whoever\'s way is to be born').
locus(p_chachamim, 'Nedarim.30b.8').
content(p_chachamim, scope_limited_to(kavanat_noder_min_hayeludim_vehanoladim, mi_shedarko_lehivaled)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.30b.8
commit(tanna_matnitin, din(noladim_lenoder_min_hayeludim, mutar), assert, actual).
% Nedarim.30b.8
commit(tanna_matnitin, din(yeludim_lenoder_min_hanoladim, asur), assert, actual).
% Nedarim.30b.8
commit(r_meir, din(yeludim_lenoder_min_hanoladim, mutar), assert, actual).
% Nedarim.30b.8
commit(chachamim, scope_limited_to(kavanat_noder_min_hayeludim_vehanoladim, mi_shedarko_lehivaled), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_noder_min_hanoladim, yeludim_lenoder_min_hanoladim).
party(m_noder_min_hanoladim, tanna_matnitin).
party(m_noder_min_hanoladim, r_meir).
dispute(m_rm_vachachamim, yeludim_lenoder_min_hanoladim).
party(m_rm_vachachamim, r_meir).
party(m_rm_vachachamim, chachamim).
