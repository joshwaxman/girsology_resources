% Compiled from gittin_30b_yorshin_melo_machat.svara.yaml by compile_svara.py
% sugya: gittin_30b_yorshin_melo_machat  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yonatan, amora).
voice(r_yochanan, amora).
voice(stam_30b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ryon_machat).
gloss(p_ryon_machat, 'R\' Yonatan: if he left [land] the fill of a needle, he collects the fill of a needle').
locus(p_ryon_machat, 'Gittin.30b.5').
content(p_ryon_machat, din(hiniach_karka_melo_machat, goveh_melo_machat)).
prop(p_ryon_kardom).
gloss(p_ryon_kardom, 'R\' Yonatan: [if he left] the fill of an axe, he collects the fill of an axe').
locus(p_ryon_kardom, 'Gittin.30b.5').
content(p_ryon_kardom, din(hiniach_karka_melo_kardom, goveh_melo_kardom)).
prop(p_ryoch_machat).
gloss(p_ryoch_machat, 'R\' Yochanan: even if he left the fill of a needle, he collects the fill of an axe').
locus(p_ryoch_machat, 'Gittin.30b.5').
content(p_ryoch_machat, din(hiniach_karka_melo_machat, goveh_melo_kardom)).
prop(p_kemaaseh_ketina).
gloss(p_kemaaseh_ketina, 'and [this is] like the incident of Abaye\'s small plot of land').
locus(p_kemaaseh_ketina, 'Gittin.30b.6').
content(p_kemaaseh_ketina, dami_le(gviyat_melo_kardom_mimelo_machat, maaseh_ketina_deabaye)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.30b.5
commit(r_yonatan, din(hiniach_karka_melo_machat, goveh_melo_machat), assert, actual).
% Gittin.30b.5
commit(r_yonatan, din(hiniach_karka_melo_kardom, goveh_melo_kardom), assert, actual).
% Gittin.30b.5
commit(r_yochanan, din(hiniach_karka_melo_machat, goveh_melo_kardom), assert, actual).
% Gittin.30b.6
commit(stam_30b, dami_le(gviyat_melo_kardom_mimelo_machat, maaseh_ketina_deabaye), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hiniach_melo_machat, gviya_miyorshin_shehiniach_lahem_karka_muetet).
party(m_hiniach_melo_machat, r_yonatan).
party(m_hiniach_melo_machat, r_yochanan).
