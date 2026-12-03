% Compiled from eruvin_72b_makom_dira_pita_lina.svara.yaml by compile_svara.py
% sugya: eruvin_72b_makom_dira_pita_lina  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav, amora).
voice(shmuel, amora).
voice(r_yehuda, tanna).
voice(rav_yehuda, amora).
voice(r_yehuda_ben_beteira, tanna).
voice(r_yehuda_ben_bava, tanna).
voice(abaye, amora).
voice(rabbah, amora).
voice(rav_sheshet, amora).
voice(rav_chiyya_bar_avin, amora).
voice(rami_bar_chama, amora).
voice(rav_chisda, amora).
voice(mishnah, mishnah).
voice(rav_yosef, amora).
voice(r_chiyya, tanna).
voice(baraita_residence, baraita).
voice(baraita_guards, baraita).
voice(baraita_father_son, baraita).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_brothers_each).
gloss(p_brothers_each, 'Brothers described as eating at their father’s table and sleeping at home may each need to contribute separately.').
locus(p_brothers_each, 'Eruvin.72b.12').
prop(p_sleep_inferred).
gloss(p_sleep_inferred, 'The brothers’ requirement initially suggests that sleeping place determines residence.').
locus(p_sleep_inferred, 'Eruvin.72b.14').
prop(p_receiving_portion).
gloss(p_receiving_portion, 'Rav reads the case as brothers who receive food from their father and eat it separately at home.').
locus(p_receiving_portion, 'Eruvin.72b.14').
content(p_receiving_portion, okimta(achim_sheochlim_al_shulchan_avihem, mekablei_pras)).
prop(p_gatehouse).
gloss(p_gatehouse, 'A gatehouse, roofed porch or balcony in another’s courtyard imposes no restriction.').
locus(p_gatehouse, 'Eruvin.72b.15').
content(p_gatehouse, eino_oser(beit_shaar_achsadra_mirpeset)).
prop(p_storehouse).
gloss(p_storehouse, 'A straw store, cattle shed, woodshed or storehouse there imposes a restriction.').
locus(p_storehouse, 'Eruvin.72b.15').
content(p_storehouse, oser(beit_teven_bakar_etzim_otzarot)).
prop(p_actual_dira).
gloss(p_actual_dira, 'Only an actual place of residence imposes a restriction.').
locus(p_actual_dira, 'Eruvin.72b.15').
content(p_actual_dira, oser(makom_dira_bilvad)).
prop(p_usha_case).
gloss(p_usha_case, 'Ben Napaha had houses in five courtyards at Usha; the Sages said only his dwelling barred carrying.').
locus(p_usha_case, 'Eruvin.72b.16').
prop(p_corrected_place).
gloss(p_corrected_place, 'Read ‘place of residence’ in place of ‘house of residence’.').
locus(p_corrected_place, 'Eruvin.72b.17').
content(p_corrected_place, reading_of(beit_dira, makom_dira)).
prop(p_dira_q).
gloss(p_dira_q, 'What constitutes one\'s place of residence?').
locus(p_dira_q, 'Eruvin.72b.18').
prop(p_makom_pita).
gloss(p_makom_pita, 'A person’s place of eating bread determines residence.').
locus(p_makom_pita, 'Eruvin.73a.1').
content(p_makom_pita, defines(makom_dira, makom_pita)).
prop(p_makom_lina).
gloss(p_makom_lina, 'A person’s place of sleep determines residence.').
locus(p_makom_lina, 'Eruvin.73a.1').
content(p_makom_lina, defines(makom_dira, makom_lina)).
prop(p_watch_city).
gloss(p_watch_city, 'Shepherds and the listed watchers who customarily sleep in town have the status of townspeople.').
locus(p_watch_city, 'Eruvin.73a.2').
prop(p_watch_field).
gloss(p_watch_field, 'If they sleep in the field, their limit is two thousand cubits in each direction.').
locus(p_watch_field, 'Eruvin.73a.2').
prop(p_watch_prefer).
gloss(p_watch_prefer, 'If the watchers could have their bread delivered to the field, that would suit them better.').
locus(p_watch_prefer, 'Eruvin.73a.3').
content(p_watch_prefer, rationale(noach_lashomrim_leechol_basadeh)).
prop(p_yosef_forgot).
gloss(p_yosef_forgot, 'Rav Yosef says he had not heard this teaching.').
locus(p_yosef_forgot, 'Eruvin.73a.4').
prop(p_abaye_reminds).
gloss(p_abaye_reminds, 'Abaye recalls Rav Yosef teaching Rav’s portion-receivers explanation of the brothers’ requirement.').
locus(p_abaye_reminds, 'Eruvin.73a.4').
prop(p_beteira_wives).
gloss(p_beteira_wives, 'Rabbi Yehuda ben Beteira exempts the supported wives from separate contributions.').
locus(p_beteira_wives, 'Eruvin.73a.5').
prop(p_beteira_servants).
gloss(p_beteira_servants, 'Rabbi Yehuda ben Beteira requires separate contributions from the supported servants.').
locus(p_beteira_servants, 'Eruvin.73a.5').
prop(p_bava_servants).
gloss(p_bava_servants, 'Rabbi Yehuda ben Bava exempts the supported servants.').
locus(p_bava_servants, 'Eruvin.73a.6').
prop(p_bava_wives).
gloss(p_bava_wives, 'Rabbi Yehuda ben Bava requires separate contributions from the supported wives.').
locus(p_bava_wives, 'Eruvin.73a.6').
prop(p_bava_reason).
gloss(p_bava_reason, 'What is Rabbi Yehuda ben Bava’s reason?').
locus(p_bava_reason, 'Eruvin.73a.7').
prop(p_daniel_gate).
gloss(p_daniel_gate, '‘And Daniel was in the king’s gate’ (Daniel 2:49).').
locus(p_daniel_gate, 'Eruvin.73a.7').
content(p_daniel_gate, pasuk(vedaniel_bitra_malka)).
prop(p_student_q).
gloss(p_student_q, 'Does a student supported by his teacher need a separate contribution?').
locus(p_student_q, 'Eruvin.73a.8').
prop(p_student_exempt).
gloss(p_student_exempt, 'Students dependent on their teacher’s table need not make a separate contribution.').
locus(p_student_exempt, 'Eruvin.73a.9').
prop(p_rav_chiyya).
gloss(p_rav_chiyya, 'In Rabbi Hiyya’s school Rav says they need not establish a separate eruv because they rely on his table.').
locus(p_rav_chiyya, 'Eruvin.73a.9').
prop(p_chiyya_rabbi).
gloss(p_chiyya_rabbi, 'In Rabbi Yehuda HaNasi’s school Rabbi Hiyya gives the same answer.').
locus(p_chiyya_rabbi, 'Eruvin.73a.9').
prop(p_five_q).
gloss(p_five_q, 'After five have collected their eruv, must each give a separate contribution when joining elsewhere?').
locus(p_five_q, 'Eruvin.73a.10').
prop(p_five_one).
gloss(p_five_one, 'One contribution suffices for all five.').
locus(p_five_one, 'Eruvin.73a.10').
prop(p_other_tenants).
gloss(p_other_tenants, 'The brothers’ ruling involves other residents; since those residents impose restrictions, the brothers impose restrictions as well.').
locus(p_other_tenants, 'Eruvin.73a.11').
prop(p_mishnah_seifa).
gloss(p_mishnah_seifa, 'The separate requirement applies when bringing the eruv elsewhere; when it comes to them or there are no others, they need no separate eruv.').
locus(p_mishnah_seifa, 'Eruvin.73a.12').
prop(p_school_techum_q).
gloss(p_school_techum_q, 'For students who eat in the field and sleep in their teacher’s house, where is the Sabbath limit measured from?').
locus(p_school_techum_q, 'Eruvin.73a.13').
prop(p_school_techum).
gloss(p_school_techum, 'Measure from the teacher’s house.').
locus(p_school_techum, 'Eruvin.73a.13').
prop(p_eruv_location).
gloss(p_eruv_location, 'A person who deposits an eruv within two thousand cubits and sleeps back home measures his limit from the eruv.').
locus(p_eruv_location, 'Eruvin.73a.14').
prop(p_prefer_eruv).
gloss(p_prefer_eruv, 'It would suit the depositor to be able to reside at the eruv location.').
locus(p_prefer_eruv, 'Eruvin.73a.15').
prop(p_prefer_school).
gloss(p_prefer_school, 'The students would prefer to receive their bread in the teacher’s house.').
locus(p_prefer_school, 'Eruvin.73a.15').
prop(p_father_students).
gloss(p_father_students, 'Are father and son, or master and pupil, separate or single residents for courtyard eruv and alley fittings?').
locus(p_father_students, 'Eruvin.73a.16').
prop(p_single_households).
gloss(p_single_households, 'Without additional residents, father and son or teacher and student count as individuals, with no separate eruv required.').
locus(p_single_households, 'Eruvin.73a.17').
prop(p_fittings_stand).
gloss(p_fittings_stand, 'Their alleyway can nonetheless be permitted by the sidepost and beam rule.').
locus(p_fittings_stand, 'Eruvin.73a.17').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.72b.14
commit(stam, p_sleep_inferred, entertain, actual).
% Eruvin.72b.15
commit(baraita_residence, eino_oser(beit_shaar_achsadra_mirpeset), assert, actual).
% Eruvin.72b.15
commit(baraita_residence, oser(beit_teven_bakar_etzim_otzarot), assert, actual).
% Eruvin.72b.15
commit(r_yehuda, oser(makom_dira_bilvad), assert, actual).
% Eruvin.72b.16
commit(r_yehuda, p_usha_case, assert, actual).
% Eruvin.72b.17
commit(stam, reading_of(beit_dira, makom_dira), assert, actual).
% Eruvin.72b.18
commit(stam, p_dira_q, query, actual).
% Eruvin.73a.1
commit(rav, defines(makom_dira, makom_pita), assert, actual).
% Eruvin.73a.1
commit(shmuel, defines(makom_dira, makom_lina), assert, actual).
% Eruvin.73a.2
commit(baraita_guards, p_watch_city, assert, actual).
% Eruvin.73a.2
commit(baraita_guards, p_watch_field, assert, actual).
% Eruvin.73a.3
commit(stam, rationale(noach_lashomrim_leechol_basadeh), assert, actual).
% Eruvin.73a.4
commit(rav_yosef, p_yosef_forgot, assert, actual).
% Eruvin.73a.4
commit(abaye, p_abaye_reminds, assert, actual).
% Eruvin.73a.5
commit(r_yehuda_ben_beteira, p_beteira_wives, assert, actual).
% Eruvin.73a.5
commit(r_yehuda_ben_beteira, p_beteira_servants, assert, actual).
% Eruvin.73a.6
commit(r_yehuda_ben_bava, p_bava_servants, assert, actual).
% Eruvin.73a.6
commit(r_yehuda_ben_bava, p_bava_wives, assert, actual).
% Eruvin.73a.7
commit(rav, p_bava_reason, query, actual).
% Eruvin.73a.7
commit(rav, pasuk(vedaniel_bitra_malka), assert, actual).
% Eruvin.73a.8
commit(stam, p_student_q, query, actual).
% Eruvin.73a.9
commit(stam, p_student_exempt, assert, actual).
% Eruvin.73a.9
commit(rav, p_rav_chiyya, assert, actual).
% Eruvin.73a.9
commit(r_chiyya, p_chiyya_rabbi, assert, actual).
% Eruvin.73a.10
commit(abaye, p_five_q, query, actual).
% Eruvin.73a.10
commit(rabbah, p_five_one, assert, actual).
% Eruvin.73a.11
commit(rabbah, p_other_tenants, assert, actual).
% Eruvin.73a.12
commit(mishnah, p_mishnah_seifa, assert, actual).
% Eruvin.73a.13
commit(rav_chiyya_bar_avin, p_school_techum_q, query, actual).
% Eruvin.73a.13
commit(rav_sheshet, p_school_techum, assert, actual).
% Eruvin.73a.14
commit(rav_chiyya_bar_avin, p_eruv_location, assert, actual).
% Eruvin.73a.15
commit(stam, p_prefer_eruv, assert, actual).
% Eruvin.73a.15
commit(stam, p_prefer_school, assert, actual).
% Eruvin.73a.16
commit(rami_bar_chama, p_father_students, query, actual).
% Eruvin.73a.17
commit(baraita_father_son, p_single_households, assert, actual).
% Eruvin.73a.17
commit(baraita_father_son, p_fittings_stand, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_makom_dira, makom_dira).
party(disp_makom_dira, rav).
party(disp_makom_dira, shmuel).
dispute(disp_pras, eiruv_nashim_veavadim_mekablei_pras).
party(disp_pras, r_yehuda_ben_beteira).
party(disp_pras, r_yehuda_ben_bava).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.72b.14
commit(rav_yehuda, holds(rav, okimta(achim_sheochlim_al_shulchan_avihem, mekablei_pras)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.73a.2 -- Watchmen who sleep in the field measure from the field even though they eat in town.
objection_against(defines(makom_dira, makom_pita), obj_guards).
objection_kind(obj_guards, tanya).
objection_by(obj_guards, stam).
objection_source(obj_guards, p_watch_field).
%   answered at Eruvin.73a.3: If their food could be brought to the field, they would prefer eating there.
objection_answered(obj_guards, ans_fields_preferred).
objection_answer_by(ans_fields_preferred, stam).
% Eruvin.73a.11 -- The brothers seem equivalent to a group whose eruv is already collected but each gives a contribution.
objection_against(p_five_one, obj_brothers_five).
objection_kind(obj_brothers_five, tnan).
objection_by(obj_brothers_five, abaye).
objection_source(obj_brothers_five, p_brothers_each).
%   answered at Eruvin.73a.11: The additional residents make separate contributions necessary in the brothers’ case.
objection_answered(obj_brothers_five, ans_other_tenants).
objection_answer_by(ans_other_tenants, rabbah).
% Eruvin.73a.14 -- The explicit eruv sets the point of measurement, even when one sleeps elsewhere.
objection_against(p_school_techum, obj_school_techum).
objection_kind(obj_school_techum, svara).
objection_by(obj_school_techum, rav_chiyya_bar_avin).
objection_source(obj_school_techum, p_eruv_location).
%   answered at Eruvin.73a.15: In the explicit eruv case they want to sleep by their food, and in the school case they want their food by their beds.
objection_answered(obj_school_techum, ans_intended_place).
objection_answer_by(ans_intended_place, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.72b.14
support(p_sleep_inferred, s_sleep_inference).
support_kind(s_sleep_inference, svara).
support_by(s_sleep_inference, stam).
support_source(s_sleep_inference, p_brothers_each).
%   deflected at Eruvin.72b.14: They receive portions and eat them in their own homes; eating and sleeping therefore point to the same place.
support_deflected(s_sleep_inference, def_portion).
deflection_by(def_portion, rav).
% Eruvin.72b.16
support(oser(makom_dira_bilvad), s_usha).
support_kind(s_usha, mesaya).
support_by(s_usha, r_yehuda).
support_source(s_usha, p_usha_case).
% Eruvin.73a.7
support(p_bava_servants, s_daniel).
support_kind(s_daniel, svara).
support_by(s_daniel, rav).
support_source(s_daniel, p_daniel_gate).
% Eruvin.73a.9
support(p_student_exempt, s_student_rav).
support_kind(s_student_rav, ta_shema).
support_by(s_student_rav, stam).
support_source(s_student_rav, p_rav_chiyya).
% Eruvin.73a.9
support(p_student_exempt, s_student_chiyya).
support_kind(s_student_chiyya, ta_shema).
support_by(s_student_chiyya, stam).
support_source(s_student_chiyya, p_chiyya_rabbi).
% Eruvin.73a.12
support(p_other_tenants, s_seifa).
support_kind(s_seifa, svara).
support_by(s_seifa, stam).
support_source(s_seifa, p_mishnah_seifa).
% Eruvin.73a.17
support(p_father_students, s_single_households).
support_kind(s_single_households, svara).
support_by(s_single_households, rav_chisda).
support_source(s_single_households, p_single_households).
