% Compiled from gittin_78a_hei_gitech_shlafato_vaeved_yashen.svara.yaml by compile_svara.py
% sugya: gittin_78a_hei_gitech_shlafato_vaeved_yashen  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_78a, mishnah).
voice(rava, amora).
voice(rabbi, tanna).
voice(r_shimon_ben_elazar, tanna).
voice(stam_78a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_meachorav).
gloss(p_m_meachorav, 'the mishna: or she found it behind him, and she reads it and it is her get: it is no get until he says to her \'here is your get\'').
locus(p_m_meachorav, 'Gittin.78a.12').
content(p_m_meachorav, din_mishnah(get_shemetzato_meachorav, eino_get_ad_sheyomar_hei_gitech)).
prop(p_rava_tli).
gloss(p_rava_tli, 'Rava: [one who says] \'take your get from the ground\' has said nothing').
locus(p_rava_tli, 'Gittin.78a.15').
content(p_rava_tli, din(omer_tli_gitech_meal_gabei_karka, lo_amar_klum)).
prop(p_shlafato).
gloss(p_shlafato, 'say [in the mishna]: she pulled it from behind him').
locus(p_shlafato, 'Gittin.78a.15').
content(p_shlafato, reading_of(shemetzato_meachorav, sheshlafato_meachorav)).
prop(p_venatan).
gloss(p_venatan, 'we need \'and he puts it in her hand\' (Deut 24:1)').
locus(p_venatan, 'Gittin.78a.16').
content(p_venatan, requires(gerushin, netinat_get_leyadah)).
prop(p_arak).
gloss(p_arak, 'it is needed where he bent his waist to her and she pulled it out').
locus(p_arak, 'Gittin.78a.16').
content(p_arak, okimta(get_sheshlafato_meachorav, arak_lah_chartzeih)).
prop(p_rabbi_kinsi).
gloss(p_rabbi_kinsi, 'Rabbi: he said to her \'take in this promissory note\', she read it and it is her get: it is no get until he says to her \'here is your get\'').
locus(p_rabbi_kinsi, 'Gittin.78a.17').
content(p_rabbi_kinsi, din_baraita(get_sheamar_lah_kinsi_shtar_chov_zeh, eino_get_ad_sheyomar_hei_gitech)).
prop(p_rabbi_shlafato).
gloss(p_rabbi_shlafato, 'Rabbi: or she pulled it from behind him, read it and it is her get: it is no get until he says to her \'here is your get\'').
locus(p_rabbi_shlafato, 'Gittin.78a.17').
content(p_rabbi_shlafato, din_baraita(get_sheshlafato_meachorav, eino_get_ad_sheyomar_hei_gitech)).
prop(p_rsbe_kinsi).
gloss(p_rsbe_kinsi, 'R\' Shimon ben Elazar, of \'take in this promissory note\': it is never a get until he takes it from her, gives it to her again and says to her \'here is your get\'').
locus(p_rsbe_kinsi, 'Gittin.78a.17').
content(p_rsbe_kinsi, din_baraita(get_sheamar_lah_kinsi_shtar_chov_zeh, eino_get_ad_sheyitlenu_veyachzor_veyitnenu_veyomar_hei_gitech)).
prop(p_rsbe_shlafato).
gloss(p_rsbe_shlafato, 'R\' Shimon ben Elazar, of the get she pulled from behind him: it is never a get until he takes it from her, gives it to her again and says to her \'here is your get\'').
locus(p_rsbe_shlafato, 'Gittin.78a.17').
content(p_rsbe_shlafato, din_baraita(get_sheshlafato_meachorav, eino_get_ad_sheyitlenu_veyachzor_veyitnenu_veyomar_hei_gitech)).
prop(p_rabbi_yeshena).
gloss(p_rabbi_yeshena, 'Rabbi: he put it in her hand while she was asleep, she woke and reads it and it is her get: it is no get until he says to her \'here is your get\'').
locus(p_rabbi_yeshena, 'Gittin.78a.18').
content(p_rabbi_yeshena, din_baraita(get_shenatan_beyadah_vehi_yeshena, eino_get_ad_sheyomar_hei_gitech)).
prop(p_rsbe_yeshena).
gloss(p_rsbe_yeshena, 'R\' Shimon ben Elazar, of the get put in her hand while she was asleep: until he takes it from her, gives it to her again and says to her \'here is your get\'').
locus(p_rsbe_yeshena, 'Gittin.78a.18').
content(p_rsbe_yeshena, din_baraita(get_shenatan_beyadah_vehi_yeshena, eino_get_ad_sheyitlenu_veyachzor_veyitnenu_veyomar_hei_gitech)).
prop(p_bat_igarushei).
gloss(p_bat_igarushei, '[in the first cases] she is one fit to be divorced').
locus(p_bat_igarushei, 'Gittin.78a.19').
content(p_bat_igarushei, has_status(isha_shekinsa_o_shalfa_gitah, bat_igarushei)).
prop(p_lav_bat_igarushei).
gloss(p_lav_bat_igarushei, '[when he put it in her hand] while she was asleep, she is not one fit to be divorced').
locus(p_lav_bat_igarushei, 'Gittin.78a.19').
content(p_lav_bat_igarushei, has_status(isha_yeshena, lav_bat_igarushei)).
prop(p_tzricha_rabbi).
gloss(p_tzricha_rabbi, 'had it been stated of the first alone, [one would say] there Rabbi says it, since she is fit to be divorced; but where he put it in her hand while she slept, and she is not fit to be divorced, say he concedes to R\' Shimon ben Elazar').
locus(p_tzricha_rabbi, 'Gittin.78a.19').
content(p_tzricha_rabbi, purpose(hashmaat_m_hei_gitech_beyeshena, rabbi_af_beyeshena)).
prop(p_tzricha_rsbe).
gloss(p_tzricha_rsbe, 'and had it been stated of this one [the sleeping woman] alone, [one would say] in this R\' Shimon ben Elazar says it, but in that one say he concedes to Rabbi; [so both are] needed').
locus(p_tzricha_rsbe, 'Gittin.78a.20').
content(p_tzricha_rsbe, purpose(hashmaat_m_hei_gitech_bekinsi_veshlafato, r_shimon_ben_elazar_af_bekinsi_veshlafato)).
prop(p_rava_yashen).
gloss(p_rava_yashen, 'Rava: he wrote her a get and put it in the hand of her slave, asleep, and she guards him: it is a get').
locus(p_rava_yashen, 'Gittin.78a.21').
content(p_rava_yashen, din(get_beyad_avdah_yashen_umeshamarto, harei_zeh_get)).
prop(p_rava_neor).
gloss(p_rava_neor, 'Rava: [if the slave is] awake, it is no get').
locus(p_rava_neor, 'Gittin.78a.21').
content(p_rava_neor, din(get_beyad_avdah_neor, eino_get)).
prop(p_rava_taam).
gloss(p_rava_taam, 'Rava: for he is a courtyard guarded without her knowledge').
locus(p_rava_taam, 'Gittin.78a.21').
content(p_rava_taam, reckoned_as(avdah_neor, chatzerah_hamishtameret_shelo_ledaatah)).
prop(p_eved_mehalechet).
gloss(p_eved_mehalechet, '[the slave] is a walking courtyard').
locus(p_eved_mehalechet, 'Gittin.78a.22').
content(p_eved_mehalechet, reckoned_as(eved, chatzer_mehalechet)).
prop(p_mehalechet_lo_kanya).
gloss(p_mehalechet_lo_kanya, 'and a walking courtyard does not acquire').
locus(p_mehalechet_lo_kanya, 'Gittin.78a.22').
content(p_mehalechet_lo_kanya, klal(chatzer_mehalechet, lo_kanya)).
prop(p_yashen_shani).
gloss(p_yashen_shani, 'and should you say: one asleep is different').
locus(p_yashen_shani, 'Gittin.78a.23').
content(p_yashen_shani, not_applies_to(chatzer_mehalechet_lo_kanya, eved_yashen)).
prop(p_kol_sheilu).
gloss(p_kol_sheilu, 'Rava: whatever would not acquire if walking does not acquire standing or sitting').
locus(p_kol_sheilu, 'Gittin.78a.23').
content(p_kol_sheilu, principle(kol_sheilu_mehalech_lo_kana_omed_veyoshev_lo_kana)).
prop(p_ok_kafut).
gloss(p_ok_kafut, 'and the halakha is: where he is bound').
locus(p_ok_kafut, 'Gittin.78a.23').
content(p_ok_kafut, okimta(memra_rava_get_beyad_avdah_yashen, eved_kafut)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.78a.12
commit(matnitin_78a, din_mishnah(get_shemetzato_meachorav, eino_get_ad_sheyomar_hei_gitech), assert, actual).
% Gittin.78a.15
commit(rava, din(omer_tli_gitech_meal_gabei_karka, lo_amar_klum), assert, actual).
% Gittin.78a.15
commit(stam_78a, reading_of(shemetzato_meachorav, sheshlafato_meachorav), assert, actual).
% Gittin.78a.16
commit(stam_78a, requires(gerushin, netinat_get_leyadah), assert, actual).
% Gittin.78a.16
commit(stam_78a, okimta(get_sheshlafato_meachorav, arak_lah_chartzeih), assert, actual).
% Gittin.78a.17
commit(rabbi, din_baraita(get_sheamar_lah_kinsi_shtar_chov_zeh, eino_get_ad_sheyomar_hei_gitech), assert, actual).
% Gittin.78a.17
commit(rabbi, din_baraita(get_sheshlafato_meachorav, eino_get_ad_sheyomar_hei_gitech), assert, actual).
% Gittin.78a.17
commit(r_shimon_ben_elazar, din_baraita(get_sheamar_lah_kinsi_shtar_chov_zeh, eino_get_ad_sheyitlenu_veyachzor_veyitnenu_veyomar_hei_gitech), assert, actual).
% Gittin.78a.17
commit(r_shimon_ben_elazar, din_baraita(get_sheshlafato_meachorav, eino_get_ad_sheyitlenu_veyachzor_veyitnenu_veyomar_hei_gitech), assert, actual).
% Gittin.78a.18
commit(rabbi, din_baraita(get_shenatan_beyadah_vehi_yeshena, eino_get_ad_sheyomar_hei_gitech), assert, actual).
% Gittin.78a.18
commit(r_shimon_ben_elazar, din_baraita(get_shenatan_beyadah_vehi_yeshena, eino_get_ad_sheyitlenu_veyachzor_veyitnenu_veyomar_hei_gitech), assert, actual).
% Gittin.78a.19
commit(stam_78a, has_status(isha_shekinsa_o_shalfa_gitah, bat_igarushei), assert, actual).
% Gittin.78a.19
commit(stam_78a, has_status(isha_yeshena, lav_bat_igarushei), assert, actual).
% Gittin.78a.19
commit(stam_78a, purpose(hashmaat_m_hei_gitech_beyeshena, rabbi_af_beyeshena), assert, actual).
% Gittin.78a.20
commit(stam_78a, purpose(hashmaat_m_hei_gitech_bekinsi_veshlafato, r_shimon_ben_elazar_af_bekinsi_veshlafato), assert, actual).
% Gittin.78a.21
commit(rava, din(get_beyad_avdah_yashen_umeshamarto, harei_zeh_get), assert, actual).
% Gittin.78a.21
commit(rava, din(get_beyad_avdah_neor, eino_get), assert, actual).
% Gittin.78a.21
commit(rava, reckoned_as(avdah_neor, chatzerah_hamishtameret_shelo_ledaatah), assert, actual).
% Gittin.78a.22
commit(stam_78a, reckoned_as(eved, chatzer_mehalechet), assert, actual).
% Gittin.78a.22
commit(stam_78a, klal(chatzer_mehalechet, lo_kanya), assert, actual).
% Gittin.78a.23 -- וכי תימא
commit(stam_78a, not_applies_to(chatzer_mehalechet_lo_kanya, eved_yashen), entertain, actual).
% Gittin.78a.23
commit(rava, principle(kol_sheilu_mehalech_lo_kana_omed_veyoshev_lo_kana), assert, actual).
% Gittin.78a.23
commit(stam_78a, okimta(memra_rava_get_beyad_avdah_yashen, eved_kafut), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hei_gitech, tikkun_get_shelo_yadaa_bekabalato).
party(m_hei_gitech, rabbi).
party(m_hei_gitech, r_shimon_ben_elazar).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.78a.14 -- כי אמר לה הא גיטיך מאי הוי? הוה ליה טלי גיטיך מעל גבי קרקע, ואמר רבא ... לא אמר כלום -- when he says 'here is your get', what of it? it is 'take your get from the ground', and Rava said that this is nothing
objection_against(din_mishnah(get_shemetzato_meachorav, eino_get_ad_sheyomar_hei_gitech), obj_tli).
objection_kind(obj_tli, svara).
objection_by(obj_tli, stam_78a).
objection_source(obj_tli, p_rava_tli).
%   answered at Gittin.78a.15: אימא: ששלפתו מאחוריו -- say: she pulled it from behind him (= p_shlafato)
objection_answered(obj_tli, a_shlafato).
objection_answer_by(a_shlafato, stam_78a).
% Gittin.78a.16 -- שלפתו נמי, הא בעינא ונתן בידה, וליכא -- if she pulled it, too, we need 'and he puts it in her hand', and it is not here
objection_against(reading_of(shemetzato_meachorav, sheshlafato_meachorav), obj_venatan).
objection_kind(obj_venatan, svara).
objection_by(obj_venatan, stam_78a).
objection_source(obj_venatan, p_venatan).
%   answered at Gittin.78a.16: לא צריכא, דערק לה חרציה, ושלפתיה -- it is needed where he bent his waist to her and she pulled it out (= p_arak)
objection_answered(obj_venatan, a_arak).
objection_answer_by(a_arak, stam_78a).
% Gittin.78a.22 -- אמאי? חצר מהלכת היא, וחצר מהלכת לא קנה -- why? he is a walking courtyard, and a walking courtyard does not acquire
objection_against(din(get_beyad_avdah_yashen_umeshamarto, harei_zeh_get), obj_mehalechet).
objection_kind(obj_mehalechet, svara).
objection_by(obj_mehalechet, stam_78a).
objection_source(obj_mehalechet, p_mehalechet_lo_kanya).
%   answered at Gittin.78a.23: והלכתא: בכפות -- and the halakha is: where he is bound (= p_ok_kafut)
objection_answered(obj_mehalechet, a_kafut).
objection_answer_by(a_kafut, stam_78a).
% Gittin.78a.23 -- והא אמר רבא: כל שאילו מהלך לא קנה, עומד ויושב – לא קנה -- but Rava said that whatever would not acquire walking does not acquire standing or sitting
objection_against(not_applies_to(chatzer_mehalechet_lo_kanya, eved_yashen), obj_yashen_shani).
objection_kind(obj_yashen_shani, svara).
objection_by(obj_yashen_shani, stam_78a).
objection_source(obj_yashen_shani, p_kol_sheilu).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Gittin.78a.23 -- והלכתא: בכפות -- the halakha is [that it is a get] where the slave is bound
hilcheta(rul_kafut, okimta(memra_rava_get_beyad_avdah_yashen, eved_kafut)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.78a.17 -- תניא נמי הכי: ... או ששלפתו מאחוריו -- the baraita too has 'or she pulled it from behind him'
support(reading_of(shemetzato_meachorav, sheshlafato_meachorav), s_tanya_shlafato).
support_kind(s_tanya_shlafato, tanya_nami_hachi).
support_by(s_tanya_shlafato, stam_78a).
support_source(s_tanya_shlafato, p_rabbi_shlafato).
% Gittin.78a.19 -- משום דבת איגרושי היא -- why one might limit Rabbi to the first cases
support(purpose(hashmaat_m_hei_gitech_beyeshena, rabbi_af_beyeshena), s_bat_igarushei).
support_kind(s_bat_igarushei, svara).
support_by(s_bat_igarushei, stam_78a).
support_source(s_bat_igarushei, p_bat_igarushei).
% Gittin.78a.19 -- דלאו בת איגרושי היא -- why one might say he concedes where she was asleep
support(purpose(hashmaat_m_hei_gitech_beyeshena, rabbi_af_beyeshena), s_lav_bat_igarushei).
support_kind(s_lav_bat_igarushei, svara).
support_by(s_lav_bat_igarushei, stam_78a).
support_source(s_lav_bat_igarushei, p_lav_bat_igarushei).
% Gittin.78a.21 -- דהויא ליה חצר המשתמרת שלא לדעתה -- Rava's ground for 'awake, it is no get'
support(din(get_beyad_avdah_neor, eino_get), s_rava_taam).
support_kind(s_rava_taam, svara).
support_by(s_rava_taam, rava).
support_source(s_rava_taam, p_rava_taam).
