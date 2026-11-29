% Compiled from pesachim_89a_nimnin_ad_sheyishachet.svara.yaml by compile_svara.py
% sugya: pesachim_89a_nimnin_ad_sheyishachet  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nimnin, mishnah).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nimnin_kezayit).
gloss(p_nimnin_kezayit, 'one may always register additional people for a pesach, so long as there is an olive-bulk in it for each and every one').
locus(p_nimnin_kezayit, 'Pesachim.89a.20').
content(p_nimnin_kezayit, din(nimnin_al_hapesach, kezayit_lechol_echad)).
prop(p_tk_ad_sheyishachet).
gloss(p_tk_ad_sheyishachet, 'people register for it and withdraw their hands from it until it is slaughtered').
locus(p_tk_ad_sheyishachet, 'Pesachim.89a.20').
content(p_tk_ad_sheyishachet, din(nimnin_umoshchin, ad_sheyishachet)).
prop(p_rs_ad_sheyizarek).
gloss(p_rs_ad_sheyizarek, 'R\' Shimon: [they may register and withdraw] until the blood is sprinkled').
locus(p_rs_ad_sheyizarek, 'Pesachim.89a.20').
content(p_rs_ad_sheyizarek, din(nimnin_umoshchin, ad_sheyizarek_hadam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.89a.20
commit(matnitin_nimnin, din(nimnin_al_hapesach, kezayit_lechol_echad), assert, actual).
% Pesachim.89a.20
commit(matnitin_nimnin, din(nimnin_umoshchin, ad_sheyishachet), assert, actual).
% Pesachim.89a.20
commit(r_shimon, din(nimnin_umoshchin, ad_sheyizarek_hadam), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nimnin_umoshchin_ad_matai, nimnin_umoshchin).
party(m_nimnin_umoshchin_ad_matai, matnitin_nimnin).
party(m_nimnin_umoshchin_ad_matai, r_shimon).
