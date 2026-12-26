% Compiled from kiddushin_60b_ad_shloshim_yom_tnaa.svara.yaml by compile_svara.py
% sugya: kiddushin_60b_ad_shloshim_yom_tnaa  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_60a, mishnah).
voice(stam_60b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_natan).
gloss(p_m_natan, 'the mishna: \'on condition that I give you from now until thirty days\' -- if he gave her within thirty, she is betrothed').
locus(p_m_natan, 'Kiddushin.60a.12').
content(p_m_natan, din_mishnah(omer_mekudeshet_li_al_menat_sheeten_ad_shloshim_yom_venatan_betoch_shloshim, mekudeshet)).
prop(p_m_lo_natan).
gloss(p_m_lo_natan, 'the mishna: and if not, she is not betrothed').
locus(p_m_lo_natan, 'Kiddushin.60a.12').
content(p_m_lo_natan, din_mishnah(omer_mekudeshet_li_al_menat_sheeten_ad_shloshim_yom_velo_natan_betoch_shloshim, eina_mekudeshet)).
prop(p_lav_tnaa).
gloss(p_lav_tnaa, '(entertained) you might have said: it is not a condition').
locus(p_lav_tnaa, 'Kiddushin.60b.13').
content(p_lav_tnaa, characterized_as(al_menat_sheeten_ad_shloshim_yom, lav_tnaa)).
prop(p_lezarzo).
gloss(p_lezarzo, '(entertained) and it was said to spur him on').
locus(p_lezarzo, 'Kiddushin.60b.13').
content(p_lezarzo, purpose(al_menat_sheeten_ad_shloshim_yom, lezarzo)).
prop(p_tnaa).
gloss(p_tnaa, 'it tells us [that it is a condition]').
locus(p_tnaa, 'Kiddushin.60b.13').
content(p_tnaa, characterized_as(al_menat_sheeten_ad_shloshim_yom, tnaa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.60a.12
commit(matnitin_60a, din_mishnah(omer_mekudeshet_li_al_menat_sheeten_ad_shloshim_yom_venatan_betoch_shloshim, mekudeshet), assert, actual).
% Kiddushin.60a.12
commit(matnitin_60a, din_mishnah(omer_mekudeshet_li_al_menat_sheeten_ad_shloshim_yom_velo_natan_betoch_shloshim, eina_mekudeshet), assert, actual).
% Kiddushin.60b.13 -- מהו דתימא
commit(stam_60b, characterized_as(al_menat_sheeten_ad_shloshim_yom, lav_tnaa), entertain, actual).
% Kiddushin.60b.13 -- מהו דתימא
commit(stam_60b, purpose(al_menat_sheeten_ad_shloshim_yom, lezarzo), entertain, actual).
% Kiddushin.60b.13 -- קא משמע לן
commit(stam_60b, characterized_as(al_menat_sheeten_ad_shloshim_yom, tnaa), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.60b.13 -- פשיטא! -- it is obvious
necessity_challenge(din_mishnah(omer_mekudeshet_li_al_menat_sheeten_ad_shloshim_yom_velo_natan_betoch_shloshim, eina_mekudeshet), nec_pshita).
necessity_kind(nec_pshita, pshita).
necessity_by(nec_pshita, stam_60b).
%   answered at Kiddushin.60b.13: מהו דתימא לאו תנאה הוא, ולזרוזיה קאמר; קא משמע לן -- you might have said it is not a condition but was said to spur him on; it tells us
necessity_answered(nec_pshita, na_tnaa).
necessity_answer_kind(na_tnaa, kamashma_lan).
necessity_answer_by(na_tnaa, stam_60b).
necessity_teaches(na_tnaa, characterized_as(al_menat_sheeten_ad_shloshim_yom, tnaa)).
