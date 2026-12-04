% Compiled from beitzah_33a_okhlei_behema_tikkun_keli.svara.yaml by compile_svara.py
% sugya: beitzah_33a_okhlei_behema_tikkun_keli  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(rav_yehuda, amora).
voice(rav_kahana, amora).
voice(baraita_fragrant_wood, baraita).
voice(baraita_allows_cut, baraita).
voice(baraita_forbids_cut, baraita).
voice(r_zeira, amora).
voice(rav_chisda, amora).
voice(rav_acha_bar_yaakov, amora).
voice(matnitin_barrel, mishnah).
voice(rava_bar_rav_adda, amora).
voice(ravin_bar_rav_adda, amora).
voice(baraita_toothpick, baraita).
voice(r_eliezer, tanna).
voice(hachamim, collective).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_no_tikkun_fodder).
gloss(p_no_tikkun_fodder, 'Rav Yehuda says that animal fodder is not subject to the prohibition of making a utensil.').
locus(p_no_tikkun_fodder, 'Beitzah.33b.1').
prop(p_baraita_move_scent).
gloss(p_baraita_move_scent, 'The baraita allows handling aromatic wood to smell or fan an ill person, and rubbing it and smelling it.').
locus(p_baraita_move_scent, 'Beitzah.33b.2').
prop(p_baraita_cut_scent_no).
gloss(p_baraita_cut_scent_no, 'It prohibits breaking off wood to smell. If done, it is exempt but prohibited.').
locus(p_baraita_cut_scent_no, 'Beitzah.33b.2').
prop(p_baraita_cut_toothpick_no).
gloss(p_baraita_cut_toothpick_no, 'It prohibits cutting it off as a toothpick, and assigns sin-offering liability if one did.').
locus(p_baraita_cut_toothpick_no, 'Beitzah.33b.2').
prop(p_yehuda_hard_wood).
gloss(p_yehuda_hard_wood, 'Rav Yehuda replies that the baraita\'s restriction was taught for hard wood.').
locus(p_yehuda_hard_wood, 'Beitzah.33b.3').
prop(p_reconstructed_soft).
gloss(p_reconstructed_soft, 'Read the baraita as allowing rubbing or cutting in the case of soft wood.').
locus(p_reconstructed_soft, 'Beitzah.33b.4').
prop(p_reconstructed_hard).
gloss(p_reconstructed_hard, 'Under the reconstruction, cutting hard wood to smell is exempt but forbidden. Cutting it as a toothpick incurs liability.').
locus(p_reconstructed_hard, 'Beitzah.33b.4').
prop(p_one_allowed).
gloss(p_one_allowed, 'One baraita allows breaking it off to smell.').
locus(p_one_allowed, 'Beitzah.33b.5').
prop(p_other_forbidden).
gloss(p_other_forbidden, 'Another baraita forbids breaking it off for that purpose.').
locus(p_other_forbidden, 'Beitzah.33b.5').
prop(p_chisda_soft_hard).
gloss(p_chisda_soft_hard, 'Rabbi Zeira reports Rav Ḥisda\'s distinction: the permission concerns soft pieces and the restriction hard ones.').
locus(p_chisda_soft_hard, 'Beitzah.33b.5').
prop(p_barrel_dried_figs).
gloss(p_barrel_dried_figs, 'The Mishnah allows breaking the barrel to get dried figs, provided the intent is not to make a utensil.').
locus(p_barrel_dried_figs, 'Beitzah.33b.6').
prop(p_practice_break_wood).
gloss(p_practice_break_wood, 'Rava and Ravin sons of Rav Adda say Rav Yehuda broke off aromatic pieces for them even though they were fit for tool handles.').
locus(p_practice_break_wood, 'Beitzah.33b.6').
prop(p_eliezer_toothpick_take).
gloss(p_eliezer_toothpick_take, 'Rabbi Eliezer allows taking an available sliver to clean the teeth.').
locus(p_eliezer_toothpick_take, 'Beitzah.33b.7').
prop(p_sages_only_trough).
gloss(p_sages_only_trough, 'The Sages allow taking one only from the animal trough.').
locus(p_sages_only_trough, 'Beitzah.33b.7').
prop(p_baraita_agree_no_cut).
gloss(p_baraita_agree_no_cut, 'The baraita says both prohibit cutting it.').
locus(p_baraita_agree_no_cut, 'Beitzah.33b.7').
prop(p_eliezer_tool_liability).
gloss(p_eliezer_tool_liability, 'Rabbi Eliezer assigns a sin offering for accidental cutting as a toothpick or key on Shabbat, and lashes for deliberate cutting on a Festival.').
locus(p_eliezer_tool_liability, 'Beitzah.33b.7').
prop(p_sages_tool_shevut).
gloss(p_sages_tool_shevut, 'The Sages treat both as only a shevut.').
locus(p_sages_tool_shevut, 'Beitzah.33b.8').
prop(p_tannaim_on_smell).
gloss(p_tannaim_on_smell, 'The Gemara assigns exempt-but-forbidden cutting for scent to Rabbi Eliezer, and outright permission to the Sages.').
locus(p_tannaim_on_smell, 'Beitzah.33b.8').
prop(p_ashi_mustaki).
gloss(p_ashi_mustaki, 'Rav Ashi says the barrel teaching concerns a mustaki, a barrel repaired from joined fragments.').
locus(p_ashi_mustaki, 'Beitzah.33b.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.33b.1
commit(rav_yehuda, p_no_tikkun_fodder, assert, actual).
% Beitzah.33b.2
commit(baraita_fragrant_wood, p_baraita_move_scent, assert, actual).
% Beitzah.33b.2
commit(baraita_fragrant_wood, p_baraita_cut_scent_no, assert, actual).
% Beitzah.33b.2
commit(baraita_fragrant_wood, p_baraita_cut_toothpick_no, assert, actual).
% Beitzah.33b.3
commit(rav_yehuda, p_yehuda_hard_wood, assert, actual).
% Beitzah.33b.4
commit(stam_beitzah, p_reconstructed_soft, assert, actual).
% Beitzah.33b.4
commit(stam_beitzah, p_reconstructed_hard, assert, actual).
% Beitzah.33b.5
commit(baraita_allows_cut, p_one_allowed, assert, actual).
% Beitzah.33b.5
commit(baraita_forbids_cut, p_other_forbidden, assert, actual).
% Beitzah.33b.5
commit(rav_chisda, p_chisda_soft_hard, assert, actual).
% Beitzah.33b.6
commit(matnitin_barrel, p_barrel_dried_figs, assert, actual).
% Beitzah.33b.6
commit(rava_bar_rav_adda, p_practice_break_wood, assert, actual).
% Beitzah.33b.6
commit(ravin_bar_rav_adda, p_practice_break_wood, assert, actual).
% Beitzah.33b.7
commit(r_eliezer, p_eliezer_toothpick_take, assert, actual).
% Beitzah.33b.7
commit(hachamim, p_sages_only_trough, assert, actual).
% Beitzah.33b.7
commit(baraita_toothpick, p_baraita_agree_no_cut, assert, actual).
% Beitzah.33b.7
commit(r_eliezer, p_eliezer_tool_liability, assert, actual).
% Beitzah.33b.8
commit(hachamim, p_sages_tool_shevut, assert, actual).
% Beitzah.33b.8
commit(stam_beitzah, p_tannaim_on_smell, assert, actual).
% Beitzah.33b.9
commit(rav_ashi, p_ashi_mustaki, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.33b.5
commit(r_zeira, holds(rav_chisda, p_chisda_soft_hard), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.33b.2 -- The baraita describes forbidden cutting and even liability when making a toothpick.
objection_against(p_no_tikkun_fodder, obj_fodder_cutting).
objection_kind(obj_fodder_cutting, tanya).
objection_by(obj_fodder_cutting, rav_kahana).
objection_source(obj_fodder_cutting, p_baraita_cut_toothpick_no).
%   answered at Beitzah.33b.3: Even the lesser exempt-but-forbidden clause poses the question. The restriction concerns hard wood.
objection_answered(obj_fodder_cutting, ans_yehuda_hard_wood).
objection_answer_by(ans_yehuda_hard_wood, rav_yehuda).
% Beitzah.33b.3 -- Can hard wood be rubbed by hand?
objection_against(p_yehuda_hard_wood, obj_can_rub_hard).
objection_kind(obj_can_rub_hard, svara).
objection_by(obj_can_rub_hard, stam_beitzah).
%   answered at Beitzah.33b.4: The rubbing and permission clauses are for soft wood. The restrictive clauses are for hard wood.
objection_answered(obj_can_rub_hard, ans_reconstruct_baraita).
objection_answer_by(ans_reconstruct_baraita, stam_beitzah).
% Beitzah.33b.5 -- The other baraita forbids what this one permits.
objection_against(p_one_allowed, obj_two_cutting_baraitot).
objection_kind(obj_two_cutting_baraitot, tanya).
objection_by(obj_two_cutting_baraitot, stam_beitzah).
objection_source(obj_two_cutting_baraitot, p_other_forbidden).
%   answered at Beitzah.33b.5: The sources concern soft and hard wood respectively.
objection_answered(obj_two_cutting_baraitot, ans_chisda_two_woods).
objection_answer_by(ans_chisda_two_woods, rav_chisda).
% Beitzah.33b.6 -- Why does hard wood differ from breaking the barrel to reach the figs without intending to make a utensil?
objection_against(p_chisda_soft_hard, obj_hard_wood_barrel).
objection_kind(obj_hard_wood_barrel, tnan).
objection_by(obj_hard_wood_barrel, rav_acha_bar_yaakov).
objection_source(obj_hard_wood_barrel, p_barrel_dried_figs).
%   answered at Beitzah.33b.7: The contradictory practices are put under Rabbi Eliezer and the Sages, with their different liability rules.
objection_answered(obj_hard_wood_barrel, ans_tannaitic_distinction).
objection_answer_by(ans_tannaitic_distinction, stam_beitzah).
% Beitzah.33b.6 -- Rav Yehuda himself broke fragrant pieces fit for tool handles.
objection_against(p_chisda_soft_hard, obj_hard_wood_practice).
objection_kind(obj_hard_wood_practice, maaseh).
objection_by(obj_hard_wood_practice, rav_acha_bar_yaakov).
objection_source(obj_hard_wood_practice, p_practice_break_wood).
%   answered at Beitzah.33b.8: The Sages permit the breaking when it is for scent, while Rabbi Eliezer forbids it.
objection_answered(obj_hard_wood_practice, ans_practice_like_sages).
objection_answer_by(ans_practice_like_sages, stam_beitzah).
% Beitzah.33b.9 -- Does Rabbi Eliezer then reject the Mishnah's permission to break the barrel for figs?
objection_against(p_tannaim_on_smell, obj_eliezer_barrel).
objection_kind(obj_eliezer_barrel, tnan).
objection_by(obj_eliezer_barrel, stam_beitzah).
objection_source(obj_eliezer_barrel, p_barrel_dried_figs).
%   answered at Beitzah.33b.9: The barrel in that teaching is a mustaki.
objection_answered(obj_eliezer_barrel, ans_mustaki).
objection_answer_by(ans_mustaki, rav_ashi).
