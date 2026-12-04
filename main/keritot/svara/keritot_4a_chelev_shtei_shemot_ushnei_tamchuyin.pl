% Compiled from keritot_4a_chelev_shtei_shemot_ushnei_tamchuyin.svara.yaml by compile_svara.py
% sugya: keritot_4a_chelev_shtei_shemot_ushnei_tamchuyin  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_sheshet, amora).
voice(r_chanina, amora).
voice(rav_chisda, amora).
voice(rami_bar_chama, amora).
voice(reish_lakish, amora).
voice(bar_tauteni, unknown).
voice(baraita_chalek, baraita).
voice(r_yishmael, tanna).
voice(r_yehuda, tanna).
voice(baraita_chelev, baraita).
voice(maareva, community).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yishmael_lashes_before).
gloss(p_yishmael_lashes_before, 'Rabbi Yishmael previously counted a separate lash liability for each of the species of forbidden fat.').
locus(p_yishmael_lashes_before, 'Keritot.4a.3').
prop(p_yishmael_one_chatat).
gloss(p_yishmael_one_chatat, 'Rabbi Hanina says Rabbi Yishmael concedes that only one sin offering is brought for the multiple types of forbidden fat.').
locus(p_yishmael_one_chatat, 'Keritot.4a.27').
prop(p_chelev_not_arayot_lav).
gloss(p_chelev_not_arayot_lav, 'His reason is that this prohibition is unlike the prohibition of forbidden relations.').
locus(p_chelev_not_arayot_lav, 'Keritot.4a.27').
prop(p_dividing_phrase).
gloss(p_dividing_phrase, 'The baraita reads Leviticus 4:2 as \'he does one\' and \'he does them\'.').
locus(p_dividing_phrase, 'Keritot.4a.28').
prop(p_phrase_divides).
gloss(p_phrase_divides, 'The baraita derives separate liability for each qualifying act.').
locus(p_phrase_divides, 'Keritot.4a.28').
prop(p_same_name_two_lapses).
gloss(p_same_name_two_lapses, 'For one prohibited category of fat in two lapses he is liable to two offerings.').
locus(p_same_name_two_lapses, 'Keritot.4a.29').
prop(p_two_names_one_lapse).
gloss(p_two_names_one_lapse, 'For two prohibited categories in one lapse he is also liable to two.').
locus(p_two_names_one_lapse, 'Keritot.4a.29').
prop(p_rami_lapses_understood).
gloss(p_rami_lapses_understood, 'Rami bar Hama accepts that separate lapses divide liability for one category.').
locus(p_rami_lapses_understood, 'Keritot.4a.30').
prop(p_rami_asks_one_lapse).
gloss(p_rami_asks_one_lapse, 'He asks how two categories of fat yield separate offerings here without two lapses.').
locus(p_rami_asks_one_lapse, 'Keritot.4a.30').
prop(p_notar_fat_proposal).
gloss(p_notar_fat_proposal, 'Rav Hisda proposes a piece of forbidden fat that is also notar, with one liability for each prohibition.').
locus(p_notar_fat_proposal, 'Keritot.4a.31').
prop(p_additional_sanctity).
gloss(p_additional_sanctity, 'Then why is he not also liable for sacred property?').
locus(p_additional_sanctity, 'Keritot.4a.31').
prop(p_consecrated_fat_yehuda).
gloss(p_consecrated_fat_yehuda, 'Rav Sheshet proposes consecrated fat on Rabbi Yehuda\'s view.').
locus(p_consecrated_fat_yehuda, 'Keritot.4a.32').
prop(p_baraita_nevelah_or_sacred).
gloss(p_baraita_nevelah_or_sacred, 'The cited baraita assigns two lash liabilities for the fat of a carcass or for sacrificial fat.').
locus(p_baraita_nevelah_or_sacred, 'Keritot.4a.32').
prop(p_yehuda_three_lashes).
gloss(p_yehuda_three_lashes, 'Rabbi Yehuda counts three lash liabilities for sacrificial fat.').
locus(p_yehuda_three_lashes, 'Keritot.4a.32').
prop(p_west_yishmael).
gloss(p_west_yishmael, 'Those in the West ask why not instead use ox, sheep and goat fat on Rabbi Yishmael\'s view of three lash liabilities.').
locus(p_west_yishmael, 'Keritot.4a.33').
prop(p_yishmael_prior_difference).
gloss(p_yishmael_prior_difference, 'Rabbi Hanina\'s distinction between lashes and offerings blocks using Rabbi Yishmael\'s view.').
locus(p_yishmael_prior_difference, 'Keritot.4b.1').
prop(p_yehuda_one_chatat).
gloss(p_yehuda_one_chatat, 'Rabbi Eliezer says Rabbi Yehuda likewise concedes that only one sin offering is brought.').
locus(p_yehuda_one_chatat, 'Keritot.4b.1').
prop(p_yehuda_blocked).
gloss(p_yehuda_blocked, 'Rabbi Yehuda\'s greater count of lashes likewise does not explain the baraita\'s two offerings.').
locus(p_yehuda_blocked, 'Keritot.4b.1').
prop(p_two_dishes_qualification).
gloss(p_two_dishes_qualification, 'Bar Ta\'uteni explains the case as eating from two dishes in accordance with Rabbi Yehoshua.').
locus(p_two_dishes_qualification, 'Keritot.4b.2').
prop(p_dishes_divide).
gloss(p_dishes_divide, 'Rabbi Yehoshua says that distinct dishes divide liability.').
locus(p_dishes_divide, 'Keritot.4b.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.4a.3
commit(r_yishmael, p_yishmael_lashes_before, assert, actual).
% Keritot.4a.27
commit(r_chanina, p_yishmael_one_chatat, assert, actual).
% Keritot.4a.27
commit(r_chanina, p_chelev_not_arayot_lav, assert, actual).
% Keritot.4a.28
commit(baraita_chalek, p_dividing_phrase, assert, actual).
% Keritot.4a.28
commit(baraita_chalek, p_phrase_divides, assert, actual).
% Keritot.4a.29
commit(baraita_chalek, p_same_name_two_lapses, assert, actual).
% Keritot.4a.29
commit(baraita_chalek, p_two_names_one_lapse, assert, actual).
% Keritot.4a.30
commit(rami_bar_chama, p_rami_lapses_understood, assert, actual).
% Keritot.4a.30
commit(rami_bar_chama, p_rami_asks_one_lapse, query, actual).
% Keritot.4a.31
commit(rami_bar_chama, p_additional_sanctity, query, actual).
% Keritot.4a.32
commit(baraita_chelev, p_baraita_nevelah_or_sacred, assert, actual).
% Keritot.4a.32
commit(r_yehuda, p_yehuda_three_lashes, assert, actual).
% Keritot.4b.1
commit(stam, p_yishmael_prior_difference, assert, actual).
% Keritot.4b.1
commit(r_eliezer, p_yehuda_one_chatat, assert, actual).
% Keritot.4b.1
commit(stam, p_yehuda_blocked, assert, actual).
% Keritot.4b.2
commit(bar_tauteni, p_two_dishes_qualification, assert, actual).
% Keritot.4b.2
commit(r_yehoshua, p_dishes_divide, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_chelev_notar, p_notar_fat_proposal).
% Keritot.4a.32
hypothesis_verdict(h_chelev_notar, abandoned).
hypothesis(h_chelev_hekdesh_like_yehuda, p_consecrated_fat_yehuda).
% Keritot.4b.1
hypothesis_verdict(h_chelev_hekdesh_like_yehuda, abandoned).
hypothesis(h_chelev_species_yishmael, p_west_yishmael).
% Keritot.4b.1
hypothesis_verdict(h_chelev_species_yishmael, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.4b.2
commit(reish_lakish, holds(bar_tauteni, p_two_dishes_qualification), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.4a.30 -- Two separate lapses are absent in the baraita's second case.
objection_against(p_two_names_one_lapse, obj_two_names_one_lapse).
objection_kind(obj_two_names_one_lapse, svara).
objection_by(obj_two_names_one_lapse, rami_bar_chama).
objection_source(obj_two_names_one_lapse, p_rami_asks_one_lapse).
%   answered at Keritot.4b.2: Separate dishes divide the acts on Rabbi Yehoshua's view.
objection_answered(obj_two_names_one_lapse, ans_two_dishes_yehoshua).
objection_answer_by(ans_two_dishes_yehoshua, bar_tauteni).
% Keritot.4a.31 -- The proposed piece has consecrated status as well.
objection_against(p_notar_fat_proposal, obj_notar_also_sacred).
objection_kind(obj_notar_also_sacred, svara).
objection_by(obj_notar_also_sacred, rami_bar_chama).
objection_source(obj_notar_also_sacred, p_additional_sanctity).
% Keritot.4b.1 -- The greater count of lashes does not imply multiple sin offerings.
objection_against(p_west_yishmael, obj_yishmael_only_one).
objection_kind(obj_yishmael_only_one, svara).
objection_by(obj_yishmael_only_one, stam).
objection_source(obj_yishmael_only_one, p_yishmael_prior_difference).
% Keritot.4b.1 -- Rabbi Eliezer distinguishes a single sin offering from Rabbi Yehuda's count of lashes.
objection_against(p_consecrated_fat_yehuda, obj_yehuda_only_one).
objection_kind(obj_yehuda_only_one, svara).
objection_by(obj_yehuda_only_one, stam).
objection_source(obj_yehuda_only_one, p_yehuda_one_chatat).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.4a.27 -- The prohibition is not analogous to the categories of forbidden relations for this purpose.
support(p_yishmael_one_chatat, sup_chelev_distinct_from_arayot).
support_kind(sup_chelev_distinct_from_arayot, svara).
support_by(sup_chelev_distinct_from_arayot, r_chanina).
support_source(sup_chelev_distinct_from_arayot, p_chelev_not_arayot_lav).
% Keritot.4a.28 -- The baraita reads separate liability from the cited expressions.
support(p_phrase_divides, sup_text_divides).
support_kind(sup_text_divides, svara).
support_by(sup_text_divides, baraita_chalek).
support_source(sup_text_divides, p_dividing_phrase).
% Keritot.4b.2 -- Rabbi Yehoshua's rule explains why a single lapse can yield two offerings.
support(p_two_dishes_qualification, sup_dishes_divide).
support_kind(sup_dishes_divide, svara).
support_by(sup_dishes_divide, bar_tauteni).
support_source(sup_dishes_divide, p_dishes_divide).
