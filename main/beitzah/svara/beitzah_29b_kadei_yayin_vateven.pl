% Compiled from beitzah_29b_kadei_yayin_vateven.svara.yaml by compile_svara.py
% sugya: beitzah_29b_kadei_yayin_vateven  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_no_wine_baskets).
gloss(p_no_wine_baskets, 'One may not carry the wine jugs in a basket or a tub.').
locus(p_no_wine_baskets, 'Beitzah.29b.10').
content(p_no_wine_baskets, asur(hotzaat_kadei_yayin_besal_ubekupah_beyom_tov)).
prop(p_wine_shoulder_front).
gloss(p_wine_shoulder_front, 'One may instead bring them on the shoulder or in front.').
locus(p_wine_shoulder_front, 'Beitzah.29b.10').
content(p_wine_shoulder_front, mutar(havaat_kadei_yayin_al_ketef_o_lefanav)).
prop(p_straw_not_behind).
gloss(p_straw_not_behind, 'When bringing straw, one may not carry the basket behind oneself.').
locus(p_straw_not_behind, 'Beitzah.29b.10').
content(p_straw_not_behind, asur(havaat_kupat_teven_leacharav_beyom_tov)).
prop(p_straw_in_hand).
gloss(p_straw_in_hand, 'One may bring the basket of straw in one\'s hand.').
locus(p_straw_in_hand, 'Beitzah.29b.10').
content(p_straw_in_hand, mutar(havaat_kupat_teven_beyado)).
prop(p_start_straw).
gloss(p_start_straw, 'One may begin taking from the pile of straw.').
locus(p_start_straw, 'Beitzah.30a.1').
content(p_start_straw, mutar(hatchalah_baaremat_hateven)).
prop(p_not_start_wood).
gloss(p_not_start_wood, 'One may not begin taking from the wood set apart in storage.').
locus(p_not_start_wood, 'Beitzah.30a.1').
content(p_not_start_wood, asur(hatchalah_baetzim_shebamuktzeh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.29b.10
commit(matnitin, asur(hotzaat_kadei_yayin_besal_ubekupah_beyom_tov), assert, actual).
% Beitzah.29b.10
commit(matnitin, mutar(havaat_kadei_yayin_al_ketef_o_lefanav), assert, actual).
% Beitzah.29b.10
commit(matnitin, asur(havaat_kupat_teven_leacharav_beyom_tov), assert, actual).
% Beitzah.29b.10
commit(matnitin, mutar(havaat_kupat_teven_beyado), assert, actual).
% Beitzah.30a.1
commit(matnitin, mutar(hatchalah_baaremat_hateven), assert, actual).
% Beitzah.30a.1
commit(matnitin, asur(hatchalah_baetzim_shebamuktzeh), assert, actual).
