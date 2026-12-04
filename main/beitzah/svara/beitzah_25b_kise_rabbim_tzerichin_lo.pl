% Compiled from beitzah_25b_kise_rabbim_tzerichin_lo.svara.yaml by compile_svara.py
% sugya: beitzah_25b_kise_rabbim_tzerichin_lo  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(baraita_yetziat_yom_tov, baraita).
voice(r_yaakov_bar_idi, amora).
voice(r_yehoshua_ben_levi, amora).
voice(achai_shakya, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_nachman, amora).
voice(chama_bar_adda, amora).
voice(r_zerika, amora).
voice(r_ami, amora).
voice(rav_yosef_bereih_derava, amora).
voice(lishna_kamma_biuta, stam).
voice(amri_la_duchka, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_baraita_no_chair).
gloss(p_baraita_no_chair, 'The baraita prohibits going out in a carrying chair.').
locus(p_baraita_no_chair, 'Beitzah.25b.9').
prop(p_yaakov_old_man).
gloss(p_yaakov_old_man, 'In his letter Rabbi Yaakov bar Idi reports an old man from the neighborhood who went out in his litter.').
locus(p_yaakov_old_man, 'Beitzah.25b.10').
prop(p_ribl_public_need).
gloss(p_ribl_public_need, 'Rabbi Yehoshua ben Levi says it is permitted if many people need him.').
locus(p_ribl_public_need, 'Beitzah.25b.10').
prop(p_achai_rav_huna).
gloss(p_achai_rav_huna, 'Achai Shakya says he brought Rav Huna in a chair between Hinei and Shilei in both directions.').
locus(p_achai_rav_huna, 'Beitzah.25b.11').
prop(p_rnyi_shmuel).
gloss(p_rnyi_shmuel, 'Rav Nachman bar Yitzchak says he brought Mar Shmuel back and forth between sun and shade.').
locus(p_rnyi_shmuel, 'Beitzah.25b.11').
prop(p_stam_public_need_cases).
gloss(p_stam_public_need_cases, 'The stam answers that the chair incidents were permitted under the public-need qualification.').
locus(p_stam_public_need_cases, 'Beitzah.25b.11').
prop(p_tyrian_instruction).
gloss(p_tyrian_instruction, 'Rav Nachman asks Chama bar Adda to go by the Ladder of Tyre and ask Rabbi Yaakov bar Idi about the chair.').
locus(p_tyrian_instruction, 'Beitzah.25b.12').
prop(p_yaakov_dies).
gloss(p_yaakov_dies, 'Rabbi Yaakov bar Idi died before the emissary reached him.').
locus(p_yaakov_dies, 'Beitzah.25b.13').
prop(p_chama_asks_zerika).
gloss(p_chama_asks_zerika, 'Chama bar Adda asks Rabbi Zerika for the practice with regard to the chair.').
locus(p_chama_asks_zerika, 'Beitzah.25b.13').
prop(p_ami_no_shoulders).
gloss(p_ami_no_shoulders, 'Rabbi Zerika transmits Rabbi Ami’s condition: provided one is not carried on shoulders.').
locus(p_ami_no_shoulders, 'Beitzah.25b.13').
prop(p_yosef_explains_alunkei).
gloss(p_yosef_explains_alunkei, 'Rav Yosef son of Rava interprets Rabbi Ami\'s condition as referring to alunkei, poles carried on shoulders.').
locus(p_yosef_explains_alunkei, 'Beitzah.25b.13').
prop(p_yalta_case).
gloss(p_yalta_case, 'Rav Nachman permitted Yalta to go out on alunkei.').
locus(p_yalta_case, 'Beitzah.25b.14').
prop(p_yalta_fear).
gloss(p_yalta_fear, 'The stam distinguishes Yalta because she was afraid.').
locus(p_yalta_fear, 'Beitzah.25b.14').
prop(p_ameimar_zutra_carried).
gloss(p_ameimar_zutra_carried, 'Ameimar and Mar Zutra were carried shoulder-high on the Shabbat of the Festival gathering.').
locus(p_ameimar_zutra_carried, 'Beitzah.25b.15').
prop(p_ameimar_fear_reason).
gloss(p_ameimar_fear_reason, 'The first account explains why they were carried by citing their fear.').
locus(p_ameimar_fear_reason, 'Beitzah.25b.15').
prop(p_ameimar_crowd_reason).
gloss(p_ameimar_crowd_reason, 'Another account cites the pressure of the crowd.').
locus(p_ameimar_crowd_reason, 'Beitzah.25b.15').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.25b.9
commit(baraita_yetziat_yom_tov, p_baraita_no_chair, assert, actual).
% Beitzah.25b.10
commit(r_yaakov_bar_idi, p_yaakov_old_man, assert, actual).
% Beitzah.25b.10
commit(r_yehoshua_ben_levi, p_ribl_public_need, assert, actual).
% Beitzah.25b.11
commit(achai_shakya, p_achai_rav_huna, assert, actual).
% Beitzah.25b.11
commit(rav_nachman_bar_yitzchak, p_rnyi_shmuel, assert, actual).
% Beitzah.25b.11
commit(stam_beitzah, p_stam_public_need_cases, assert, actual).
% Beitzah.25b.12
commit(rav_nachman, p_tyrian_instruction, assert, actual).
% Beitzah.25b.13
commit(stam_beitzah, p_yaakov_dies, assert, actual).
% Beitzah.25b.13
commit(chama_bar_adda, p_chama_asks_zerika, query, actual).
% Beitzah.25b.13
commit(r_ami, p_ami_no_shoulders, assert, actual).
% Beitzah.25b.13
commit(rav_yosef_bereih_derava, p_yosef_explains_alunkei, assert, actual).
% Beitzah.25b.14
commit(rav_nachman, p_yalta_case, assert, actual).
% Beitzah.25b.14
commit(stam_beitzah, p_yalta_fear, assert, actual).
% Beitzah.25b.15
commit(stam_beitzah, p_ameimar_zutra_carried, assert, actual).
% Beitzah.25b.15
commit(lishna_kamma_biuta, p_ameimar_fear_reason, report, actual).
% Beitzah.25b.15
commit(amri_la_duchka, p_ameimar_crowd_reason, report, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.25b.10
commit(r_yaakov_bar_idi, holds(r_yehoshua_ben_levi, p_ribl_public_need), assert, actual).
% Beitzah.25b.13
commit(r_zerika, holds(r_ami, p_ami_no_shoulders), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.25b.10 -- Rabbi Yaakov reports the old man in his litter, and related chair precedents follow.
objection_against(p_baraita_no_chair, ob_chair_cases).
objection_kind(ob_chair_cases, svara).
objection_by(ob_chair_cases, stam_beitzah).
objection_source(ob_chair_cases, p_yaakov_old_man).
%   answered at Beitzah.25b.11: The baraita’s prohibition does not cover the cases of public need.
objection_answered(ob_chair_cases, ans_ob_chair_cases_1x).
objection_answer_by(ans_ob_chair_cases_1x, stam_beitzah).
% Beitzah.25b.14 -- Did Rav Nachman not permit Yalta to go out on alunkei?
objection_against(p_ami_no_shoulders, ob_yalta_alunkei).
objection_kind(ob_yalta_alunkei, svara).
objection_by(ob_yalta_alunkei, stam_beitzah).
objection_source(ob_yalta_alunkei, p_yalta_case).
%   answered at Beitzah.25b.14: Yalta’s case is distinct because she was afraid.
objection_answered(ob_yalta_alunkei, ans_ob_yalta_alunkei_1x).
objection_answer_by(ans_ob_yalta_alunkei_1x, stam_beitzah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.25b.11 -- The passage cites reliance on Achai Shakya’s report of carrying Rav Huna.
support(p_ribl_public_need, sup_achai_reliance).
support_kind(sup_achai_reliance, svara).
support_by(sup_achai_reliance, stam_beitzah).
support_source(sup_achai_reliance, p_achai_rav_huna).
% Beitzah.25b.11 -- Rav Nachman bar Yitzchak supplies another incident which the stam relates to the same exception.
support(p_ribl_public_need, sup_rnyi_example).
support_kind(sup_rnyi_example, svara).
support_by(sup_rnyi_example, stam_beitzah).
support_source(sup_rnyi_example, p_rnyi_shmuel).
% Beitzah.25b.15 -- In the first account fear explains their being carried.
support(p_ameimar_zutra_carried, sup_first_account_carrying).
support_kind(sup_first_account_carrying, svara).
support_by(sup_first_account_carrying, lishna_kamma_biuta).
support_source(sup_first_account_carrying, p_ameimar_fear_reason).
% Beitzah.25b.15 -- In the second account the crowd explains their being carried.
support(p_ameimar_zutra_carried, sup_second_account_carrying).
support_kind(sup_second_account_carrying, svara).
support_by(sup_second_account_carrying, amri_la_duchka).
support_source(sup_second_account_carrying, p_ameimar_crowd_reason).
