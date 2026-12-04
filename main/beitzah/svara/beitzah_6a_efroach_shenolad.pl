% Compiled from beitzah_6a_efroach_shenolad.svara.yaml by compile_svara.py
% sugya: beitzah_6a_efroach_shenolad  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav, amora).
voice(chick_permitting_report, unknown).
voice(shita_shmuel, stam).
voice(shita_yochanan, stam).
voice(shmuel, amora).
voice(r_yochanan, amora).
voice(rav_kahana_and_rav_asi, collective).
voice(proposed_dogs_answer, unknown).
voice(shita_rabba, stam).
voice(shita_rav_yosef, stam).
voice(rabbah, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(mishnah, mishnah).
voice(r_yehuda, tanna).
voice(baraita_rav, baraita).
voice(baraita_permitting_chick, baraita).
voice(baraita_chick_forbidden, baraita).
voice(r_eliezer_ben_yaakov, tanna).
voice(baraita_verse, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chick_forbidden).
gloss(p_chick_forbidden, 'Rav forbids a chick hatched on the festival because it is muktze.').
locus(p_chick_forbidden, 'Beitzah.6a.10').
prop(p_chick_permitted).
gloss(p_chick_permitted, 'A chick hatched on the festival is permitted because it renders itself permissible through slaughter.').
locus(p_chick_permitted, 'Beitzah.6a.10').
prop(p_calf_permitted).
gloss(p_calf_permitted, 'The interlocutors contrast Rav\'s chick ruling with the permission for a calf born on the festival.').
locus(p_calf_permitted, 'Beitzah.6a.11').
prop(p_calf_ready_with_mother).
gloss(p_calf_ready_with_mother, 'Rav distinguishes the calf because it was prepared through its mother\'s eligibility for slaughter.').
locus(p_calf_ready_with_mother, 'Beitzah.6a.11').
prop(p_rav_silent_on_tereifa).
gloss(p_rav_silent_on_tereifa, 'When challenged about a calf born to a tereifa, Rav was silent.').
locus(p_rav_silent_on_tereifa, 'Beitzah.6a.12').
prop(p_tereifa_calf_ready_for_dogs).
gloss(p_tereifa_calf_ready_for_dogs, 'A later speaker suggests that Rav could distinguish even a calf born to a tereifa because it had been prepared for dogs through its mother.').
locus(p_tereifa_calf_ready_for_dogs, 'Beitzah.6a.13').
prop(p_cut_pumpkins_and_carcass).
gloss(p_cut_pumpkins_and_carcass, 'One may cut pumpkins for livestock and a carcass for dogs.').
locus(p_cut_pumpkins_and_carcass, 'Beitzah.6b.1').
prop(p_r_yehuda_carcass_not_ready).
gloss(p_r_yehuda_carcass_not_ready, 'Rabbi Yehuda forbids a carcass for dogs if it was not already a carcass on the eve of Shabbat, because it was unprepared.').
locus(p_r_yehuda_carcass_not_ready, 'Beitzah.6b.1').
prop(p_human_ready_does_not_prepare_dogs).
gloss(p_human_ready_does_not_prepare_dogs, 'Readiness for people does not prepare an item for dogs, since a person does not throw what suits him to the dogs.').
locus(p_human_ready_does_not_prepare_dogs, 'Beitzah.6b.2').
prop(p_dog_ready_prepares_human).
gloss(p_dog_ready_prepares_human, 'Readiness for dogs counts as readiness for people when the item is suitable for them, since a person has in mind anything suitable for him.').
locus(p_dog_ready_prepares_human, 'Beitzah.6b.2').
prop(p_baraita_calf_only).
gloss(p_baraita_calf_only, 'A calf born on a festival is permitted because it was prepared through its mother\'s slaughter. The newly hatched chick is prohibited and has no such preparation through its mother.').
locus(p_baraita_calf_only, 'Beitzah.6b.4').
prop(p_baraita_both_permitted).
gloss(p_baraita_both_permitted, 'Both are permitted. The calf was prepared through its mother and the chick renders itself permissible through slaughter.').
locus(p_baraita_both_permitted, 'Beitzah.6b.5').
prop(p_baraita_chick_festival_forbidden).
gloss(p_baraita_chick_festival_forbidden, 'The baraita forbids a chick hatched on the festival.').
locus(p_baraita_chick_festival_forbidden, 'Beitzah.6b.6').
prop(p_unopened_eyes_forbidden_even_weekday).
gloss(p_unopened_eyes_forbidden_even_weekday, 'Rabbi Eliezer ben Ya\'akov forbids even on a weekday because the chick\'s eyes have not opened.').
locus(p_unopened_eyes_forbidden_even_weekday, 'Beitzah.6b.6').
prop(p_verse_includes_unopened_eyes).
gloss(p_verse_includes_unopened_eyes, 'The baraita reads “every swarming thing that swarms on the earth” as including chicks whose eyes have not opened.').
locus(p_verse_includes_unopened_eyes, 'Beitzah.6b.7').
content(p_verse_includes_unopened_eyes, teaches(kol_hasheretz_hashoretz_al_haaretz, efrochim_shelo_niftechu_eineihem)).
prop(p_verse_baraita_matches_rebya).
gloss(p_verse_baraita_matches_rebya, 'The Gemara identifies that baraita as agreeing with Rabbi Eliezer ben Ya\'akov.').
locus(p_verse_baraita_matches_rebya, 'Beitzah.6b.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.6a.10
commit(rav, p_chick_forbidden, assert, actual).
% Beitzah.6a.11
commit(rav_kahana_and_rav_asi, p_calf_permitted, report, actual).
% Beitzah.6a.11
commit(rav, p_calf_ready_with_mother, assert, actual).
% Beitzah.6a.12
commit(stam, p_rav_silent_on_tereifa, assert, actual).
% Beitzah.6b.1
commit(mishnah, p_cut_pumpkins_and_carcass, assert, actual).
% Beitzah.6b.1
commit(r_yehuda, p_r_yehuda_carcass_not_ready, assert, actual).
% Beitzah.6b.2
commit(proposed_dogs_answer, p_human_ready_does_not_prepare_dogs, assert, actual).
% Beitzah.6b.2
commit(proposed_dogs_answer, p_dog_ready_prepares_human, assert, actual).
% Beitzah.6b.4
commit(baraita_rav, p_baraita_calf_only, assert, actual).
% Beitzah.6b.5
commit(baraita_permitting_chick, p_baraita_both_permitted, assert, actual).
% Beitzah.6b.6
commit(baraita_chick_forbidden, p_baraita_chick_festival_forbidden, assert, actual).
% Beitzah.6b.6
commit(r_eliezer_ben_yaakov, p_unopened_eyes_forbidden_even_weekday, assert, actual).
% Beitzah.6b.7
commit(baraita_verse, teaches(kol_hasheretz_hashoretz_al_haaretz, efrochim_shelo_niftechu_eineihem), assert, actual).
% Beitzah.6b.7
commit(stam, p_verse_baraita_matches_rebya, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_chick_on_festival, chick_hatched_on_festival).
party(disp_chick_on_festival, rav).
party(disp_chick_on_festival, chick_permitting_report).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.6a.10
commit(shita_shmuel, holds(shmuel, p_chick_permitted), assert, actual).
% Beitzah.6a.10
commit(shita_yochanan, holds(r_yochanan, p_chick_permitted), assert, actual).
% Beitzah.6a.13
commit(shita_rabba, holds(rabbah, p_tereifa_calf_ready_for_dogs), assert, actual).
% Beitzah.6a.13
commit(shita_rav_yosef, holds(rav_yosef, p_tereifa_calf_ready_for_dogs), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.6a.11 -- Why is the chick different from a calf born on the festival?
objection_against(p_chick_forbidden, obj_calf_contrast).
objection_kind(obj_calf_contrast, svara).
objection_by(obj_calf_contrast, rav_kahana_and_rav_asi).
objection_source(obj_calf_contrast, p_calf_permitted).
%   answered at Beitzah.6a.11: The calf was prepared through the slaughter of its mother.
objection_answered(obj_calf_contrast, ans_calf_prepared_through_mother).
objection_answer_by(ans_calf_prepared_through_mother, rav).
% Beitzah.6a.12 -- How does the distinction account for a calf born to a tereifa? Rav himself remains silent.
objection_against(p_calf_ready_with_mother, obj_tereifa_calf).
objection_kind(obj_tereifa_calf, svara).
objection_by(obj_tereifa_calf, rav_kahana_and_rav_asi).
%   answered at Beitzah.6a.13: Rabba, alternatively Rav Yosef, proposes that the calf was ready through its mother for dogs.
objection_answered(obj_tereifa_calf, ans_tereifa_prepared_for_dogs).
objection_answer_by(ans_tereifa_prepared_for_dogs, proposed_dogs_answer).
% Beitzah.6b.1 -- Rabbi Yehuda's carcass ruling shows that readiness for people does not prepare an item for dogs. How can readiness for dogs prepare food for people?
objection_against(p_tereifa_calf_ready_for_dogs, obj_reverse_readiness).
objection_kind(obj_reverse_readiness, tnan).
objection_by(obj_reverse_readiness, abaye).
objection_source(obj_reverse_readiness, p_r_yehuda_carcass_not_ready).
%   answered at Beitzah.6b.2: A person has in mind anything suitable for himself and does not set aside his own food for dogs. The two directions differ.
objection_answered(obj_reverse_readiness, ans_asymmetric_readiness).
objection_answer_by(ans_asymmetric_readiness, proposed_dogs_answer).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.6b.4
support(p_chick_forbidden, sup_baraita_rav).
support_kind(sup_baraita_rav, tanya_kevatei).
support_by(sup_baraita_rav, stam).
support_source(sup_baraita_rav, p_baraita_calf_only).
% Beitzah.6b.5
support(p_chick_permitted, sup_baraita_permitting).
support_kind(sup_baraita_permitting, tanya_kevatei).
support_by(sup_baraita_permitting, stam).
support_source(sup_baraita_permitting, p_baraita_both_permitted).
