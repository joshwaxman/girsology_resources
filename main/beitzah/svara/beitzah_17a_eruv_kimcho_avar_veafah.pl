% Compiled from beitzah_17a_eruv_kimcho_avar_veafah.svara.yaml by compile_svara.py
% sugya: beitzah_17a_eruv_kimcho_avar_veafah  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(baraita_tefilla, baraita).
voice(baraita_baking, baraita).
voice(baraita_flour, baraita).
voice(baraita_eruv_eaten, baraita).
voice(r_eliezer, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(r_yishmael_beno_shel_r_yochanan_ben_broka, tanna).
voice(r_shimon_ben_elazar, tanna).
voice(chananya, tanna).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(mishnah_tithe, mishnah).
voice(mishnah_immerse, mishnah).
voice(mishnah_cook, mishnah).
voice(rav_huna, amora).
voice(rav_chiyya_bar_ashi, amora).
voice(rav, amora).
voice(rava, amora).
voice(rav_adda_bar_matna, amora).
voice(rav_ashi, amora).
voice(rav_nachman_bar_yitzchak, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tefilla_service).
gloss(p_tefilla_service, 'On a Shabbat that is Rosh Chodesh or Chol Hamoed, say seven blessings at evening, morning and afternoon prayers, mentioning the occasion in Avodah; if omitted, repeat.').
locus(p_tefilla_service, 'Beitzah.17a.4').
prop(p_tefilla_thanks).
gloss(p_tefilla_thanks, 'Rabbi Eliezer places the mention in Hodaah.').
locus(p_tefilla_thanks, 'Beitzah.17a.4').
prop(p_musaf_middle).
gloss(p_musaf_middle, 'In Musaf, begin and end the middle blessing with Shabbat and put the sanctity of the occasion in its middle.').
locus(p_musaf_middle, 'Beitzah.17a.4').
prop(p_pair_middle).
gloss(p_pair_middle, 'Wherever seven blessings are used, the pair says to begin and end with Shabbat and state the day\'s sanctity in the middle.').
locus(p_pair_middle, 'Beitzah.17a.5').
prop(p_not_with_pair).
gloss(p_not_with_pair, 'Rav Huna rules that the law does not follow the pair.').
locus(p_not_with_pair, 'Beitzah.17a.5').
prop(p_rav_conditional_techum).
gloss(p_rav_conditional_techum, 'Rav permits setting an eruv techumin from one festival day to the next subject to a condition.').
locus(p_rav_conditional_techum, 'Beitzah.17a.6').
content(p_rav_conditional_techum, mutar(eruv_techumin_al_tnai_miyom_tov_lechavero)).
prop(p_rava_conditional_tavshilin).
gloss(p_rava_conditional_tavshilin, 'Rava permits setting an eruv tavshilin from one festival day to the next subject to a condition.').
locus(p_rava_conditional_tavshilin, 'Beitzah.17a.7').
content(p_rava_conditional_tavshilin, mutar(eruv_tavshilin_al_tnai_miyom_tov_lechavero)).
prop(p_rava_view_no_techum).
gloss(p_rava_view_no_techum, 'The stam explains the eruv-tavshilin view as withholding permission for conditional eruv techumin, because one may not acquire a place of rest on the holy day.').
locus(p_rava_view_no_techum, 'Beitzah.17a.8').
content(p_rava_view_no_techum, reason(issur_eruv_techumin_al_tnai_miyom_tov_lechavero, lemiknei_shevita_beshabta)).
prop(p_no_baking_next).
gloss(p_no_baking_next, 'The baraita prohibits baking from one Festival day for the next.').
locus(p_no_baking_next, 'Beitzah.17a.9').
content(p_no_baking_next, asur(afiya_miyom_tov_lechavero)).
prop(p_full_pot).
gloss(p_full_pot, 'A woman may fill a pot with meat though she needs only one piece.').
locus(p_full_pot, 'Beitzah.17a.9').
prop(p_full_barrel).
gloss(p_full_barrel, 'A baker may fill a barrel with water though he needs only a single jug.').
locus(p_full_barrel, 'Beitzah.17a.9').
prop(p_bake_need).
gloss(p_bake_need, 'In baking, the first tanna permits only the quantity needed.').
locus(p_bake_need, 'Beitzah.17a.9').
prop(p_full_oven).
gloss(p_full_oven, 'Rabbi Shimon ben Elazar permits filling the oven with bread, because it bakes better in a full oven.').
locus(p_full_oven, 'Beitzah.17a.10').
content(p_full_oven, reason(heter_male_tanur_pat, pat_neefeit_yafe_betanur_male)).
prop(p_rava_follows_shimon).
gloss(p_rava_follows_shimon, 'Rava rules in accordance with Rabbi Shimon ben Elazar.').
locus(p_rava_follows_shimon, 'Beitzah.17a.10').
prop(p_ask_flour).
gloss(p_ask_flour, 'Does the absence of eruv tavshilin restrict the person\'s flour as well as the person?').
locus(p_ask_flour, 'Beitzah.17a.11').
prop(p_if_flour_asur).
gloss(p_if_flour_asur, 'If his flour is also restricted, he must transfer it to others before they bake for him.').
locus(p_if_flour_asur, 'Beitzah.17a.12').
prop(p_if_flour_unrestricted).
gloss(p_if_flour_unrestricted, 'If his flour is not restricted, no transfer is necessary.').
locus(p_if_flour_unrestricted, 'Beitzah.17a.12').
prop(p_flour_baraita).
gloss(p_flour_baraita, 'Without an eruv he may not bake, cook, or insulate for himself or others, and others may not bake or cook for him; he transfers his flour to others, who may then bake and cook for him.').
locus(p_flour_baraita, 'Beitzah.17a.13').
prop(p_flour_resolved).
gloss(p_flour_resolved, 'The person and his flour are both restricted. Others may prepare for him by acquiring the flour.').
locus(p_flour_resolved, 'Beitzah.17a.13').
content(p_flour_resolved, requires(afiya_laacher_shelo_hinich_eruv_tavshilin, haknaat_kimcho)).
prop(p_prohibit_baked_food_proposed).
gloss(p_prohibit_baked_food_proposed, 'Proposed conclusion to the open question: food baked in violation is prohibited.').
locus(p_prohibit_baked_food_proposed, 'Beitzah.17a.14').
prop(p_quoted_flour_transfer).
gloss(p_quoted_flour_transfer, 'The quoted solution is to transfer flour to others and have them bake and cook for him.').
locus(p_quoted_flour_transfer, 'Beitzah.17a.14').
prop(p_adda_permitted_remedy).
gloss(p_adda_permitted_remedy, 'The tanna teaches a permitted remedy and does not teach a remedy that begins with violating the law.').
locus(p_adda_permitted_remedy, 'Beitzah.17b.1').
prop(p_may_eat_eruv).
gloss(p_may_eat_eruv, 'One with the eruv may bake, cook, and insulate and may eat the eruv if he wishes. If he eats it before starting, the listed preparations are prohibited both for him and on his behalf.').
locus(p_may_eat_eruv, 'Beitzah.17b.2').
prop(p_surplus_shabbat).
gloss(p_surplus_shabbat, 'One may cook on the Festival for that day and keep a surplus for Shabbat, but if one used a ruse, it is prohibited.').
locus(p_surplus_shabbat, 'Beitzah.17b.3').
prop(p_ashi_ruse_stricter).
gloss(p_ashi_ruse_stricter, 'The Rabbis were more stringent with a ruse than with an outright deliberate violation.').
locus(p_ashi_ruse_stricter, 'Beitzah.17b.4').
prop(p_chananya_bs_bread).
gloss(p_chananya_bs_bread, 'In Chananya\'s report Beit Shammai require an eruv of bread for baking, a cooked dish for cooking, and hot food already insulated before the Festival for insulation.').
locus(p_chananya_bs_bread, 'Beitzah.17b.5').
prop(p_chananya_bh_one).
gloss(p_chananya_bh_one, 'In Chananya\'s report Beit Hillel permit a single cooked dish for all the needs.').
locus(p_chananya_bh_one, 'Beitzah.17b.6').
prop(p_nachman_chananya).
gloss(p_nachman_chananya, 'Rav Nachman bar Yitzchak confines the cited source to Chananya reporting Beit Shammai.').
locus(p_nachman_chananya, 'Beitzah.17b.5').
prop(p_tithed_shabbat).
gloss(p_tithed_shabbat, 'After tithing on Shabbat, the produce may be eaten if it was accidental but not if it was deliberate.').
locus(p_tithed_shabbat, 'Beitzah.17b.7').
prop(p_immersed_shabbat).
gloss(p_immersed_shabbat, 'After immersion of vessels on Shabbat, they may be used if it was accidental but not if it was deliberate.').
locus(p_immersed_shabbat, 'Beitzah.17b.8').
prop(p_cooked_shabbat).
gloss(p_cooked_shabbat, 'Food cooked on Shabbat may be eaten if it was accidental but not if it was deliberate.').
locus(p_cooked_shabbat, 'Beitzah.17b.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.17a.4
commit(baraita_tefilla, p_tefilla_service, assert, actual).
% Beitzah.17a.4
commit(r_eliezer, p_tefilla_thanks, assert, actual).
% Beitzah.17a.4
commit(baraita_tefilla, p_musaf_middle, assert, actual).
% Beitzah.17a.5
commit(rabban_shimon_ben_gamliel, p_pair_middle, assert, actual).
% Beitzah.17a.5
commit(r_yishmael_beno_shel_r_yochanan_ben_broka, p_pair_middle, assert, actual).
% Beitzah.17a.5
commit(rav_huna, p_not_with_pair, assert, actual).
% Beitzah.17a.6
commit(rav, mutar(eruv_techumin_al_tnai_miyom_tov_lechavero), assert, actual).
% Beitzah.17a.7
commit(rava, mutar(eruv_tavshilin_al_tnai_miyom_tov_lechavero), assert, actual).
% Beitzah.17a.8
commit(stam_beitzah, reason(issur_eruv_techumin_al_tnai_miyom_tov_lechavero, lemiknei_shevita_beshabta), assert, actual).
% Beitzah.17a.9
commit(baraita_baking, asur(afiya_miyom_tov_lechavero), assert, actual).
% Beitzah.17a.9
commit(baraita_baking, p_full_pot, assert, actual).
% Beitzah.17a.9
commit(baraita_baking, p_full_barrel, assert, actual).
% Beitzah.17a.9
commit(baraita_baking, p_bake_need, assert, actual).
% Beitzah.17a.10
commit(r_shimon_ben_elazar, reason(heter_male_tanur_pat, pat_neefeit_yafe_betanur_male), assert, actual).
% Beitzah.17a.10
commit(rava, p_rava_follows_shimon, assert, actual).
% Beitzah.17a.11
commit(stam_beitzah, p_ask_flour, query, actual).
% Beitzah.17a.12
commit(stam_beitzah, p_if_flour_asur, entertain, hyp(h_flour_restricted)).
% Beitzah.17a.12
commit(stam_beitzah, p_if_flour_unrestricted, entertain, hyp(h_flour_unrestricted)).
% Beitzah.17a.13
commit(baraita_flour, p_flour_baraita, assert, actual).
% Beitzah.17a.13
commit(stam_beitzah, requires(afiya_laacher_shelo_hinich_eruv_tavshilin, haknaat_kimcho), assert, actual).
% Beitzah.17a.14
commit(baraita_flour, p_quoted_flour_transfer, assert, actual).
% Beitzah.17b.1
commit(rav_adda_bar_matna, p_adda_permitted_remedy, assert, actual).
% Beitzah.17b.2
commit(baraita_eruv_eaten, p_may_eat_eruv, assert, actual).
% Beitzah.17b.3
commit(baraita_eruv_eaten, p_surplus_shabbat, assert, actual).
% Beitzah.17b.4
commit(rav_ashi, p_ashi_ruse_stricter, assert, actual).
% Beitzah.17b.5
commit(beit_shammai, p_chananya_bs_bread, assert, aliba(chananya)).
% Beitzah.17b.6
commit(beit_hillel, p_chananya_bh_one, assert, aliba(chananya)).
% Beitzah.17b.5
commit(rav_nachman_bar_yitzchak, p_nachman_chananya, assert, actual).
% Beitzah.17b.7
commit(mishnah_tithe, p_tithed_shabbat, assert, actual).
% Beitzah.17b.8
commit(mishnah_immerse, p_immersed_shabbat, assert, actual).
% Beitzah.17b.10
commit(mishnah_cook, p_cooked_shabbat, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_mention_place, meeyn_hameora).
party(dis_mention_place, baraita_tefilla).
party(dis_mention_place, r_eliezer).
dispute(dis_musaf_structure, poteach_vesiyem_beshel_shabbat).
party(dis_musaf_structure, baraita_tefilla).
party(dis_musaf_structure, rabban_shimon_ben_gamliel).
party(dis_musaf_structure, r_yishmael_beno_shel_r_yochanan_ben_broka).
dispute(dis_filling_oven, afiya_betanur_male_beyom_tov).
party(dis_filling_oven, baraita_baking).
party(dis_filling_oven, r_shimon_ben_elazar).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_flour_restricted, p_if_flour_asur).
% Beitzah.17a.13
hypothesis_verdict(h_flour_restricted, accepted).
hypothesis(h_flour_unrestricted, p_if_flour_unrestricted).
% Beitzah.17a.13
hypothesis_verdict(h_flour_unrestricted, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.17a.6
commit(rav_chiyya_bar_ashi, holds(rav, mutar(eruv_techumin_al_tnai_miyom_tov_lechavero)), assert, actual).
% Beitzah.17b.5
commit(chananya, holds(beit_shammai, p_chananya_bs_bread), assert, actual).
% Beitzah.17b.6
commit(chananya, holds(beit_hillel, p_chananya_bh_one), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_avar_veafah).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Beitzah.17a.8 -- One who permits a conditional eiruv for Shabbat limits all the more permits one for cooked dishes.
schema_instance(kv_tavshilin_from_techumin, kal_vachomer, eruv_tavshilin_al_tnai_mutar).
schema_holder(kv_tavshilin_from_techumin, stam_beitzah).
kv_lenient(kv_tavshilin_from_techumin, eruv_techumin_al_tnai).
kv_strict(kv_tavshilin_from_techumin, eruv_tavshilin_al_tnai).
kv_property(kv_tavshilin_from_techumin, mutar_miyom_tov_lechavero).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.17a.13 -- The requirement to transfer the flour resolves the dilemma.
support(requires(afiya_laacher_shelo_hinich_eruv_tavshilin, haknaat_kimcho), sup_flour_transfer).
support_kind(sup_flour_transfer, ta_shema).
support_by(sup_flour_transfer, stam_beitzah).
support_source(sup_flour_transfer, p_flour_baraita).
% Beitzah.17a.14 -- If the food could be eaten after violating the rule, the baraita might have taught that option (17b.1).
support(p_prohibit_baked_food_proposed, sup_transfer_implies_prohibit).
support_kind(sup_transfer_implies_prohibit, ta_shema).
support_by(sup_transfer_implies_prohibit, stam_beitzah).
support_source(sup_transfer_implies_prohibit, p_quoted_flour_transfer).
%   deflected at Beitzah.17b.1: The fact it teaches only a lawful remedy does not establish what happens after an unlawful act.
support_deflected(sup_transfer_implies_prohibit, def_permitted_remedy).
deflection_by(def_permitted_remedy, rav_adda_bar_matna).
% Beitzah.17b.2 -- The ban on the outcome of a ruse is adduced against eating what was baked in violation.
support(p_prohibit_baked_food_proposed, sup_ruse).
support_kind(sup_ruse, ta_shema).
support_by(sup_ruse, stam_beitzah).
support_source(sup_ruse, p_surplus_shabbat).
%   deflected at Beitzah.17b.4: The rule is stricter for a ruse than for a deliberate violation.
support_deflected(sup_ruse, def_ruse_stricter).
deflection_by(def_ruse_stricter, rav_ashi).
%   deflected at Beitzah.17b.5: This teaching follows Chananya reporting the view of Beit Shammai.
support_deflected(sup_ruse, def_chananya_bs).
deflection_by(def_chananya_bs, rav_nachman_bar_yitzchak).
% Beitzah.17b.7 -- The tithing case is adduced for a parallel prohibition.
support(p_prohibit_baked_food_proposed, sup_tithe).
support_kind(sup_tithe, svara).
support_by(sup_tithe, stam_beitzah).
support_source(sup_tithe, p_tithed_shabbat).
%   deflected at Beitzah.17b.7: That case supplies other fruit.
support_deflected(sup_tithe, def_other_fruit).
deflection_by(def_other_fruit, stam_beitzah).
% Beitzah.17b.8 -- The immersion case is adduced for a parallel prohibition.
support(p_prohibit_baked_food_proposed, sup_immerse).
support_kind(sup_immerse, ta_shema).
support_by(sup_immerse, stam_beitzah).
support_source(sup_immerse, p_immersed_shabbat).
%   deflected at Beitzah.17b.9: In that case he has other vessels.
support_deflected(sup_immerse, def_other_vessels).
deflection_by(def_other_vessels, stam_beitzah).
%   deflected at Beitzah.17b.9: Alternatively, others can lend him vessels.
support_deflected(sup_immerse, def_borrow_vessels).
deflection_by(def_borrow_vessels, stam_beitzah).
% Beitzah.17b.10 -- Cooking on Shabbat is adduced for a parallel prohibition.
support(p_prohibit_baked_food_proposed, sup_cooking_shabbat).
support_kind(sup_cooking_shabbat, ta_shema).
support_by(sup_cooking_shabbat, stam_beitzah).
support_source(sup_cooking_shabbat, p_cooked_shabbat).
%   deflected at Beitzah.17b.10: The severity of Shabbat makes that prohibition a different case.
support_deflected(sup_cooking_shabbat, def_shabbat_distinct).
deflection_by(def_shabbat_distinct, stam_beitzah).
% Beitzah.17b.5 -- Chananya's baraita supplies the practice of Beit Shammai.
support(p_nachman_chananya, sup_chananya_beits_shammai).
support_kind(sup_chananya_beits_shammai, svara).
support_by(sup_chananya_beits_shammai, rav_nachman_bar_yitzchak).
support_source(sup_chananya_beits_shammai, p_chananya_bs_bread).
