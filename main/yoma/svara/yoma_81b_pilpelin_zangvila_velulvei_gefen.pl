% Compiled from yoma_81b_pilpelin_zangvila_velulvei_gefen.svara.yaml by compile_svara.py
% sugya: yoma_81b_pilpelin_zangvila_velulvei_gefen  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(stam, stam).
voice(rava, amora).
voice(r_meir, tanna).
voice(ravina, amora).
voice(rav_nachman, amora).
voice(mareimar, amora).
voice(baraita_leaves, baraita).
voice(r_yitzchak_from_migdal, amora).
voice(rav_kahana, amora).
voice(baraita_shoots, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_unfit_food_lemma).
gloss(p_unfit_food_lemma, 'The Mishnah exempts one who eats food unfit for eating.').
locus(p_unfit_food_lemma, 'Yoma.81b.5').
prop(p_rava_pepper_exempt).
gloss(p_rava_pepper_exempt, 'Rava exempts one who chews pepper on Yom Kippur. The answer below places his ruling in the dry case.').
locus(p_rava_pepper_exempt, 'Yoma.81b.5').
prop(p_rava_ginger_exempt).
gloss(p_rava_ginger_exempt, 'Rava likewise exempts one who chews ginger. The answer below places his ruling in the dry case.').
locus(p_rava_ginger_exempt, 'Yoma.81b.5').
prop(p_why_tree_for_eating).
gloss(p_why_tree_for_eating, 'Rabbi Meir asks why the verse specifies a tree for eating when it already mentions its fruit (Leviticus 19:23).').
locus(p_why_tree_for_eating, 'Yoma.81b.6').
prop(p_meir_pepper_orlah).
gloss(p_meir_pepper_orlah, 'Rabbi Meir reads \'tree for eating\' as including pepper, whose wood and fruit taste alike, giving pepper the law of orlah.').
locus(p_meir_pepper_orlah, 'Yoma.81b.6').
prop(p_land_lacks_nothing).
gloss(p_land_lacks_nothing, 'Rabbi Meir adds that the Land of Israel lacks nothing, citing Deuteronomy 8:9.').
locus(p_land_lacks_nothing, 'Yoma.81b.6').
prop(p_pepper_fresh_vs_dry).
gloss(p_pepper_fresh_vs_dry, 'The paragraph distinguishes fresh pepper, considered food in Rabbi Meir\'s proof, from dry pepper in Rava\'s exemption.').
locus(p_pepper_fresh_vs_dry, 'Yoma.81b.7').
prop(p_nachman_indian_ginger).
gloss(p_nachman_indian_ginger, 'Ravina quotes Rav Nachman that the himalta imported from India is allowed and gets the blessing \'who creates fruit of the ground\'.').
locus(p_nachman_indian_ginger, 'Yoma.81b.8').
prop(p_ginger_fresh_vs_dry).
gloss(p_ginger_fresh_vs_dry, 'The passage distinguishes moist ginger for food from dry ginger in the exemption.').
locus(p_ginger_fresh_vs_dry, 'Yoma.81b.8').
prop(p_reed_leaves_exempt).
gloss(p_reed_leaves_exempt, 'The baraita exempts one who eats reed leaves.').
locus(p_reed_leaves_exempt, 'Yoma.81b.9').
prop(p_grape_shoots_liable).
gloss(p_grape_shoots_liable, 'The baraita holds one liable for eating grapevine shoots.').
locus(p_grape_shoots_liable, 'Yoma.81b.9').
prop(p_which_grape_shoots).
gloss(p_which_grape_shoots, 'Which shoots qualify as edible grapevine shoots?').
locus(p_which_grape_shoots, 'Yoma.81b.9').
prop(p_yitzchak_ten_day_shoots).
gloss(p_yitzchak_ten_day_shoots, 'Rabbi Yitzchak of Migdal counts shoots that sprouted from Rosh Hashanah through Yom Kippur.').
locus(p_yitzchak_ten_day_shoots, 'Yoma.81b.9').
prop(p_kahana_thirty_day_shoots).
gloss(p_kahana_thirty_day_shoots, 'Rav Kahana counts shoots within thirty days.').
locus(p_kahana_thirty_day_shoots, 'Yoma.81b.9').
prop(p_baraita_ten_day_shoots).
gloss(p_baraita_ten_day_shoots, 'A baraita differentiating reed leaves from grapevine shoots defines the edible shoots as those sprouted since Rosh Hashanah.').
locus(p_baraita_ten_day_shoots, 'Yoma.81b.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.81b.5
commit(mishnah_yoma, p_unfit_food_lemma, assert, actual).
% Yoma.81b.5
commit(rava, p_rava_pepper_exempt, assert, actual).
% Yoma.81b.5
commit(rava, p_rava_ginger_exempt, assert, actual).
% Yoma.81b.6
commit(r_meir, p_why_tree_for_eating, query, actual).
% Yoma.81b.6
commit(r_meir, p_meir_pepper_orlah, assert, actual).
% Yoma.81b.6
commit(r_meir, p_land_lacks_nothing, assert, actual).
% Yoma.81b.7
commit(stam, p_pepper_fresh_vs_dry, assert, actual).
% Yoma.81b.8
commit(stam, p_ginger_fresh_vs_dry, assert, actual).
% Yoma.81b.9
commit(baraita_leaves, p_reed_leaves_exempt, assert, actual).
% Yoma.81b.9
commit(baraita_leaves, p_grape_shoots_liable, assert, actual).
% Yoma.81b.9
commit(stam, p_which_grape_shoots, query, actual).
% Yoma.81b.9
commit(r_yitzchak_from_migdal, p_yitzchak_ten_day_shoots, assert, actual).
% Yoma.81b.9
commit(rav_kahana, p_kahana_thirty_day_shoots, assert, actual).
% Yoma.81b.9
commit(baraita_shoots, p_baraita_ten_day_shoots, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_shoots_age, period_for_edible_grapevine_shoots).
party(disp_shoots_age, r_yitzchak_from_migdal).
party(disp_shoots_age, rav_kahana).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.81b.8
commit(ravina, holds(rav_nachman, p_nachman_indian_ginger), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.81b.6 -- Rabbi Meir classifies pepper as a food tree.
objection_against(p_rava_pepper_exempt, obj_edible_pepper).
objection_kind(obj_edible_pepper, meitivi).
objection_by(obj_edible_pepper, stam).
objection_source(obj_edible_pepper, p_meir_pepper_orlah).
%   answered at Yoma.81b.7: The baraita refers to fresh pepper. Rava's exemption refers to dry pepper.
objection_answered(obj_edible_pepper, a_fresh_dry_pepper).
objection_answer_by(a_fresh_dry_pepper, stam).
% Yoma.81b.8 -- Ravina asks Mareimar about Rav Nachman's recognition of ginger as edible.
objection_against(p_rava_ginger_exempt, obj_edible_ginger).
objection_kind(obj_edible_ginger, svara).
objection_by(obj_edible_ginger, ravina).
objection_source(obj_edible_ginger, p_nachman_indian_ginger).
%   answered at Yoma.81b.8: Rav Nachman's ruling refers to fresh ginger, while Rava's exemption refers to dry ginger.
objection_answered(obj_edible_ginger, a_fresh_dry_ginger).
objection_answer_by(a_fresh_dry_ginger, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.81b.9 -- The Gemara explicitly adduces a baraita agreeing with Rabbi Yitzchak of Migdal.
support(p_yitzchak_ten_day_shoots, s_baraita_supports_yitzchak).
support_kind(s_baraita_supports_yitzchak, tanya_kevatei).
support_by(s_baraita_supports_yitzchak, stam).
support_source(s_baraita_supports_yitzchak, p_baraita_ten_day_shoots).
