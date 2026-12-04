% Compiled from yoma_18a_maakhalei_tumah_upt_besalo.svara.yaml by compile_svara.py
% sugya: yoma_18a_maakhalei_tumah_upt_besalo  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_meir, tanna).
voice(sumakhos, tanna).
voice(first_food_tradition, stam).
voice(alternate_food_tradition, stam).
voice(yesh_omrim_yayin, shita).
voice(baraita_zav, baraita).
voice(r_elazar_ben_pinchas, tanna).
voice(r_yehuda_ben_beteira, tanna).
voice(baraita_five, baraita).
voice(tanna_orot, baraita).
voice(r_yochanan, amora).
voice(rav_huna, amora).
voice(rav_pappa, amora).
voice(rav_giddel, amora).
voice(rav, amora).
voice(rav_nachman, amora).
voice(rava, amora).
voice(r_eliezer_ben_yaakov, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_avi_mnemonic).
gloss(p_avi_mnemonic, 'The first report excludes foods marked by alef, bet, yod.').
locus(p_avi_mnemonic, 'Yoma.18a.15').
prop(p_abbi_mnemonic).
gloss(p_abbi_mnemonic, 'Another report gives alef, bet, bet, yod.').
locus(p_abbi_mnemonic, 'Yoma.18a.15').
prop(p_avi_foods).
gloss(p_avi_foods, 'The first mnemonic means no etrog, eggs or aged wine.').
locus(p_avi_foods, 'Yoma.18a.15').
prop(p_abbi_foods).
gloss(p_abbi_foods, 'The second means no etrog, eggs, fatty meat or aged wine.').
locus(p_abbi_foods, 'Yoma.18a.15').
prop(p_no_white_wine).
gloss(p_no_white_wine, 'Some also exclude white wine.').
locus(p_no_white_wine, 'Yoma.18a.15').
prop(p_white_wine_impurity).
gloss(p_white_wine_impurity, 'They say white wine may bring a person to impurity.').
locus(p_white_wine_impurity, 'Yoma.18a.15').
prop(p_zav_attribute_to_food).
gloss(p_zav_attribute_to_food, 'Food of all kinds can be considered as an external cause of a zav\'s discharge.').
locus(p_zav_attribute_to_food, 'Yoma.18a.16').
prop(p_zav_foods_to_avoid).
gloss(p_zav_foods_to_avoid, 'Do not feed him the foods marked by chagbi or gebam, nor anything that brings on impurity.').
locus(p_zav_foods_to_avoid, 'Yoma.18a.16').
prop(p_chagbi_foods).
gloss(p_chagbi_foods, 'Chagbi means no milk, cheese, eggs or wine.').
locus(p_chagbi_foods, 'Yoma.18a.16').
prop(p_gebam_foods).
gloss(p_gebam_foods, 'Gebam means pounded-bean broth, fatty meat and fish brine.').
locus(p_gebam_foods, 'Yoma.18a.16').
prop(p_five_foods_opening).
gloss(p_five_foods_opening, 'The baraita counts five things it says bring on impurity, beginning with garlic.').
locus(p_five_foods_opening, 'Yoma.18a.17').
prop(p_all_foods_question).
gloss(p_all_foods_question, 'What does the reference to all things that bring impurity add?').
locus(p_all_foods_question, 'Yoma.18a.17').
prop(p_all_foods_include_five).
gloss(p_all_foods_include_five, 'The general phrase includes the five things in the following baraita.').
locus(p_all_foods_include_five, 'Yoma.18a.17').
prop(p_five_foods_continuation).
gloss(p_five_foods_continuation, 'The other four are cress, purslane, eggs and arugula.').
locus(p_five_foods_continuation, 'Yoma.18b.1').
prop(p_orot_verse).
gloss(p_orot_verse, 'One went into the field to gather orot.').
locus(p_orot_verse, 'Yoma.18b.1').
prop(p_orot_is_arugula).
gloss(p_orot_is_arugula, 'A tanna transmits in Rabbi Meir\'s name that this refers to arugula.').
locus(p_orot_is_arugula, 'Yoma.18b.1').
content(p_orot_is_arugula, reading_of(orot, garger)).
prop(p_orot_enlighten_eyes).
gloss(p_orot_enlighten_eyes, 'They are called orot because they brighten the eyes.').
locus(p_orot_enlighten_eyes, 'Yoma.18b.1').
prop(p_huna_arugula).
gloss(p_huna_arugula, 'A finder of arugula eats it if able, or otherwise passes it over his eyes.').
locus(p_huna_arugula, 'Yoma.18b.1').
prop(p_border_arugula).
gloss(p_border_arugula, 'Rav Pappa specifies arugula from the border.').
locus(p_border_arugula, 'Yoma.18b.1').
prop(p_guest_eggs_and_garment).
gloss(p_guest_eggs_and_garment, 'A guest should avoid eating eggs and sleeping in the host\'s garment.').
locus(p_guest_eggs_and_garment, 'Yoma.18b.2').
prop(p_sages_announcements).
gloss(p_sages_announcements, 'Rav in Darshish and Rav Nachman in Shekhantziv each announced: Who will be mine for the day?').
locus(p_sages_announcements, 'Yoma.18b.2').
prop(p_no_marriage_two_places).
gloss(p_no_marriage_two_places, 'One should not marry in one district and go to marry in another.').
locus(p_no_marriage_two_places, 'Yoma.18b.3').
prop(p_kinship_risk).
gloss(p_kinship_risk, 'The unions risk a brother marrying his sister or a father his daughter, increasing mamzerut.').
locus(p_kinship_risk, 'Yoma.18b.3').
prop(p_land_zima).
gloss(p_land_zima, 'Of this it is said: The land will be filled with sexual wrongdoing.').
locus(p_land_zima, 'Yoma.18b.3').
prop(p_publicity_of_sages).
gloss(p_publicity_of_sages, 'The Sages are publicly known.').
locus(p_publicity_of_sages, 'Yoma.18b.3').
prop(p_seven_clean_days).
gloss(p_seven_clean_days, 'A woman who agrees to a marriage proposal must count seven clean days.').
locus(p_seven_clean_days, 'Yoma.18b.4').
prop(p_prior_messengers).
gloss(p_prior_messengers, 'The Sages gave advance notice by sending a messenger ahead.').
locus(p_prior_messengers, 'Yoma.18b.4').
prop(p_seclusion_alternative).
gloss(p_seclusion_alternative, 'Alternatively, the Sages would set women apart for themselves.').
locus(p_seclusion_alternative, 'Yoma.18b.5').
prop(p_bread_in_basket).
gloss(p_bread_in_basket, 'Someone who has bread in his basket is unlike one who has none.').
locus(p_bread_in_basket, 'Yoma.18b.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.18a.15
commit(stam, p_avi_foods, assert, actual).
% Yoma.18a.15
commit(stam, p_abbi_foods, assert, actual).
% Yoma.18a.15
commit(yesh_omrim_yayin, p_no_white_wine, assert, actual).
% Yoma.18a.15
commit(yesh_omrim_yayin, p_white_wine_impurity, assert, actual).
% Yoma.18a.16
commit(baraita_zav, p_zav_attribute_to_food, assert, actual).
% Yoma.18a.16
commit(r_yehuda_ben_beteira, p_zav_foods_to_avoid, assert, actual).
% Yoma.18a.16
commit(stam, p_chagbi_foods, assert, actual).
% Yoma.18a.16
commit(stam, p_gebam_foods, assert, actual).
% Yoma.18a.17
commit(baraita_five, p_five_foods_opening, assert, actual).
% Yoma.18b.1
commit(baraita_five, p_five_foods_continuation, assert, actual).
% Yoma.18a.17
commit(stam, p_all_foods_question, query, actual).
% Yoma.18a.17
commit(stam, p_all_foods_include_five, assert, actual).
% Yoma.18b.1
commit(stam, p_orot_verse, assert, actual).
% Yoma.18b.1
commit(r_yochanan, p_orot_enlighten_eyes, assert, actual).
% Yoma.18b.1
commit(rav_huna, p_huna_arugula, assert, actual).
% Yoma.18b.1
commit(rav_pappa, p_border_arugula, assert, actual).
% Yoma.18b.2
commit(rav, p_guest_eggs_and_garment, assert, actual).
% Yoma.18b.2
commit(stam, p_sages_announcements, report, actual).
% Yoma.18b.3
commit(r_eliezer_ben_yaakov, p_no_marriage_two_places, assert, actual).
% Yoma.18b.3
commit(r_eliezer_ben_yaakov, p_kinship_risk, assert, actual).
% Yoma.18b.3
commit(r_eliezer_ben_yaakov, p_land_zima, assert, actual).
% Yoma.18b.3
commit(stam, p_publicity_of_sages, assert, actual).
% Yoma.18b.4
commit(rava, p_seven_clean_days, assert, actual).
% Yoma.18b.4
commit(stam, p_prior_messengers, entertain, actual).
% Yoma.18b.5
commit(stam, p_seclusion_alternative, entertain, actual).
% Yoma.18b.5
commit(stam, p_bread_in_basket, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.18a.15
commit(first_food_tradition, holds(sumakhos, p_avi_mnemonic), assert, actual).
% Yoma.18a.15
commit(alternate_food_tradition, holds(sumakhos, p_abbi_mnemonic), assert, actual).
% Yoma.18a.15
commit(sumakhos, holds(r_meir, p_avi_mnemonic), assert, actual).
% Yoma.18a.15
commit(sumakhos, holds(r_meir, p_abbi_mnemonic), assert, actual).
% Yoma.18a.16
commit(r_elazar_ben_pinchas, holds(r_yehuda_ben_beteira, p_zav_foods_to_avoid), assert, actual).
% Yoma.18b.1
commit(tanna_orot, holds(r_meir, reading_of(orot, garger)), assert, actual).
% Yoma.18b.2
commit(rav_giddel, holds(rav, p_guest_eggs_and_garment), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.18b.3 -- Do the announcements conflict with the baraita about marrying in different districts?
objection_against(p_sages_announcements, obj_marriage_across_districts).
objection_kind(obj_marriage_across_districts, tanya).
objection_by(obj_marriage_across_districts, stam).
objection_source(obj_marriage_across_districts, p_no_marriage_two_places).
%   answered at Yoma.18b.3: The Sages have publicity.
objection_answered(obj_marriage_across_districts, ans_marriage_across_districts_a).
objection_answer_by(ans_marriage_across_districts_a, stam).
% Yoma.18b.4 -- How could the day-long arrangements fit Rava's rule that agreement to a proposal requires seven clean days?
objection_against(p_sages_announcements, obj_seven_clean_days).
objection_kind(obj_seven_clean_days, svara).
objection_by(obj_seven_clean_days, stam).
objection_source(obj_seven_clean_days, p_seven_clean_days).
%   answered at Yoma.18b.4: The Sages sent messengers to give notice in advance.
objection_answered(obj_seven_clean_days, ans_seven_clean_days_a).
objection_answer_by(ans_seven_clean_days_a, stam).
%   answered at Yoma.18b.5: Alternatively, they designated women for themselves, as one who has bread in his basket differs from one who has none.
objection_answered(obj_seven_clean_days, ans_seven_clean_days_b).
objection_answer_by(ans_seven_clean_days_b, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.18a.15 -- The Gemara expands the first mnemonic.
support(p_avi_mnemonic, sup_avi).
support_kind(sup_avi, svara).
support_by(sup_avi, stam).
support_source(sup_avi, p_avi_foods).
% Yoma.18a.15 -- The Gemara expands the alternate mnemonic.
support(p_abbi_mnemonic, sup_abbi).
support_kind(sup_abbi, svara).
support_by(sup_abbi, stam).
support_source(sup_abbi, p_abbi_foods).
% Yoma.18a.15 -- The opinion explains its additional restriction.
support(p_no_white_wine, sup_white_wine).
support_kind(sup_white_wine, svara).
support_by(sup_white_wine, yesh_omrim_yayin).
support_source(sup_white_wine, p_white_wine_impurity).
% Yoma.18a.16 -- The Gemara expands the first mnemonic.
support(p_zav_foods_to_avoid, sup_chagbi).
support_kind(sup_chagbi, svara).
support_by(sup_chagbi, stam).
support_source(sup_chagbi, p_chagbi_foods).
% Yoma.18a.16 -- The Gemara expands the second mnemonic.
support(p_zav_foods_to_avoid, sup_gebam).
support_kind(sup_gebam, svara).
support_by(sup_gebam, stam).
support_source(sup_gebam, p_gebam_foods).
% Yoma.18a.17 -- This baraita is introduced as the added scope of the general phrase.
support(p_all_foods_include_five, sup_five_open).
support_kind(sup_five_open, svara).
support_by(sup_five_open, stam).
support_source(sup_five_open, p_five_foods_opening).
% Yoma.18b.1 -- The baraita continues its list on the next amud.
support(p_all_foods_include_five, sup_five_continued).
support_kind(sup_five_continued, svara).
support_by(sup_five_continued, stam).
support_source(sup_five_continued, p_five_foods_continuation).
% Yoma.18b.1 -- II Kings 4:39 is the verse whose plant Rabbi Meir identifies.
support(reading_of(orot, garger), sup_orot).
support_kind(sup_orot, svara).
support_by(sup_orot, tanna_orot).
support_source(sup_orot, p_orot_verse).
% Yoma.18b.3 -- He gives the danger of unrecognized close kinship as his reason.
support(p_no_marriage_two_places, sup_kinship).
support_kind(sup_kinship, svara).
support_by(sup_kinship, r_eliezer_ben_yaakov).
support_source(sup_kinship, p_kinship_risk).
% Yoma.18b.3 -- He applies Leviticus 19:29 to this danger.
support(p_kinship_risk, sup_zima).
support_kind(sup_zima, svara).
support_by(sup_zima, r_eliezer_ben_yaakov).
support_source(sup_zima, p_land_zima).
% Yoma.18b.5 -- The comparison explains the value of having the possibility in reserve.
support(p_seclusion_alternative, sup_bread_analogy).
support_kind(sup_bread_analogy, svara).
support_by(sup_bread_analogy, stam).
support_source(sup_bread_analogy, p_bread_in_basket).
