% Compiled from yoma_53a_yetziato_kederekh_biato.svara.yaml by compile_svara.py
% sugya: yoma_53a_yetziato_kederekh_biato  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(stam, stam).
voice(r_shmuel_bar_nachmani, amora).
voice(r_yonatan, amora).
voice(rav_yosef, amora).
voice(r_alexandri, amora).
voice(r_yehoshua_ben_levi, amora).
voice(rav_mordechai, amora).
voice(baraita_shalosh_pesiot, baraita).
voice(shemaya, tanna).
voice(rava, amora).
voice(rav_chiyya_brei_derav_huna, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_high_priest_departs).
gloss(p_high_priest_departs, 'The Mishnah has the high priest leave in the manner in which he entered.').
locus(p_high_priest_departs, 'Yoma.53a.21').
prop(p_givon_yerushalayim_verse).
gloss(p_givon_yerushalayim_verse, 'Rabbi Yonatan adduces the verse that mentions both Gibeon and Jerusalem (II Chronicles 1:13).').
locus(p_givon_yerushalayim_verse, 'Yoma.53a.21').
prop(p_givon_arrival).
gloss(p_givon_arrival, 'On arriving from Jerusalem at Gibeon, Solomon faced the high place.').
locus(p_givon_arrival, 'Yoma.53a.22').
prop(p_givon_departure).
gloss(p_givon_departure, 'Departing Gibeon for Jerusalem, Solomon likewise kept his face toward the high place.').
locus(p_givon_departure, 'Yoma.53a.22').
prop(p_temple_departures).
gloss(p_temple_departures, 'Likewise, priests at service, Levites on their platform, and Israelites at their watches leave sideways without turning their faces away.').
locus(p_temple_departures, 'Yoma.53a.23').
prop(p_student_departure).
gloss(p_student_departure, 'Likewise, a departing student walks sideways without turning his face away from his teacher.').
locus(p_student_departure, 'Yoma.53a.24').
prop(p_elazar_stays_bowed).
gloss(p_elazar_stays_bowed, 'When Rabbi Yochanan left, Rabbi Elazar remained bowed in place until Rabbi Yochanan was out of sight.').
locus(p_elazar_stays_bowed, 'Yoma.53a.24').
prop(p_elazar_walks_back).
gloss(p_elazar_walks_back, 'When Rabbi Elazar left, he walked backward until out of Rabbi Yochanan\'s sight.').
locus(p_elazar_walks_back, 'Yoma.53a.25').
prop(p_rava_walks_back).
gloss(p_rava_walks_back, 'On leaving Rav Yosef, Rava walked backward until his legs were injured and Rav Yosef\'s threshold was stained with blood.').
locus(p_rava_walks_back, 'Yoma.53a.25').
prop(p_rav_yosef_blesses).
gloss(p_rav_yosef_blesses, 'On hearing what Rava did, Rav Yosef wishes that he may lift his head over the whole city.').
locus(p_rav_yosef_blesses, 'Yoma.53b.1').
prop(p_three_steps).
gloss(p_three_steps, 'One who prays takes three steps back and then gives the greeting of peace.').
locus(p_three_steps, 'Yoma.53b.2').
prop(p_wait_after_steps).
gloss(p_wait_after_steps, 'Rav Mordechai says that after stepping back, one should remain there.').
locus(p_wait_after_steps, 'Yoma.53b.2').
prop(p_student_parable).
gloss(p_student_parable, 'Rav Mordechai compares an immediate return to a student who immediately returns after taking leave, like a dog returning to its vomit.').
locus(p_student_parable, 'Yoma.53b.2').
prop(p_baraita_three_steps).
gloss(p_baraita_three_steps, 'The baraita likewise prescribes three steps and a greeting, and strongly disapproves of omission.').
locus(p_baraita_three_steps, 'Yoma.53b.3').
prop(p_shemaya_right_left).
gloss(p_shemaya_right_left, 'In Shemaya\'s name they say that one gives the greeting to the right, then the left.').
locus(p_shemaya_right_left, 'Yoma.53b.3').
prop(p_right_torah_verse).
gloss(p_right_torah_verse, 'The first verse names the right in the giving of a fiery law (Deuteronomy 33:2).').
locus(p_right_torah_verse, 'Yoma.53b.3').
prop(p_right_psalms_verse).
gloss(p_right_psalms_verse, 'The second verse names a thousand at one\'s side and ten thousand at one\'s right (Psalms 91:7).').
locus(p_right_psalms_verse, 'Yoma.53b.3').
prop(p_right_only_convention_candidate).
gloss(p_right_only_convention_candidate, 'The Gemara considers the possibility that giving with the right is merely customary.').
locus(p_right_only_convention_candidate, 'Yoma.53b.4').
prop(p_abaye_right_first).
gloss(p_abaye_right_first, 'Rava saw Abaye give the greeting toward his own right first.').
locus(p_abaye_right_first, 'Yoma.53b.5').
prop(p_your_right_candidate).
gloss(p_your_right_candidate, 'Rava\'s question identifies the assumption that right means the worshipper\'s right.').
locus(p_your_right_candidate, 'Yoma.53b.5').
prop(p_divine_right).
gloss(p_divine_right, 'Rava says it is one\'s own left, corresponding to God\'s right.').
locus(p_divine_right, 'Yoma.53b.5').
prop(p_one_bow).
gloss(p_one_bow, 'Rav Chiyya son of Rav Huna reports seeing Abaye and Rava take the three steps in one bow.').
locus(p_one_bow, 'Yoma.53b.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.53a.21
commit(mishnah_yoma, p_high_priest_departs, assert, actual).
% Yoma.53a.21
commit(r_yonatan, p_givon_yerushalayim_verse, assert, actual).
% Yoma.53a.22
commit(r_yonatan, p_givon_arrival, assert, actual).
% Yoma.53a.22
commit(r_yonatan, p_givon_departure, assert, actual).
% Yoma.53a.23
commit(stam, p_temple_departures, assert, actual).
% Yoma.53a.24
commit(stam, p_student_departure, assert, actual).
% Yoma.53a.24
commit(stam, p_elazar_stays_bowed, assert, actual).
% Yoma.53a.25
commit(stam, p_elazar_walks_back, assert, actual).
% Yoma.53a.25
commit(stam, p_rava_walks_back, assert, actual).
% Yoma.53b.2
commit(rav_mordechai, p_wait_after_steps, assert, actual).
% Yoma.53b.2
commit(rav_mordechai, p_student_parable, assert, actual).
% Yoma.53b.3
commit(baraita_shalosh_pesiot, p_baraita_three_steps, assert, actual).
% Yoma.53b.4
commit(stam, p_right_only_convention_candidate, entertain, actual).
% Yoma.53b.5
commit(stam, p_abaye_right_first, assert, actual).
% Yoma.53b.5
commit(rava, p_divine_right, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.53a.21
commit(r_shmuel_bar_nachmani, holds(r_yonatan, p_givon_yerushalayim_verse), assert, actual).
% Yoma.53a.22
commit(r_shmuel_bar_nachmani, holds(r_yonatan, p_givon_departure), assert, actual).
% Yoma.53b.1
commit(stam, holds(rav_yosef, p_rav_yosef_blesses), assert, actual).
% Yoma.53b.2
commit(r_alexandri, holds(r_yehoshua_ben_levi, p_three_steps), assert, actual).
% Yoma.53b.3
commit(baraita_shalosh_pesiot, holds(shemaya, p_shemaya_right_left), assert, actual).
% Yoma.53b.5
commit(stam, holds(rav_chiyya_brei_derav_huna, p_one_bow), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Yoma.53a.22 -- The placement of the two cities in the verse compares Solomon's departure to his arrival.
schema_instance(hekesh_givon, hekesh, poneh_labama_beyetziato).
schema_holder(hekesh_givon, r_yonatan).
schema_source(hekesh_givon, biat_shlomo_legivon).
schema_target(hekesh_givon, yetziat_shlomo_migivon).
schema_factor(hekesh_givon, panav_kelapei_bama).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.53b.5 -- Do you suppose it means your own right?
objection_against(p_your_right_candidate, obj_worshippers_right).
objection_kind(obj_worshippers_right, svara).
objection_by(obj_worshippers_right, rava).
objection_source(obj_worshippers_right, p_abaye_right_first).
%   answered at Yoma.53b.5: It means your left, which is God's right.
objection_answered(obj_worshippers_right, ans_facing_right).
objection_answer_by(ans_facing_right, rava).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.53b.4 -- Why is the second verse needed?
necessity_challenge(p_right_psalms_verse, nec_second_verse).
necessity_kind(nec_second_verse, lama_li).
necessity_by(nec_second_verse, stam).
%   answered at Yoma.53b.4: Ordinary practice might explain giving with the right; the second verse addresses the priority of the side.
necessity_answered(nec_second_verse, ans_convention_not_enough).
necessity_answer_kind(ans_convention_not_enough, itztrich).
necessity_answer_by(ans_convention_not_enough, stam).
necessity_teaches(ans_convention_not_enough, p_right_psalms_verse).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.53a.22 -- The verse places Gibeon and Jerusalem together.
support(hekesh_givon, sup_hekesh_verse).
support_kind(sup_hekesh_verse, svara).
support_by(sup_hekesh_verse, r_yonatan).
support_source(sup_hekesh_verse, p_givon_yerushalayim_verse).
% Yoma.53a.22 -- Solomon's departure supplies the source for leaving as on entry.
support(p_high_priest_departs, sup_solomon_departure).
support_kind(sup_solomon_departure, svara).
support_by(sup_solomon_departure, r_yonatan).
support_source(sup_solomon_departure, p_givon_departure).
% Yoma.53a.25 -- Rabbi Elazar's conduct illustrates the student taking leave.
support(p_student_departure, sup_elazar_leave).
support_kind(sup_elazar_leave, svara).
support_by(sup_elazar_leave, stam).
support_source(sup_elazar_leave, p_elazar_walks_back).
% Yoma.53b.2 -- The parable explains why one remains where one stepped.
support(p_wait_after_steps, sup_student_parable).
support_kind(sup_student_parable, svara).
support_by(sup_student_parable, rav_mordechai).
support_source(sup_student_parable, p_student_parable).
% Yoma.53b.3 -- The text explicitly says the same was taught in a baraita.
support(p_three_steps, sup_baraita_steps).
support_kind(sup_baraita_steps, tanya_nami_hachi).
support_by(sup_baraita_steps, stam).
support_source(sup_baraita_steps, p_baraita_three_steps).
% Yoma.53b.3 -- The first verse is cited for precedence of the right side.
support(p_shemaya_right_left, sup_torah_right).
support_kind(sup_torah_right, svara).
support_by(sup_torah_right, shemaya).
support_source(sup_torah_right, p_right_torah_verse).
% Yoma.53b.4 -- The second verse implies priority of the right beyond the convention for handing something over.
support(p_shemaya_right_left, sup_psalms_right).
support_kind(sup_psalms_right, ta_shema).
support_by(sup_psalms_right, stam).
support_source(sup_psalms_right, p_right_psalms_verse).
