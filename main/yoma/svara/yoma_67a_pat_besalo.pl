% Compiled from yoma_67a_pat_besalo.svara.yaml by compile_svara.py
% sugya: yoma_67a_pat_besalo  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(booth_party, collective).
voice(tanna_pat, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_offer_food_water).
gloss(p_offer_food_water, 'At each booth the people tell him there is food and water.').
locus(p_offer_food_water, 'Yoma.67a.6').
prop(p_no_one_needed).
gloss(p_no_one_needed, 'The baraita says no escort ever needed this.').
locus(p_no_one_needed, 'Yoma.67a.6').
prop(p_bread_in_basket).
gloss(p_bread_in_basket, 'Someone who has bread in his basket is different from someone who does not.').
locus(p_bread_in_basket, 'Yoma.67a.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.67a.6
commit(tanna_pat, p_no_one_needed, assert, actual).
% Yoma.67a.6
commit(tanna_pat, p_bread_in_basket, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.67a.6
commit(mishnah_yoma, holds(booth_party, p_offer_food_water), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.67a.6 -- The comparison explains the offer even though no one needed to use it.
support(p_offer_food_water, sup_pat_besalo).
support_kind(sup_pat_besalo, svara).
support_by(sup_pat_besalo, tanna_pat).
support_source(sup_pat_besalo, p_bread_in_basket).
