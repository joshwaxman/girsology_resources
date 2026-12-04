% Compiled from yoma_80b_umtza_vechir.svara.yaml by compile_svara.py
% sugya: yoma_80b_umtza_vechir  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_pappa, amora).
voice(reish_lakish, amora).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meat_salt).
gloss(p_meat_salt, 'Rav Pappa counts meat together with its salt, since people eat them together.').
locus(p_meat_salt, 'Yoma.80b.8').
prop(p_brine_vegetable).
gloss(p_brine_vegetable, 'Reish Lakish counts brine on a vegetable toward the date-volume for Yom Kippur.').
locus(p_brine_vegetable, 'Yoma.80b.8').
prop(p_imagine_drink).
gloss(p_imagine_drink, 'One might have classified the brine as a liquid.').
locus(p_imagine_drink, 'Yoma.80b.8').
prop(p_food_preparation_is_food).
gloss(p_food_preparation_is_food, 'Food preparation of this kind is classified with the food.').
locus(p_food_preparation_is_food, 'Yoma.80b.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.80b.8
commit(rav_pappa, p_meat_salt, assert, actual).
% Yoma.80b.8
commit(reish_lakish, p_brine_vegetable, assert, actual).
% Yoma.80b.8
commit(stam, p_imagine_drink, entertain, hyp(hyp_imagine_drink)).
% Yoma.80b.8
commit(stam, p_food_preparation_is_food, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_imagine_drink, p_imagine_drink).
% Yoma.80b.8
hypothesis_verdict(hyp_imagine_drink, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.80b.8 -- What does the teaching add?
necessity_challenge(p_brine_vegetable, nec_brine).
necessity_kind(nec_brine, pshita).
necessity_by(nec_brine, stam).
%   answered at Yoma.80b.8: Although one might have treated brine as a liquid, it prepares the food.
necessity_answered(nec_brine, ans_above_brine).
necessity_answer_kind(ans_above_brine, kamashma_lan).
necessity_answer_by(ans_above_brine, stam).
necessity_teaches(ans_above_brine, p_food_preparation_is_food).
