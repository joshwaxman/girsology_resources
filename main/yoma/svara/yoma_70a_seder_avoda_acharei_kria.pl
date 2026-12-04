% Compiled from yoma_70a_seder_avoda_acharei_kria.svara.yaml by compile_svara.py
% sugya: yoma_70a_seder_avoda_acharei_kria  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(r_eliezer, tanna).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_white_to_gold).
gloss(p_white_to_gold, 'If he read in linen he sanctifies hands and feet, removes the clothes, descends and immerses, ascends and dries himself, then dresses in gold and sanctifies again.').
locus(p_white_to_gold, 'Yoma.70a.11').
prop(p_eliezer_rams_lambs).
gloss(p_eliezer_rams_lambs, 'Rabbi Eliezer places the High Priest’s ram, the people’s ram, and the seven yearling lambs in the service after this change.').
locus(p_eliezer_rams_lambs, 'Yoma.70a.12').
prop(p_akiva_lambs_morning).
gloss(p_akiva_lambs_morning, 'Rabbi Akiva says the seven lambs are offered with the morning daily offering.').
locus(p_akiva_lambs_morning, 'Yoma.70a.12').
prop(p_akiva_goat_and_bull_clause).
gloss(p_akiva_goat_and_bull_clause, 'The clause also names the burnt-offering bull and the outer goat and refers to the afternoon daily offering; the placement of the bull is tested next.').
locus(p_akiva_goat_and_bull_clause, 'Yoma.70a.12').
prop(p_after_offer_immersion).
gloss(p_after_offer_immersion, 'He sanctifies again, removes these clothes, descends to immerse, and comes up and dries himself.').
locus(p_after_offer_immersion, 'Yoma.70a.13').
prop(p_white_retrieval).
gloss(p_white_retrieval, 'He puts on white, sanctifies, enters to remove the spoon and pan, then sanctifies, undresses and immerses again.').
locus(p_white_retrieval, 'Yoma.70a.14').
prop(p_gold_afternoon).
gloss(p_gold_afternoon, 'He dresses in gold, sanctifies, enters to offer the afternoon incense and tend the lamps, then sanctifies, undresses and immerses.').
locus(p_gold_afternoon, 'Yoma.70a.15').
prop(p_goes_home).
gloss(p_goes_home, 'He puts on his own clothing and is escorted home.').
locus(p_goes_home, 'Yoma.70a.16').
prop(p_feast).
gloss(p_feast, 'He makes a celebration for his friends when he leaves the Sanctuary safely.').
locus(p_feast, 'Yoma.70a.16').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.70a.11
commit(mishnah_yoma, p_white_to_gold, assert, actual).
% Yoma.70a.12
commit(r_eliezer, p_eliezer_rams_lambs, assert, actual).
% Yoma.70a.12
commit(r_akiva, p_akiva_lambs_morning, assert, actual).
% Yoma.70a.12
commit(mishnah_yoma, p_akiva_goat_and_bull_clause, assert, actual).
% Yoma.70a.13
commit(mishnah_yoma, p_after_offer_immersion, assert, actual).
% Yoma.70a.14
commit(mishnah_yoma, p_white_retrieval, assert, actual).
% Yoma.70a.15
commit(mishnah_yoma, p_gold_afternoon, assert, actual).
% Yoma.70a.16
commit(mishnah_yoma, p_goes_home, assert, actual).
% Yoma.70a.16
commit(mishnah_yoma, p_feast, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_lambs_time, zman_shivat_hakevasim).
party(disp_lambs_time, r_eliezer).
party(disp_lambs_time, r_akiva).
