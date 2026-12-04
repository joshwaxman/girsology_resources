% Compiled from makkot_5a_ad_sheyazimu_et_atzman.svara.yaml by compile_svara.py
% sugya: makkot_5a_ad_sheyazimu_et_atzman  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_makkot, mishnah).
voice(tanna_kama_5a, tanna).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_ad_sheyazimu_et_atzman).
gloss(p_m_ad_sheyazimu_et_atzman, 'witnesses are not rendered zomemin until they [the impeaching witnesses] impeach their own persons').
locus(p_m_ad_sheyazimu_et_atzman, 'Makkot.5a.5').
content(p_m_ad_sheyazimu_et_atzman, din(hazamat_edim, ad_sheyazimu_et_atzman)).
prop(p_m_neherag_imanu_ein_zomemin).
gloss(p_m_neherag_imanu_ein_zomemin, 'if the second set says \'how can you testify? the slain or the killer was with us that day in such a place\' -- these are not zomemin').
locus(p_m_neherag_imanu_ein_zomemin, 'Makkot.5a.6').
content(p_m_neherag_imanu_ein_zomemin, din(neherag_o_horeg_haya_imanu, ein_zomemin)).
prop(p_m_atem_imanu_zomemin).
gloss(p_m_atem_imanu_zomemin, 'if the second set says \'how can you testify? you were with us that day in such a place\' -- these are zomemin').
locus(p_m_atem_imanu_zomemin, 'Makkot.5a.6').
content(p_m_atem_imanu_zomemin, din(atem_heyitem_imanu, zomemin)).
prop(p_m_atem_imanu_neheragin).
gloss(p_m_atem_imanu_neheragin, 'and they are executed on their [the second set\'s] word').
locus(p_m_atem_imanu_neheragin, 'Makkot.5a.6').
content(p_m_atem_imanu_neheragin, din(atem_heyitem_imanu, neheragin_al_pihem)).
prop(p_tk_kulam_yehargu).
gloss(p_tk_kulam_yehargu, 'others came and they impeached them, others came and they impeached them, even a hundred -- all of them are executed').
locus(p_tk_kulam_yehargu, 'Makkot.5a.7').
content(p_tk_kulam_yehargu, din(kat_achat_mazima_kitot_rabot, kulam_neheragin)).
prop(p_ry_kat_rishona_bilvad).
gloss(p_ry_kat_rishona_bilvad, 'R\' Yehuda: none is executed but the first set alone').
locus(p_ry_kat_rishona_bilvad, 'Makkot.5a.7').
content(p_ry_kat_rishona_bilvad, din(kat_achat_mazima_kitot_rabot, ein_neherag_ela_kat_rishona)).
prop(p_ry_istatit).
gloss(p_ry_istatit, 'R\' Yehuda: this is an istatit [a faction/conspiracy]').
locus(p_ry_istatit, 'Makkot.5a.7').
content(p_ry_istatit, reason(ein_neherag_ela_kat_rishona, istatit)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.5a.5
commit(mishnah_makkot, din(hazamat_edim, ad_sheyazimu_et_atzman), assert, actual).
% Makkot.5a.6
commit(mishnah_makkot, din(neherag_o_horeg_haya_imanu, ein_zomemin), assert, actual).
% Makkot.5a.6
commit(mishnah_makkot, din(atem_heyitem_imanu, zomemin), assert, actual).
% Makkot.5a.6
commit(mishnah_makkot, din(atem_heyitem_imanu, neheragin_al_pihem), assert, actual).
% Makkot.5a.7
commit(tanna_kama_5a, din(kat_achat_mazima_kitot_rabot, kulam_neheragin), assert, actual).
% Makkot.5a.7
commit(r_yehuda, din(kat_achat_mazima_kitot_rabot, ein_neherag_ela_kat_rishona), assert, actual).
% Makkot.5a.7
commit(r_yehuda, reason(ein_neherag_ela_kat_rishona, istatit), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kat_achat_mazima_kitot_rabot, din_kat_achat_mazima_kitot_rabot).
party(m_kat_achat_mazima_kitot_rabot, tanna_kama_5a).
party(m_kat_achat_mazima_kitot_rabot, r_yehuda).
