% Compiled from arakhin_8a_lama_li_seifa_sela.svara.yaml by compile_svara.py
% sugya: arakhin_8a_lama_li_seifa_sela  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_7b, mishnah).
voice(stam_8a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_seifa_pachot_misela).
gloss(p_seifa_pachot_misela, 'the mishna\'s closing restatement: one is not valuated at less than a sela').
locus(p_seifa_pachot_misela, 'Arakhin.7b.16').
content(p_seifa_pachot_misela, min_amount(erekh, sela)).
prop(p_seifa_yoter_al_chamishim).
gloss(p_seifa_yoter_al_chamishim, '...nor at more than fifty sela').
locus(p_seifa_yoter_al_chamishim, 'Arakhin.7b.16').
content(p_seifa_yoter_al_chamishim, max_amount(erekh, chamishim_sela)).
prop(p_yesh_yoter_al_sela).
gloss(p_yesh_yoter_al_sela, 'it is [a payment of] less than a sela that does not exist -- but [a payment of] more than a sela does exist').
locus(p_yesh_yoter_al_sela, 'Arakhin.8a.4').
content(p_yesh_yoter_al_sela, din(erekh_yoter_al_sela, yesh_beerakhin)).
prop(p_yesh_pachot_mechamishim).
gloss(p_yesh_pachot_mechamishim, 'it is more than fifty that does not exist -- but less than fifty does exist').
locus(p_yesh_pachot_mechamishim, 'Arakhin.8a.4').
content(p_yesh_pachot_mechamishim, din(erekh_pachot_mechamishim, yesh_beerakhin)).
prop(p_stama_kerabanan).
gloss(p_stama_kerabanan, 'and this unattributed clause of the mishna is according to the Sages [of 7b.16, against R\' Meir]').
locus(p_stama_kerabanan, 'Arakhin.8a.4').
content(p_stama_kerabanan, follows_view_of(stam_mishnat_erekh_seifa, chachamim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.7b.16
commit(matnitin_7b, min_amount(erekh, sela), assert, actual).
% Arakhin.7b.16
commit(matnitin_7b, max_amount(erekh, chamishim_sela), assert, actual).
% Arakhin.8a.4 -- הא קמשמע לן -- what the repeated clause teaches, as the stam construes it
commit(matnitin_7b, din(erekh_yoter_al_sela, yesh_beerakhin), assert, actual).
% Arakhin.8a.4 -- הא קמשמע לן -- what the repeated clause teaches, as the stam construes it
commit(matnitin_7b, din(erekh_pachot_mechamishim, yesh_beerakhin), assert, actual).
% Arakhin.8a.4
commit(stam_8a, follows_view_of(stam_mishnat_erekh_seifa, chachamim), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.8a.3 -- אין בערכין פחות מסלע ולא יתר כו׳ -- הא תו למה לי? the bounds were already taught at the mishna's opening; why repeat them at its close?
necessity_challenge(min_amount(erekh, sela), nec_ha_tu_lama_li).
necessity_kind(nec_ha_tu_lama_li, lama_li).
necessity_by(nec_ha_tu_lama_li, stam_8a).
%   answered at Arakhin.8a.4: הא קמשמע לן: only below a sela is excluded, so above a sela exists; only above fifty is excluded, so below fifty exists
necessity_answered(nec_ha_tu_lama_li, ans_ha_kamashma_lan_sela).
necessity_answer_kind(ans_ha_kamashma_lan_sela, kamashma_lan).
necessity_answer_by(ans_ha_kamashma_lan_sela, stam_8a).
necessity_teaches(ans_ha_kamashma_lan_sela, din(erekh_yoter_al_sela, yesh_beerakhin)).
necessity_teaches(ans_ha_kamashma_lan_sela, din(erekh_pachot_mechamishim, yesh_beerakhin)).
