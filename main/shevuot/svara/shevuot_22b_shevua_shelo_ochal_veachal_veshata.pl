% Compiled from shevuot_22b_shevua_shelo_ochal_veachal_veshata.svara.yaml by compile_svara.py
% sugya: shevuot_22b_shevua_shelo_ochal_veachal_veshata  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_22b, mishnah).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_lo_ochal_achal_veshata_achat).
gloss(p_m_lo_ochal_achal_veshata_achat, '\'on my oath I will not eat\', and he ate and drank -- he is liable only one').
locus(p_m_lo_ochal_achal_veshata_achat, 'Shevuot.22b.14').
content(p_m_lo_ochal_achal_veshata_achat, din(shevua_shelo_ochal_veachal_veshata, chayav_achat)).
prop(p_m_lo_ochal_velo_eshte_shtayim).
gloss(p_m_lo_ochal_velo_eshte_shtayim, '\'on my oath I will not eat and I will not drink\', and he ate and drank -- he is liable two').
locus(p_m_lo_ochal_velo_eshte_shtayim, 'Shevuot.22b.14').
content(p_m_lo_ochal_velo_eshte_shtayim, din(shevua_shelo_ochal_veshelo_eshte_veachal_veshata, chayav_shtayim)).
prop(p_m_lo_ochal_pat_minim_achat).
gloss(p_m_lo_ochal_pat_minim_achat, '\'on my oath I will not eat\', and he ate wheat bread, barley bread and spelt bread -- he is liable only one').
locus(p_m_lo_ochal_pat_minim_achat, 'Shevuot.22b.14').
content(p_m_lo_ochal_pat_minim_achat, din(shevua_shelo_ochal_veachal_pat_chitin_seorin_kusmin, chayav_achat)).
prop(p_m_pat_pat_kol_achat).
gloss(p_m_pat_pat_kol_achat, '\'on my oath I will not eat wheat bread and barley bread and spelt bread\', and he ate -- he is liable for each and every one').
locus(p_m_pat_pat_kol_achat, 'Shevuot.22b.14').
content(p_m_pat_pat_kol_achat, din(shevua_shelo_ochal_pat_chitin_pat_seorin_pat_kusmin, chayav_al_kol_achat_veachat)).
prop(p_m_lo_eshte_mashkin_achat).
gloss(p_m_lo_eshte_mashkin_achat, '\'on my oath I will not drink\', and he drank many liquids -- he is liable only one').
locus(p_m_lo_eshte_mashkin_achat, 'Shevuot.22b.14').
content(p_m_lo_eshte_mashkin_achat, din(shevua_shelo_eshte_veshata_mashkin_harbe, chayav_achat)).
prop(p_m_yayin_shemen_dvash_kol_achat).
gloss(p_m_yayin_shemen_dvash_kol_achat, '\'on my oath I will not drink wine and oil and honey\', and he drank -- he is liable for each and every one').
locus(p_m_yayin_shemen_dvash_kol_achat, 'Shevuot.22b.14').
content(p_m_yayin_shemen_dvash_kol_achat, din(shevua_shelo_eshte_yayin_shemen_dvash, chayav_al_kol_achat_veachat)).
prop(p_m_einan_reuyin_patur).
gloss(p_m_einan_reuyin_patur, '\'on my oath I will not eat\', and he ate foods not fit for eating or drank liquids not fit for drinking -- exempt').
locus(p_m_einan_reuyin_patur, 'Shevuot.22b.15').
content(p_m_einan_reuyin_patur, din(shevua_shelo_ochal_veachal_einan_reuyin, patur)).
prop(p_m_nevelot_chayav).
gloss(p_m_nevelot_chayav, '\'on my oath I will not eat\', and he ate nevelot and treifot, shkatzim and remasim -- liable').
locus(p_m_nevelot_chayav, 'Shevuot.22b.15').
content(p_m_nevelot_chayav, din(shevua_shelo_ochal_veachal_nevelot_treifot, chayav)).
prop(p_rs_nevelot_patur).
gloss(p_rs_nevelot_patur, 'and R\' Shimon exempts [one who swore not to eat and ate nevelot etc.]').
locus(p_rs_nevelot_patur, 'Shevuot.22b.15').
content(p_rs_nevelot_patur, din(shevua_shelo_ochal_veachal_nevelot_treifot, patur)).
prop(p_m_konam_ishto_asura).
gloss(p_m_konam_ishto_asura, 'if he said \'konam -- my wife benefiting from me -- if I ate today\', and he had eaten nevelot, treifot, shkatzim and remasim -- his wife is forbidden').
locus(p_m_konam_ishto_asura, 'Shevuot.22b.15').
content(p_m_konam_ishto_asura, din(konam_ishto_im_achal_hayom_veachal_nevelot, ishto_asura)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.22b.14
commit(matnitin_22b, din(shevua_shelo_ochal_veachal_veshata, chayav_achat), assert, actual).
% Shevuot.22b.14
commit(matnitin_22b, din(shevua_shelo_ochal_veshelo_eshte_veachal_veshata, chayav_shtayim), assert, actual).
% Shevuot.22b.14
commit(matnitin_22b, din(shevua_shelo_ochal_veachal_pat_chitin_seorin_kusmin, chayav_achat), assert, actual).
% Shevuot.22b.14
commit(matnitin_22b, din(shevua_shelo_ochal_pat_chitin_pat_seorin_pat_kusmin, chayav_al_kol_achat_veachat), assert, actual).
% Shevuot.22b.14
commit(matnitin_22b, din(shevua_shelo_eshte_veshata_mashkin_harbe, chayav_achat), assert, actual).
% Shevuot.22b.14
commit(matnitin_22b, din(shevua_shelo_eshte_yayin_shemen_dvash, chayav_al_kol_achat_veachat), assert, actual).
% Shevuot.22b.15
commit(matnitin_22b, din(shevua_shelo_ochal_veachal_einan_reuyin, patur), assert, actual).
% Shevuot.22b.15
commit(matnitin_22b, din(shevua_shelo_ochal_veachal_nevelot_treifot, chayav), assert, actual).
% Shevuot.22b.15 -- ורבי שמעון פוטר
commit(r_shimon, din(shevua_shelo_ochal_veachal_nevelot_treifot, patur), assert, actual).
% Shevuot.22b.15
commit(matnitin_22b, din(konam_ishto_im_achal_hayom_veachal_nevelot, ishto_asura), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shevua_al_nevelot_22b, oath_not_to_eat_and_ate_forbidden_foods).
party(m_shevua_al_nevelot_22b, matnitin_22b).
party(m_shevua_al_nevelot_22b, r_shimon).
