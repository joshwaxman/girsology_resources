% Compiled from eruvin_100b_leah_umidin_min_habehemot.svara.yaml by compile_svara.py
% sugya: eruvin_100b_leah_umidin_min_habehemot  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_100b, stam).
voice(r_shmuel_bar_nachmani, amora).
voice(r_yohanan, amora).
voice(rav_yitzchak_bar_avdimi, amora).
voice(rav_dimi, amora).
voice(baraita_chava, baraita).
voice(r_chiya, amora).
voice(rav_yehuda, amora).
voice(rav, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_initiative).
gloss(p_initiative, 'Rabbi Yoḥanan praises a wife expressing desire for conjugal relations, saying that she will have sons of a quality not found in Moses’ generation.').
locus(p_initiative, 'Eruvin.100b.18').
prop(p_leaders).
gloss(p_leaders, 'The request for leaders names wisdom, understanding, and renown. The account of appointment names wisdom and renown, showing that the people of understanding were not found.').
locus(p_leaders, 'Eruvin.100b.18').
prop(p_leah).
gloss(p_leah, 'Leah goes out to meet Jacob and asks him to come to her. The children of Issachar are described as understanding the times.').
locus(p_leah, 'Eruvin.100b.19').
prop(p_ten).
gloss(p_ten, 'Rav Yitzchak bar Avdimi counts ten curses of Eve, starting from Genesis 3:16.').
locus(p_ten, 'Eruvin.100b.20').
prop(p_five).
gloss(p_five, 'The doubled verb supplies menstruation and blood of virginity. Further clauses supply the pain of childrearing, pregnancy and childbirth.').
locus(p_five, 'Eruvin.100b.21').
prop(p_yearning).
gloss(p_yearning, 'Her desire is read of yearning when her husband sets out on a journey.').
locus(p_yearning, 'Eruvin.100b.22').
prop(p_heart).
gloss(p_heart, 'The reading of “he rules over you” distinguishes a woman’s desire in her heart from a man’s verbal request, and calls the former a good trait.').
locus(p_heart, 'Eruvin.100b.22').
prop(p_show).
gloss(p_show, 'The praise refers to showing that she desires him through making herself pleasing.').
locus(p_show, 'Eruvin.100b.23').
prop(p_dimi_three).
gloss(p_dimi_three, 'Rav Dimi adds being wrapped like a mourner, separated from all people, and confined as in prison.').
locus(p_dimi_three, 'Eruvin.100b.24').
prop(p_seclusion).
gloss(p_seclusion, 'Possibly separation from all people means the restriction on private seclusion.').
locus(p_seclusion, 'Eruvin.100b.25').
prop(p_two_husbands).
gloss(p_two_husbands, 'The expression is instead read as a ban on marriage to two men.').
locus(p_two_husbands, 'Eruvin.100b.25').
prop(p_baraita_three).
gloss(p_baraita_three, 'The baraita adds hair like Lilith, sitting to urinate, and becoming like a pillow for her husband.').
locus(p_baraita_three, 'Eruvin.100b.26').
prop(p_praise).
gloss(p_praise, 'The other teaching treats those three practices as praise.').
locus(p_praise, 'Eruvin.100b.27').
prop(p_job).
gloss(p_job, 'Job 35:11 says that God teaches us from animals and makes us wise through the birds of the sky.').
locus(p_job, 'Eruvin.100b.28').
prop(p_mule).
gloss(p_mule, 'The first part refers to the mule crouching to urinate, and the second to the rooster first appeasing the hen.').
locus(p_mule, 'Eruvin.100b.28').
prop(p_animal_learning).
gloss(p_animal_learning, 'Rabbi Yoḥanan identifies modesty in the cat, avoidance of theft in the ant, sexual fidelity in the dove and respectful conduct in the rooster, which first appeases the hen.').
locus(p_animal_learning, 'Eruvin.100b.29').
prop(p_rooster).
gloss(p_rooster, 'Rav represents the rooster as promising a garment to the hen and calling down the loss of his crest if he has the means and does not do so.').
locus(p_rooster, 'Eruvin.100b.30').
prop(p_men_also_seclusion).
gloss(p_men_also_seclusion, 'Men are also subject to a ban on private seclusion.').
locus(p_men_also_seclusion, 'Eruvin.100b.25').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.100b.18
commit(r_yohanan, p_initiative, assert, actual).
% Eruvin.100b.18
commit(r_yohanan, p_leaders, assert, actual).
% Eruvin.100b.19
commit(r_yohanan, p_leah, assert, actual).
% Eruvin.100b.20
commit(rav_yitzchak_bar_avdimi, p_ten, assert, actual).
% Eruvin.100b.21
commit(rav_yitzchak_bar_avdimi, p_five, assert, actual).
% Eruvin.100b.22
commit(rav_yitzchak_bar_avdimi, p_yearning, assert, actual).
% Eruvin.100b.22
commit(rav_yitzchak_bar_avdimi, p_heart, assert, actual).
% Eruvin.100b.23
commit(stam_100b, p_show, assert, actual).
% Eruvin.100b.24
commit(rav_dimi, p_dimi_three, assert, actual).
% Eruvin.100b.25
commit(stam_100b, p_seclusion, entertain, hyp(h_seclusion)).
% Eruvin.100b.25
commit(stam_100b, p_two_husbands, assert, actual).
% Eruvin.100b.26
commit(baraita_chava, p_baraita_three, assert, actual).
% Eruvin.100b.27
commit(stam_100b, p_praise, assert, actual).
% Eruvin.100b.28
commit(r_chiya, p_job, assert, actual).
% Eruvin.100b.28
commit(r_chiya, p_mule, assert, actual).
% Eruvin.100b.29
commit(r_yohanan, p_animal_learning, assert, actual).
% Eruvin.100b.30
commit(rav, p_rooster, assert, actual).
% Eruvin.100b.25
commit(stam_100b, p_men_also_seclusion, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_seclusion, p_seclusion).
% Eruvin.100b.25
hypothesis_verdict(h_seclusion, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.100b.18
commit(r_shmuel_bar_nachmani, holds(r_yohanan, p_initiative), assert, actual).
% Eruvin.100b.30
commit(rav_yehuda, holds(rav, p_rooster), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.100b.20 -- How can Rabbi Yoḥanan praise expressing a desire, when the tradition praises keeping it in the heart?
objection_against(p_initiative, obj_heart).
objection_kind(obj_heart, svara).
objection_by(obj_heart, stam_100b).
objection_source(obj_heart, p_heart).
%   answered at Eruvin.100b.23: The praise concerns showing her desire without voicing a request.
objection_answered(obj_heart, ans_show).
objection_answer_by(ans_show, stam_100b).
% Eruvin.100b.24 -- The verse readings supplied only seven in total.
objection_against(p_ten, obj_seven).
objection_kind(obj_seven, svara).
objection_by(obj_seven, stam_100b).
objection_source(obj_seven, p_five).
%   answered at Eruvin.100b.24: Three more are reported by Rav Dimi.
objection_answered(obj_seven, ans_additional_three).
objection_answer_by(ans_additional_three, rav_dimi).
% Eruvin.100b.25 -- The proposed seclusion restriction applies to men too.
objection_against(p_seclusion, obj_seclusion).
objection_kind(obj_seclusion, svara).
objection_by(obj_seclusion, stam_100b).
objection_source(obj_seclusion, p_men_also_seclusion).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.100b.18 -- Devarim 1:13 and 1:15 differ in the inclusion of people of understanding.
support(p_initiative, sup_initiative_moses).
support_kind(sup_initiative_moses, svara).
support_by(sup_initiative_moses, r_yohanan).
support_source(sup_initiative_moses, p_leaders).
% Eruvin.100b.19 -- The speaker puts Leah’s initiative in Bereshit 30:16 beside the descendants of Issachar in 1 Divrei Hayamim 12:33.
support(p_initiative, sup_initiative_leah).
support_kind(sup_initiative_leah, svara).
support_by(sup_initiative_leah, r_yohanan).
support_source(sup_initiative_leah, p_leah).
% Eruvin.100b.28 -- Rabbi Ḥiyya’s interpretation treats animal behavior as something humans can learn from.
support(p_praise, sup_animal_examples).
support_kind(sup_animal_examples, svara).
support_by(sup_animal_examples, stam_100b).
support_source(sup_animal_examples, p_mule).
